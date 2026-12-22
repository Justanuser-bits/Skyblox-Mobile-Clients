.class public Lcom/roblox/client/game/d;
.super Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/d$b;,
        Lcom/roblox/client/game/d$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Lcom/roblox/client/game/d$a;

.field private d:Lcom/roblox/client/game/d$b;

.field private e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/d$a;Lcom/roblox/client/game/d$b;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;-><init>()V

    const-string v0, "rbx.datamodel"

    .line 44
    iput-object v0, p0, Lcom/roblox/client/game/d;->a:Ljava/lang/String;

    const-string v0, "OPEN_YOUTUBE_VIDEO"

    .line 46
    iput-object v0, p0, Lcom/roblox/client/game/d;->b:Ljava/lang/String;

    .line 61
    new-instance v0, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-direct {v0}, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/d;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    .line 64
    iput-object p1, p0, Lcom/roblox/client/game/d;->c:Lcom/roblox/client/game/d$a;

    .line 65
    iput-object p2, p0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p1

    if-eqz v0, :cond_9

    const-string v1, "placeId"

    .line 333
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "userId"

    .line 334
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "conversationId"

    .line 335
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "gameInstanceId"

    .line 336
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "referralPage"

    .line 337
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v8, "accessCode"

    .line 338
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "linkCode"

    .line 339
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "launchData"

    .line 340
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v10, 0x0

    const/4 v0, 0x0

    cmp-long v12, v1, v10

    if-lez v12, :cond_0

    cmp-long v13, v5, v10

    if-lez v13, :cond_0

    .line 345
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 346
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 344
    invoke-static {v0, v1, v15}, Lcom/roblox/client/game/i;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/roblox/client/game/i;

    move-result-object v0

    goto :goto_5

    :cond_0
    if-gtz v12, :cond_1

    cmp-long v5, v3, v10

    if-lez v5, :cond_7

    :cond_1
    if-nez v12, :cond_2

    move-object v1, v0

    goto :goto_0

    .line 350
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    cmp-long v2, v3, v10

    if-nez v2, :cond_3

    move-object v10, v0

    goto :goto_1

    .line 351
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v10, v2

    .line 352
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v11, v0

    goto :goto_2

    :cond_4
    move-object v11, v8

    .line 353
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v12, v0

    goto :goto_3

    :cond_5
    move-object v12, v9

    .line 354
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v13, v0

    goto :goto_4

    :cond_6
    move-object v13, v7

    :goto_4
    const/4 v14, 0x0

    move-object v9, v1

    .line 349
    invoke-static/range {v9 .. v16}, Lcom/roblox/client/game/i;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/roblox/client/game/i;

    move-result-object v0

    :cond_7
    :goto_5
    if-eqz v0, :cond_9

    .line 361
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cJ()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 362
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v1

    const-string v2, "gamejoin_begin"

    invoke-virtual {v1, v2}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    :cond_8
    move-object/from16 v1, p0

    .line 364
    iget-object v2, v1, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v2}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v2

    .line 365
    invoke-static {v0, v2}, Lcom/roblox/client/a;->a(Lcom/roblox/client/game/i;Landroid/app/Activity;)V

    .line 366
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/roblox/client/w/e;->a(Landroid/content/Context;)V

    goto :goto_6

    :cond_9
    move-object/from16 v1, p0

    :goto_6
    return-void
.end method

.method public static synthetic lambda$x9fqBfhQlMxYYD9FivCbE4OQS5A(Lcom/roblox/client/game/d;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/game/d;->a(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDataModelNotification() type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " data:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rbx.datamodel"

    invoke-static {v4, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "VIEW_PROFILE"

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    const-string v1, "PROFILE_TAG"

    .line 77
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 78
    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->a(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 80
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v3, "REPORT_ABUSE"

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 84
    new-instance v1, Lcom/roblox/client/m/j;

    const-string v3, "ABUSE_REPORT_TAG"

    invoke-direct {v1, v3}, Lcom/roblox/client/m/j;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->a(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 87
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    const-string v3, "VIEW_GAME_DETAILS"

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "GAME_DETAILS_TAG"

    .line 91
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 92
    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->a(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 94
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    const-string v3, "PRIVACY_SETTINGS"

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "SETTINGS_TAG"

    .line 98
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 99
    invoke-static {}, Lcom/roblox/client/t;->X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->a(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 101
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    const-string v3, "BACK_BUTTON_NOT_CONSUMED"

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 105
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/m/c;

    invoke-direct {v2}, Lcom/roblox/client/m/c;-><init>()V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    const-string v3, "PURCHASE_ROBUX"

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 110
    new-instance v1, Lcom/roblox/client/x/e;

    iget-object v2, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v2}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v2

    const-string v3, "tabAvatar"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/x/e;-><init>(Lcom/roblox/client/r;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/roblox/client/game/d;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-virtual {v1, v2}, Lcom/roblox/client/x/e;->a(Landroidx/lifecycle/i;)V

    goto/16 :goto_9

    :cond_6
    const-string v3, "VIEW_NOTIFICATIONS"

    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 114
    new-instance v1, Lcom/roblox/client/x/d;

    iget-object v2, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v2}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/roblox/client/x/d;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v0, Lcom/roblox/client/game/d;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-virtual {v1, v2}, Lcom/roblox/client/x/d;->a(Landroidx/lifecycle/i;)V

    goto/16 :goto_9

    :cond_7
    const-string v3, "APP_READY"

    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 118
    iget-object v1, v0, Lcom/roblox/client/game/d;->c:Lcom/roblox/client/game/d$a;

    invoke-interface {v1, v2}, Lcom/roblox/client/game/d$a;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    const-string v3, "CLOSE_MODAL"

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_9

    :cond_9
    const-string v3, "VIEW_GAME_DETAILS_ANIMATED"

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v1, "ANIMATED_ASSET_DETAILS_TAG"

    .line 125
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 126
    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->a(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 128
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    const-string v3, "OPEN_CUSTOM_WEBVIEW"

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    const-string v3, "OPEN_SETTINGS_WEBVIEW"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_8

    :cond_b
    const-string v3, "OPEN_BUILDERS_CLUB"

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 139
    new-instance v1, Lcom/roblox/client/x/b;

    iget-object v2, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v2}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v2

    const-string v3, "tabMore"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/x/b;-><init>(Lcom/roblox/client/r;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/roblox/client/game/d;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-virtual {v1, v2}, Lcom/roblox/client/x/b;->a(Landroidx/lifecycle/i;)V

    goto/16 :goto_9

    :cond_c
    const-string v3, "LAUNCH_GAME"

    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 143
    invoke-static {}, Lcom/roblox/client/b;->aF()Z

    move-result v1

    const-string v3, "referralPage"

    const-string v5, "placeId"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_13

    .line 153
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "Exception parsing data model notification for LAUNCH_GAME"

    .line 156
    invoke-static {v4, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_26

    .line 160
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v2, "userId"

    .line 161
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v2, "conversationId"

    .line 162
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v2, "gameInstanceId"

    .line 163
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 164
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    cmp-long v3, v4, v7

    if-lez v3, :cond_d

    cmp-long v13, v11, v7

    if-lez v13, :cond_d

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 168
    invoke-static {v2, v3, v1}, Lcom/roblox/client/game/i;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lcom/roblox/client/game/i;

    move-result-object v6

    goto :goto_5

    :cond_d
    if-gtz v3, :cond_e

    cmp-long v11, v9, v7

    if-lez v11, :cond_12

    :cond_e
    if-nez v3, :cond_f

    move-object v13, v6

    goto :goto_2

    .line 176
    :cond_f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v13, v3

    :goto_2
    cmp-long v3, v9, v7

    if-nez v3, :cond_10

    move-object v14, v6

    goto :goto_3

    .line 177
    :cond_10
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v14, v3

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v17, v6

    goto :goto_4

    :cond_11
    move-object/from16 v17, v2

    :goto_4
    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    .line 175
    invoke-static/range {v13 .. v20}, Lcom/roblox/client/game/i;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/roblox/client/game/i;

    move-result-object v6

    :cond_12
    :goto_5
    if-eqz v6, :cond_26

    .line 188
    iget-object v1, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v1}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v1

    .line 189
    invoke-static {v6, v1}, Lcom/roblox/client/a;->a(Lcom/roblox/client/game/i;Landroid/app/Activity;)V

    .line 190
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/roblox/client/w/e;->a(Landroid/content/Context;)V

    goto/16 :goto_9

    .line 199
    :cond_13
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    :try_start_2
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_1
    move-wide v9, v7

    :catch_2
    const-string v1, "No placeId for data model notification LAUNCH_GAME"

    .line 204
    invoke-static {v4, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    move-object/from16 v17, v6

    cmp-long v1, v9, v7

    if-lez v1, :cond_26

    .line 207
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lcom/roblox/client/game/i;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/roblox/client/game/i;

    move-result-object v1

    .line 208
    iget-object v2, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v2}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/a;->a(Lcom/roblox/client/game/i;Landroid/app/Activity;)V

    goto/16 :goto_9

    :cond_14
    const-string v3, "VIEW_MY_FEED"

    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v1, "MY_FEED_TAG"

    .line 214
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 215
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 216
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_15
    const-string v3, "SEARCH_GAMES"

    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v1, "SEARCH_GAMES_TAG"

    .line 220
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 221
    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->a(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 223
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_16
    const-string v3, "GAMES_SEE_ALL"

    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v1, "GAMES_SEE_ALL_TAG"

    .line 227
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 228
    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->a(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 230
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_17
    const-string v3, "ACTION_LOG_OUT"

    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 233
    new-instance v1, Lcom/roblox/client/x/c;

    iget-object v2, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v2}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/roblox/client/x/c;-><init>(Lcom/roblox/client/r;)V

    iget-object v2, v0, Lcom/roblox/client/game/d;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-virtual {v1, v2}, Lcom/roblox/client/x/c;->a(Landroidx/lifecycle/i;)V

    goto/16 :goto_9

    :cond_18
    const-string v3, "LUA_HOME_PAGE_LOADED"

    .line 235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 236
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/roblox/client/analytics/g;->c(Z)V

    const-string v1, "LuaHomePageLoaded"

    .line 237
    invoke-static {v1}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 238
    invoke-static {}, Lcom/roblox/client/analytics/i;->b()V

    goto/16 :goto_9

    :cond_19
    const-string v3, "LAUNCH_CONVERSATION"

    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-wide/16 v5, -0x1

    .line 243
    :try_start_3
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    const-string v1, "could not parse data"

    .line 245
    invoke-static {v4, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v1, v5

    :goto_7
    cmp-long v3, v1, v5

    if-eqz v3, :cond_26

    .line 249
    new-instance v3, Lcom/roblox/client/m/i;

    invoke-direct {v3, v1, v2}, Lcom/roblox/client/m/i;-><init>(J)V

    .line 250
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1a
    const-string v3, "UNIVERSAL_FRIENDS"

    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 254
    new-instance v1, Lcom/roblox/client/m/j;

    const-string v2, "UNIVERSAL_FRIENDS_TAG"

    invoke-direct {v1, v2}, Lcom/roblox/client/m/j;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1b
    const-string v3, "OPEN_YOUTUBE_VIDEO"

    .line 257
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v1, "YOUTUBE_TAG"

    .line 258
    invoke-static {v1, v2}, Lcom/roblox/client/m/j;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 259
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 260
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1c
    const-string v3, "ACTION_LOG_IN"

    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 263
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cL()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 264
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/analytics/g;->f()V

    .line 266
    :cond_1d
    iget-object v1, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v1}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 268
    invoke-static {v1}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/startup/c;->e()V

    goto/16 :goto_9

    :cond_1e
    const-string v3, "DID_LOG_IN"

    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 272
    iget-object v1, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v1}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 274
    invoke-static {v1}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/roblox/client/startup/c;->a(Ljava/lang/String;)V

    .line 275
    invoke-static {}, Lcom/roblox/universalapp/game/a;->a()Lcom/roblox/universalapp/game/a;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/game/-$$Lambda$d$x9fqBfhQlMxYYD9FivCbE4OQS5A;

    invoke-direct {v2, v0}, Lcom/roblox/client/game/-$$Lambda$d$x9fqBfhQlMxYYD9FivCbE4OQS5A;-><init>(Lcom/roblox/client/game/d;)V

    invoke-virtual {v1, v2}, Lcom/roblox/universalapp/game/a;->a(Lcom/roblox/universalapp/game/a$a;)V

    .line 277
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v1

    iget-object v2, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    .line 278
    invoke-interface {v2}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v2

    .line 279
    invoke-virtual {v2}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v2

    .line 277
    invoke-virtual {v1, v2}, Lcom/roblox/universalapp/linking/a;->a(Landroid/content/Context;)V

    goto/16 :goto_9

    :cond_1f
    const-string v3, "DID_SIGN_UP"

    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 283
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cL()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 284
    invoke-static {}, Lcom/roblox/client/analytics/g;->a()Lcom/roblox/client/analytics/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/analytics/g;->f()V

    .line 286
    :cond_20
    iget-object v1, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v1}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 288
    invoke-static {v1}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/roblox/client/startup/c;->b(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_21
    const-string v3, "DID_LOG_OUT"

    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 292
    iget-object v1, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v1}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 294
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/w/g;->d()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 295
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v2

    sget-object v3, Lcom/roblox/client/w/b$e;->b:Lcom/roblox/client/w/b$e;

    invoke-virtual {v2, v1, v3}, Lcom/roblox/client/w/b;->a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V

    .line 297
    invoke-static {}, Lcom/roblox/universalapp/game/a;->a()Lcom/roblox/universalapp/game/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/universalapp/game/a;->b()V

    .line 298
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/universalapp/linking/a;->b()V

    goto/16 :goto_9

    :cond_22
    const-string v3, "OPEN_CAPTCHA_VIEW"

    .line 301
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v1, "CAPTCHA_TAG"

    .line 302
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 303
    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->b(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 305
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    goto :goto_9

    :cond_23
    const-string v3, "LUA_UNAUTHORIZED_LOG_OUT"

    .line 307
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 308
    iget-object v1, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v1}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 310
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/w/g;->d()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 311
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v2

    sget-object v3, Lcom/roblox/client/w/b$e;->e:Lcom/roblox/client/w/b$e;

    invoke-virtual {v2, v1, v3}, Lcom/roblox/client/w/b;->a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V

    goto :goto_9

    :cond_24
    const-string v3, "NATIVE_SHARE"

    .line 313
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 314
    iget-object v1, v0, Lcom/roblox/client/game/d;->d:Lcom/roblox/client/game/d$b;

    invoke-interface {v1}, Lcom/roblox/client/game/d$b;->a()Lcom/roblox/client/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 315
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_26

    instance-of v3, v1, Lcom/roblox/client/ag/d;

    if-eqz v3, :cond_26

    .line 317
    check-cast v1, Lcom/roblox/client/ag/d;

    invoke-interface {v1, v2}, Lcom/roblox/client/ag/d;->c(Ljava/lang/String;)V

    goto :goto_9

    :cond_25
    :goto_8
    const-string v1, "CUSTOM_WEBVIEW_TAG"

    .line 132
    invoke-static {v1}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v1

    .line 133
    invoke-virtual {v1, v2}, Lcom/roblox/client/m/j;->b(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1, v5}, Lcom/roblox/client/m/j;->a(Z)V

    .line 135
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    :cond_26
    :goto_9
    return-void
.end method
