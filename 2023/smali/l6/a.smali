.class public Ll6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.credentials.Credential"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/credentials/Credential;->r()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroid/content/Context;Ll6/b;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;-><init>()V

    .line 2
    sget-object v1, Ll6/a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;->b(Z)Lcom/google/android/gms/auth/api/credentials/HintRequest$a;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;->c(Z)Lcom/google/android/gms/auth/api/credentials/HintRequest$a;

    .line 5
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;->a()Lcom/google/android/gms/auth/api/credentials/HintRequest;

    move-result-object p2

    .line 6
    new-instance v0, Ly1/f$a;

    invoke-direct {v0, p1}, Ly1/f$a;-><init>(Landroid/content/Context;)V

    sget-object p1, Lq1/a;->b:Ly1/a;

    invoke-virtual {v0, p1}, Ly1/f$a;->a(Ly1/a;)Ly1/f$a;

    move-result-object p1

    invoke-virtual {p1}, Ly1/f$a;->b()Ly1/f;

    move-result-object p1

    .line 7
    sget-object v0, Lq1/a;->e:Lr1/d;

    invoke-interface {v0, p1, p2}, Lr1/d;->c(Ly1/f;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method
