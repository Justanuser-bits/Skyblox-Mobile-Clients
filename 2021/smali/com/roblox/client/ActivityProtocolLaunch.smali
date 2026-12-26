.class public Lcom/roblox/client/ActivityProtocolLaunch;
.super Lcom/roblox/client/o;
.source "SourceFile"


# static fields
.field private static final q:[Ljava/lang/String;


# instance fields
.field private final r:Lcom/roblox/client/game/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "robloxmobile"

    const-string v1, "roblox"

    const-string v2, "http"

    .line 37
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/ActivityProtocolLaunch;->q:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    .line 40
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->h()Lcom/roblox/client/game/j;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityProtocolLaunch;->r:Lcom/roblox/client/game/j;

    return-void
.end method

.method private a(Lcom/roblox/client/game/i;)V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/roblox/client/ActivityProtocolLaunch;->r:Lcom/roblox/client/game/j;

    invoke-virtual {v0}, Lcom/roblox/client/game/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "rbx.externallaunch"

    const-string v0, "startGame: A game is in progress. Ignore request!"

    .line 165
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    sget p1, Lcom/roblox/client/m$j;->eB:I

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/ActivityProtocolLaunch;->r:Lcom/roblox/client/game/j;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/roblox/client/game/j;->a(Landroid/app/Activity;Lcom/roblox/client/game/i;I)V

    return-void
.end method

.method private q()Z
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/roblox/client/ActivityProtocolLaunch;->r:Lcom/roblox/client/game/j;

    invoke-virtual {v0}, Lcom/roblox/client/game/j;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rbx.externallaunch"

    const-string v2, "Protocol Launch: Can\'t start game."

    .line 149
    invoke-static {v0, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 152
    :cond_0
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method protected n()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 130
    invoke-virtual {p0}, Lcom/roblox/client/ActivityProtocolLaunch;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/ActivityProtocolLaunch;->q:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/roblox/client/game/l;->a(Landroid/content/Intent;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    .line 44
    invoke-super/range {p0 .. p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/roblox/client/ActivityProtocolLaunch;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 47
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/j;->f()Lcom/roblox/client/w/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/roblox/client/w/c;->a(Landroid/content/Intent;)V

    .line 48
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-static {}, Lcom/roblox/engine/jni/NativeAppBridgeInterface;->isInAppLinksLoaded()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/roblox/engine/jni/NativeAppBridgeInterface;->checkInAppLink(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 50
    :cond_0
    invoke-static {}, Lcom/roblox/client/routing/a;->a()Lcom/roblox/client/routing/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/roblox/client/routing/a;->b(Ljava/lang/String;)V

    .line 56
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/roblox/client/ActivityProtocolLaunch;->n()Ljava/util/HashMap;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    .line 60
    :try_start_0
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    .line 62
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_0

    :cond_2
    const-string v7, "placeid"

    .line 65
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v7, v5

    :goto_0
    :try_start_1
    const-string v9, "userid"

    .line 73
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-wide v9, v5

    :goto_1
    cmp-long v11, v7, v5

    if-nez v11, :cond_3

    cmp-long v11, v9, v5

    if-eqz v11, :cond_4

    :cond_3
    const-string v4, "accesscode"

    .line 80
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    const-string v4, "gameinstanceid"

    .line 81
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string v17, "ExternalProtocol"

    invoke-static/range {v11 .. v17}, Lcom/roblox/client/game/i;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/roblox/client/game/i;

    move-result-object v4

    .line 85
    :cond_4
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v3

    const-string v5, "rbx.externallaunch"

    if-nez v3, :cond_6

    const-string v3, "starting splash (regular start-up flow)"

    .line 86
    invoke-static {v5, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_5

    .line 89
    iget-object v3, v0, Lcom/roblox/client/ActivityProtocolLaunch;->r:Lcom/roblox/client/game/j;

    invoke-virtual {v3, v4}, Lcom/roblox/client/game/j;->a(Lcom/roblox/client/game/i;)V

    .line 91
    :cond_5
    sget-object v3, Lcom/roblox/client/startup/f;->g:Lcom/roblox/client/startup/f;

    invoke-static {v0, v3}, Lcom/roblox/client/startup/ActivitySplash;->a(Landroid/content/Context;Lcom/roblox/client/startup/f;)Landroid/content/Intent;

    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Lcom/roblox/client/ActivityProtocolLaunch;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    const-string v3, "already started, trying to start main activity"

    .line 94
    invoke-static {v5, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/roblox/client/ActivityProtocolLaunch;->p()V

    .line 97
    invoke-static {}, Lcom/roblox/client/ad/c;->o()Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "ProtocolLaunch"

    const-string v6, "AppLaunch"

    if-eqz v4, :cond_7

    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/roblox/client/ActivityProtocolLaunch;->q()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "Calling startGameFromProtocol"

    .line 100
    invoke-static {v5, v7}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-direct {v0, v4}, Lcom/roblox/client/ActivityProtocolLaunch;->a(Lcom/roblox/client/game/i;)V

    const-string v4, "PlaceId"

    .line 102
    invoke-static {v6, v3, v4}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v5, "Resume App"

    .line 107
    invoke-static {v6, v3, v5}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    .line 112
    iget-object v3, v0, Lcom/roblox/client/ActivityProtocolLaunch;->r:Lcom/roblox/client/game/j;

    invoke-virtual {v3, v4}, Lcom/roblox/client/game/j;->a(Lcom/roblox/client/game/i;)V

    .line 118
    :cond_8
    :goto_2
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 119
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 121
    :cond_9
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/roblox/universalapp/linking/a;->a(Landroid/content/Intent;)V

    .line 125
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/roblox/client/ActivityProtocolLaunch;->finish()V

    return-void
.end method

.method protected p()V
    .locals 1

    .line 138
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityProtocolLaunch;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
