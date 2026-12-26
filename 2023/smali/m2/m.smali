.class public final Lm2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ly1/f;Lcom/google/android/gms/auth/api/credentials/Credential;)Ly1/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/f;",
            "Lcom/google/android/gms/auth/api/credentials/Credential;",
            ")",
            "Ly1/g<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;"
        }
    .end annotation

    const-string v0, "client must not be null"

    .line 1
    invoke-static {p1, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "credential must not be null"

    .line 2
    invoke-static {p2, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lm2/j;

    invoke-direct {v0, p0, p1, p2}, Lm2/j;-><init>(Lm2/m;Ly1/f;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {p1, v0}, Ly1/f;->h(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ly1/f;Lcom/google/android/gms/auth/api/credentials/Credential;)Ly1/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/f;",
            "Lcom/google/android/gms/auth/api/credentials/Credential;",
            ")",
            "Ly1/g<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;"
        }
    .end annotation

    const-string v0, "client must not be null"

    .line 1
    invoke-static {p1, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "credential must not be null"

    .line 2
    invoke-static {p2, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lm2/k;

    invoke-direct {v0, p0, p1, p2}, Lm2/k;-><init>(Lm2/m;Ly1/f;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {p1, v0}, Ly1/f;->h(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ly1/f;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Landroid/app/PendingIntent;
    .locals 2

    const-string v0, "client must not be null"

    .line 1
    invoke-static {p1, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request must not be null"

    .line 2
    invoke-static {p2, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lq1/a;->g:Ly1/a$g;

    invoke-virtual {p1, v0}, Ly1/f;->j(Ly1/a$c;)Ly1/a$f;

    move-result-object v0

    check-cast v0, Lm2/p;

    .line 4
    invoke-virtual {v0}, Lm2/p;->r0()Lq1/a$a;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ly1/f;->k()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Lq1/a$a;->e()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {p1, v0, p2, v1}, Lm2/o;->a(Landroid/content/Context;Lq1/a$a;Lcom/google/android/gms/auth/api/credentials/HintRequest;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ly1/f;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)Ly1/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/f;",
            "Lcom/google/android/gms/auth/api/credentials/CredentialRequest;",
            ")",
            "Ly1/g<",
            "Lr1/b;",
            ">;"
        }
    .end annotation

    const-string v0, "client must not be null"

    .line 1
    invoke-static {p1, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request must not be null"

    .line 2
    invoke-static {p2, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lm2/i;

    invoke-direct {v0, p0, p1, p2}, Lm2/i;-><init>(Lm2/m;Ly1/f;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V

    invoke-virtual {p1, v0}, Ly1/f;->g(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method
