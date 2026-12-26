.class Lcom/roblox/client/XAPKUpdateReceiver$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/XAPKUpdateReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/e<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/roblox/client/XAPKUpdateReceiver;


# direct methods
.method constructor <init>(Lcom/roblox/client/XAPKUpdateReceiver;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/XAPKUpdateReceiver$a;->c:Lcom/roblox/client/XAPKUpdateReceiver;

    iput-object p2, p0, Lcom/roblox/client/XAPKUpdateReceiver$a;->a:Landroid/content/Intent;

    iput-object p3, p0, Lcom/roblox/client/XAPKUpdateReceiver$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(I)V
    .locals 0

    invoke-static {p0}, Lcom/roblox/client/XAPKUpdateReceiver$a;->d(I)V

    return-void
.end method

.method private static synthetic d(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Assets have been updated with status code %d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "rbx.xapkmanager"

    invoke-static {v0, p0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/roblox/client/XAPKUpdateReceiver$a;->e(Ljava/lang/Boolean;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "Flag fetch failed and unpack won\'t run."

    .line 1
    invoke-static {p1}, La7/k;->b(Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "loadAllAppSettings: AndroidAppSetting meets a failure"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->W()Z

    move-result p1

    const-string v0, "rbx.xapkmanager"

    if-eqz p1, :cond_1

    const-string p1, "Unpack after update is enabled."

    .line 2
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/roblox/client/XAPKUpdateReceiver$a;->a:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Roblox app has been updated"

    .line 5
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Ld7/f;->i()Ld7/f;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/XAPKUpdateReceiver$a;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ld7/f;->p(Landroid/content/Context;)V

    .line 7
    sget-object p1, Lcom/roblox/client/z0;->a:Lcom/roblox/client/z0;

    invoke-static {p1}, Ls4/a;->b(Ls4/a$a;)Lcom/roblox/client/components/k;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/roblox/client/components/k;->a()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Unauthorized intent action %s has triggered APK updater receiver"

    .line 9
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "Unpack after update is disabled."

    .line 10
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
