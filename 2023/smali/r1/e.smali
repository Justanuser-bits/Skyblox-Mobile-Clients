.class public Lr1/e;
.super Ly1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/e<",
        "Lq1/a$a;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method constructor <init>(Landroid/app/Activity;Lq1/a$a;)V
    .locals 2

    sget-object v0, Lq1/a;->b:Ly1/a;

    new-instance v1, Lz1/a;

    invoke-direct {v1}, Lz1/a;-><init>()V

    invoke-direct {p0, p1, v0, p2, v1}, Ly1/e;-><init>(Landroid/app/Activity;Ly1/a;Ly1/a$d;Lz1/l;)V

    return-void
.end method


# virtual methods
.method public q(Lcom/google/android/gms/auth/api/credentials/Credential;)Ly2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/credentials/Credential;",
            ")",
            "Ly2/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lq1/a;->e:Lr1/d;

    .line 2
    invoke-virtual {p0}, Ly1/e;->b()Ly1/f;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lr1/d;->b(Ly1/f;Lcom/google/android/gms/auth/api/credentials/Credential;)Ly1/g;

    move-result-object p1

    .line 3
    invoke-static {p1}, La2/h;->c(Ly1/g;)Ly2/h;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)Ly2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/credentials/CredentialRequest;",
            ")",
            "Ly2/h<",
            "Lr1/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lq1/a;->e:Lr1/d;

    .line 2
    invoke-virtual {p0}, Ly1/e;->b()Ly1/f;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lr1/d;->d(Ly1/f;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)Ly1/g;

    move-result-object p1

    new-instance v0, Lr1/a;

    invoke-direct {v0}, Lr1/a;-><init>()V

    .line 3
    invoke-static {p1, v0}, La2/h;->a(Ly1/g;Ly1/k;)Ly2/h;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/google/android/gms/auth/api/credentials/Credential;)Ly2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/credentials/Credential;",
            ")",
            "Ly2/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lq1/a;->e:Lr1/d;

    invoke-virtual {p0}, Ly1/e;->b()Ly1/f;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lr1/d;->a(Ly1/f;Lcom/google/android/gms/auth/api/credentials/Credential;)Ly1/g;

    move-result-object p1

    invoke-static {p1}, La2/h;->c(Ly1/g;)Ly2/h;

    move-result-object p1

    return-object p1
.end method
