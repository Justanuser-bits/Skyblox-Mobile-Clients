.class public Lcom/roblox/client/ActivityProtocolLaunch;
.super Lcom/roblox/client/o;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    return-void
.end method


# virtual methods
.method protected n()V
    .locals 1

    .line 45
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityProtocolLaunch;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 22
    invoke-virtual {p0}, Lcom/roblox/client/ActivityProtocolLaunch;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 23
    sget-object v0, Lcom/roblox/client/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "rbx.externallaunch"

    if-eqz v0, :cond_0

    const-string v0, "onCreate() activity on existing stack - checking to launch data"

    .line 24
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-virtual {p0}, Lcom/roblox/client/ActivityProtocolLaunch;->n()V

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "onCreate() activity is root - starting splash (regular start-up flow)"

    .line 29
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    sget-object v0, Lcom/roblox/client/startup/f;->g:Lcom/roblox/client/startup/f;

    invoke-static {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->a(Landroid/content/Context;Lcom/roblox/client/startup/f;)Landroid/content/Intent;

    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityProtocolLaunch;->startActivity(Landroid/content/Intent;)V

    .line 32
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/universalapp/linking/a;->a(Landroid/content/Intent;)V

    .line 33
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->f()Lcom/roblox/client/w/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/w/c;->a(Landroid/content/Intent;)V

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/roblox/client/ActivityProtocolLaunch;->finish()V

    return-void
.end method
