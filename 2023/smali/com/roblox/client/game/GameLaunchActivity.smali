.class public Lcom/roblox/client/game/GameLaunchActivity;
.super Lcom/roblox/client/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/GameLaunchActivity$b;
    }
.end annotation


# instance fields
.field private K:Lcom/roblox/client/game/GameLaunchActivity$b;

.field private L:Lz4/u;

.field private M:J

.field private N:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    .line 2
    sget-object v0, Lcom/roblox/client/game/GameLaunchActivity$b;->f:Lcom/roblox/client/game/GameLaunchActivity$b;

    iput-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->M:J

    return-void
.end method

.method private K1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->g()Lcom/roblox/client/game/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/game/b;->c(Landroid/content/Context;)V

    return-void
.end method

.method private L1(Lz4/u;)V
    .locals 4

    const-string v0, "GameLaunchActivity"

    if-eqz p1, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchGameWithParams: Start game activity for placeId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lz4/u;->k()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p0, p1}, Lcom/roblox/client/game/GameLaunchActivity;->J1(Landroid/content/Context;Lz4/u;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x4e85

    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 4
    sget-object p1, Lcom/roblox/client/game/GameLaunchActivity$b;->g:Lcom/roblox/client/game/GameLaunchActivity$b;

    iput-object p1, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->M:J

    .line 6
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/m;->g()Lcom/roblox/client/game/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/game/b;->d()V

    goto :goto_0

    :cond_0
    const-string p1, "launchGameWithParams: game-params is null. Just close this activity!"

    .line 7
    invoke-static {v0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0}, Lcom/roblox/client/game/GameLaunchActivity;->K1()V

    :goto_0
    return-void
.end method

.method private M1()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/roblox/client/game/GameLaunchActivity;->M:J

    sub-long/2addr v0, v2

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Game duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GameLaunchActivity"

    invoke-static {v3, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Le4/b;->e()Le4/b;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Le4/b;->l(J)V

    return-void
.end method


# virtual methods
.method protected D1()V
    .locals 0

    return-void
.end method

.method J1(Landroid/content/Context;Lz4/u;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/m;->f(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lz4/u;->k()J

    move-result-wide v0

    const-string v2, "roblox_placeId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3
    invoke-virtual {p2}, Lz4/u;->n()J

    move-result-wide v0

    const-string v2, "roblox_userId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 4
    invoke-virtual {p2}, Lz4/u;->e()J

    move-result-wide v0

    const-string v2, "roblox_conversationId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 5
    invoke-virtual {p2}, Lz4/u;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roblox_accessCode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p2}, Lz4/u;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roblox_linkCode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p2}, Lz4/u;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roblox_gameId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p2}, Lz4/u;->m()I

    move-result v0

    const-string v1, "roblox_joinRequestType"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-static {}, Lcom/roblox/client/k;->h()Lcom/roblox/client/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/k;->g()J

    move-result-wide v0

    const-string v2, "roblox_browser_tracker_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 10
    invoke-virtual {p2}, Lz4/u;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roblox_referralPage"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p2}, Lz4/u;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roblox_launchData"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p2}, Lz4/u;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roblox_joinAttemptId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {p2}, Lz4/u;->h()Ljava/lang/String;

    move-result-object p2

    const-string v0, "roblox_joinAttemptOrigin"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method protected d1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adjustOrientation: isPhone = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/k0;->q0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLaunchActivity"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0}, Lcom/roblox/client/f0;->d1()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLaunchActivity"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x4e85

    if-ne p1, v0, :cond_1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult: Game ended. Result-code = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object p1, Lcom/roblox/client/game/GameLaunchActivity$b;->h:Lcom/roblox/client/game/GameLaunchActivity$b;

    iput-object p1, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    .line 4
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll5/c;->u(Landroid/content/Context;)V

    const/16 p1, 0x66

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/game/GameLaunchActivity;->M1()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/d0;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate: savedInstanceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLaunchActivity"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget v0, Lcom/roblox/client/w;->c:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->setContentView(I)V

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    const-string v0, "startGameTimeInMs"

    .line 4
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/roblox/client/game/GameLaunchActivity;->M:J

    const-string v0, "gameState"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/game/GameLaunchActivity$b;

    iput-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    .line 6
    invoke-static {p1}, Lz4/u;->c(Landroid/os/Bundle;)Lz4/u;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/GameLaunchActivity;->L:Lz4/u;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreate: Restore placeId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->L:Lz4/u;

    invoke-virtual {v0}, Lz4/u;->k()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", gameState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_0
    sget-object p1, Lcom/roblox/client/game/GameLaunchActivity$a;->a:[I

    iget-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreate: Unexpected gameState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "The activity is being restored (as expected). Do nothing."

    .line 10
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "game_init_params"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lz4/u;->c(Landroid/os/Bundle;)Lz4/u;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/GameLaunchActivity;->L:Lz4/u;

    const-string p1, "onCreate() GAME_STATE_INIT stopping app shell"

    .line 13
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    invoke-virtual {p1}, Lz4/h;->K()V

    .line 15
    iget-object p1, p0, Lcom/roblox/client/game/GameLaunchActivity;->L:Lz4/u;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/GameLaunchActivity;->L1(Lz4/u;)V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onDestroy()V

    const-string v0, "GameLaunchActivity"

    const-string v1, "onDestroy"

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onResume()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume: gameState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLaunchActivity"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget v0, Lcom/roblox/client/u;->Z0:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    sget-object v2, Lcom/roblox/client/game/GameLaunchActivity$b;->h:Lcom/roblox/client/game/GameLaunchActivity$b;

    if-ne v1, v2, :cond_0

    .line 5
    sget v1, Lcom/roblox/client/z;->i4:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    sget-object v0, Lcom/roblox/client/game/GameLaunchActivity$b;->i:Lcom/roblox/client/game/GameLaunchActivity$b;

    iput-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    .line 7
    invoke-direct {p0}, Lcom/roblox/client/game/GameLaunchActivity;->K1()V

    .line 8
    iget-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->L:Lz4/u;

    invoke-virtual {v0}, Lz4/u;->k()J

    move-result-wide v0

    const-string v2, "SessionReporterState_GameExit"

    invoke-static {v2, v0, v1}, Li6/a;->b(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSaveInstanceState: gameState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLaunchActivity"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->K:Lcom/roblox/client/game/GameLaunchActivity$b;

    const-string v1, "gameState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    iget-wide v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->M:J

    const-string v2, "startGameTimeInMs"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 5
    iget-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->L:Lz4/u;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p1, v0}, Lz4/u;->z(Landroid/os/Bundle;Lz4/u;)Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStart()V

    .line 2
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->d(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->N:Landroid/content/ServiceConnection;

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/game/GameLaunchActivity;->N:Landroid/content/ServiceConnection;

    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->o(Landroid/content/ServiceConnection;)V

    const-string v0, "GameLaunchActivity"

    const-string v1, "onStop"

    .line 3
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected s1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected t1()Lh5/b;
    .locals 1

    new-instance v0, Lh5/c;

    invoke-direct {v0}, Lh5/c;-><init>()V

    return-object v0
.end method
