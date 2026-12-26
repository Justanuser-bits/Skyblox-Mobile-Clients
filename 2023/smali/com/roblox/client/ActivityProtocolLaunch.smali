.class public Lcom/roblox/client/ActivityProtocolLaunch;
.super Lcom/roblox/client/d0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    return-void
.end method


# virtual methods
.method protected J1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/m;->i(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/roblox/client/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "rbx.externallaunch"

    if-eqz v0, :cond_0

    const-string v0, "onCreate() activity on existing stack - checking to launch data"

    .line 4
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0}, Lcom/roblox/client/ActivityProtocolLaunch;->J1()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh8/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "onCreate() activity is root - starting splash (regular start-up flow)"

    .line 8
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    sget-object v0, Lu6/f;->m:Lu6/f;

    invoke-static {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->L1(Landroid/content/Context;Lu6/f;)Landroid/content/Intent;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh8/a;->i(Landroid/content/Intent;)V

    .line 12
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->e()Lq5/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq5/c;->h(Landroid/content/Intent;)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
