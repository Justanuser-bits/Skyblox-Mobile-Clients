.class public Lcom/roblox/client/game/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/game/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/roblox/client/game/b$a;->f:Lcom/roblox/client/game/b$a;

    iput-object v0, p0, Lcom/roblox/client/game/b;->a:Lcom/roblox/client/game/b$a;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/roblox/client/x0;->e()Lcom/roblox/client/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/x0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GameManager"

    const-string v1, "canStartGame = false: Upgrade required"

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/game/b;->a:Lcom/roblox/client/game/b$a;

    sget-object v1, Lcom/roblox/client/game/b$a;->g:Lcom/roblox/client/game/b$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method c(Landroid/content/Context;)V
    .locals 1

    const-string p1, "GameManager"

    const-string v0, "onGameEnded:"

    .line 1
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p1, Lcom/roblox/client/game/b$a;->h:Lcom/roblox/client/game/b$a;

    iput-object p1, p0, Lcom/roblox/client/game/b;->a:Lcom/roblox/client/game/b$a;

    .line 3
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lz4/h;->F(Z)V

    return-void
.end method

.method d()V
    .locals 2

    const-string v0, "GameManager"

    const-string v1, "onGameStarted:"

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/roblox/client/game/b$a;->g:Lcom/roblox/client/game/b$a;

    iput-object v0, p0, Lcom/roblox/client/game/b;->a:Lcom/roblox/client/game/b$a;

    return-void
.end method

.method public e(Landroid/app/Activity;Lz4/u;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/roblox/client/game/b;->a()Z

    move-result v0

    const-string v1, "GameManager"

    if-nez v0, :cond_0

    const-string p1, "Game launch halted - Can\'t start game."

    .line 2
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startGameForResult: requestCode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/game/GameLaunchActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-static {p2}, Lz4/u;->A(Lz4/u;)Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "game_init_params"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p2, -0x1

    if-ne p3, p2, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method
