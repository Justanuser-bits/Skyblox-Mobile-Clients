.class public final Lv1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld2/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "GoogleSignInCommon"

    invoke-direct {v0, v2, v1}, Ld2/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lv1/m;->a:Ld2/a;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Lv1/m;->a:Ld2/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getSignInIntent()"

    invoke-virtual {v0, v2, v1}, Ld2/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.GOOGLE_SIGN_IN"

    .line 3
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-class v1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 5
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance p0, Landroid/os/Bundle;

    .line 6
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "config"

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p1
.end method

.method public static b(Ly1/f;Landroid/content/Context;Z)Ly1/g;
    .locals 3

    .line 1
    sget-object v0, Lv1/m;->a:Ld2/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Revoking access"

    invoke-virtual {v0, v2, v1}, Ld2/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lv1/b;->b(Landroid/content/Context;)Lv1/b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lv1/b;->e()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p1}, Lv1/m;->d(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 5
    invoke-static {v0}, Lv1/d;->a(Ljava/lang/String;)Ly1/g;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Lv1/k;

    invoke-direct {p1, p0}, Lv1/k;-><init>(Ly1/f;)V

    invoke-virtual {p0, p1}, Ly1/f;->h(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ly1/f;Landroid/content/Context;Z)Ly1/g;
    .locals 3

    .line 1
    sget-object v0, Lv1/m;->a:Ld2/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Signing out"

    invoke-virtual {v0, v2, v1}, Ld2/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lv1/m;->d(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->k:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, p0}, Ly1/h;->b(Lcom/google/android/gms/common/api/Status;Ly1/f;)Ly1/g;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Lv1/i;

    invoke-direct {p1, p0}, Lv1/i;-><init>(Ly1/f;)V

    invoke-virtual {p0, p1}, Ly1/f;->h(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lv1/n;->a(Landroid/content/Context;)Lv1/n;

    move-result-object p0

    invoke-virtual {p0}, Lv1/n;->b()V

    .line 2
    invoke-static {}, Ly1/f;->i()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1/f;

    .line 3
    invoke-virtual {v0}, Ly1/f;->n()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/api/internal/c;->a()V

    return-void
.end method
