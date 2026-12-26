.class public Lz4/k;
.super Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/k$b;,
        Lz4/k$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Lz4/k$a;

.field private d:Lz4/k$b;

.field private e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;


# direct methods
.method public constructor <init>(Lz4/k$a;Lz4/k$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;-><init>()V

    const-string v0, "rbx.datamodel"

    .line 2
    iput-object v0, p0, Lz4/k;->a:Ljava/lang/String;

    const-string v0, "OPEN_YOUTUBE_VIDEO"

    .line 3
    iput-object v0, p0, Lz4/k;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-direct {v0}, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;-><init>()V

    iput-object v0, p0, Lz4/k;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    .line 5
    iput-object p1, p0, Lz4/k;->c:Lz4/k$a;

    .line 6
    iput-object p2, p0, Lz4/k;->d:Lz4/k$b;

    return-void
.end method

.method public static synthetic b(Lz4/k;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lz4/k;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method private c(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p1

    if-eqz v0, :cond_a

    const-string v1, "placeId"

    .line 1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "userId"

    .line 2
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "conversationId"

    .line 3
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "gameInstanceId"

    .line 4
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "referralPage"

    .line 5
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v8, "accessCode"

    .line 6
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "linkCode"

    .line 7
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "launchData"

    .line 8
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v10, "joinAttemptId"

    .line 9
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v10, "joinAttemptOrigin"

    .line 10
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    cmp-long v13, v1, v10

    if-lez v13, :cond_0

    cmp-long v17, v5, v10

    if-lez v17, :cond_0

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 12
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 13
    invoke-static {v1, v2, v15, v14, v0}, Lz4/u;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lz4/u;

    move-result-object v12

    goto :goto_5

    :cond_0
    if-gtz v13, :cond_1

    cmp-long v5, v3, v10

    if-lez v5, :cond_7

    :cond_1
    if-nez v13, :cond_2

    move-object v1, v12

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    cmp-long v2, v3, v10

    if-nez v2, :cond_3

    move-object v10, v12

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v10, v2

    .line 16
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v11, v12

    goto :goto_2

    :cond_4
    move-object v11, v8

    .line 17
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v12

    goto :goto_3

    :cond_5
    move-object v2, v9

    .line 18
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v13, v12

    goto :goto_4

    :cond_6
    move-object v13, v7

    :goto_4
    const/4 v3, 0x0

    move-object v9, v1

    move-object v12, v2

    move-object v1, v14

    move-object v14, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    .line 19
    invoke-static/range {v9 .. v18}, Lz4/u;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lz4/u;

    move-result-object v12

    :cond_7
    :goto_5
    if-eqz v12, :cond_a

    .line 20
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->O()Z

    move-result v0

    if-nez v0, :cond_9

    .line 21
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->S()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "experience_launch_begin"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    goto :goto_6

    .line 23
    :cond_8
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "gamejoin_begin"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 24
    iget-object v1, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v1}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    .line 25
    invoke-static {v12, v1}, Lcom/roblox/client/b;->i(Lz4/u;Landroid/app/Activity;)V

    .line 26
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lq5/e;->q(Landroid/content/Context;)V

    goto :goto_7

    :cond_a
    move-object/from16 v0, p0

    :goto_7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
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

    invoke-static {v4, v3}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "VIEW_PROFILE"

    .line 2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    const-string v1, "PROFILE_TAG"

    .line 3
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v2}, Lt4/j;->i(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 6
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v3, "REPORT_ABUSE"

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    new-instance v1, Lt4/j;

    const-string v3, "ABUSE_REPORT_TAG"

    invoke-direct {v1, v3}, Lt4/j;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v2}, Lt4/j;->i(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 11
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    const-string v3, "VIEW_GAME_DETAILS"

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "GAME_DETAILS_TAG"

    .line 13
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lt4/j;->i(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 16
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    const-string v3, "PRIVACY_SETTINGS"

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "SETTINGS_TAG"

    .line 18
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 19
    invoke-static {}, Lcom/roblox/client/k0;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt4/j;->i(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 21
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    const-string v3, "BACK_BUTTON_NOT_CONSUMED"

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 23
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v1

    new-instance v2, Lt4/c;

    invoke-direct {v2}, Lt4/c;-><init>()V

    invoke-virtual {v1, v2}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    const-string v3, "PURCHASE_ROBUX"

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 25
    new-instance v1, Lr5/e;

    iget-object v2, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v2}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v2

    const-string v3, "tabAvatar"

    invoke-direct {v1, v2, v3}, Lr5/e;-><init>(Lcom/roblox/client/h0;Ljava/lang/String;)V

    iget-object v2, v0, Lz4/k;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-virtual {v1, v2}, Lr5/e;->g(Landroidx/lifecycle/l;)V

    goto/16 :goto_8

    :cond_6
    const-string v3, "VIEW_NOTIFICATIONS"

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 27
    new-instance v1, Lr5/d;

    iget-object v2, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v2}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v2

    invoke-direct {v1, v2}, Lr5/d;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v0, Lz4/k;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-virtual {v1, v2}, Lr5/d;->f(Landroidx/lifecycle/l;)V

    goto/16 :goto_8

    :cond_7
    const-string v3, "APP_READY"

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 29
    iget-object v1, v0, Lz4/k;->c:Lz4/k$a;

    invoke-interface {v1, v2}, Lz4/k$a;->e(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    const-string v3, "CLOSE_MODAL"

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_8

    :cond_9
    const-string v3, "VIEW_GAME_DETAILS_ANIMATED"

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v1, "ANIMATED_ASSET_DETAILS_TAG"

    .line 32
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 33
    invoke-virtual {v1, v2}, Lt4/j;->i(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 35
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    const-string v3, "OPEN_CUSTOM_WEBVIEW"

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "OPEN_SETTINGS_WEBVIEW"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string v3, "OPEN_BUILDERS_CLUB"

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 38
    new-instance v1, Lr5/b;

    iget-object v2, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v2}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v2

    const-string v3, "tabMore"

    invoke-direct {v1, v2, v3}, Lr5/b;-><init>(Lcom/roblox/client/h0;Ljava/lang/String;)V

    iget-object v2, v0, Lz4/k;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-virtual {v1, v2}, Lr5/b;->c(Landroidx/lifecycle/l;)V

    goto/16 :goto_8

    :cond_c
    const-string v3, "LAUNCH_GAME"

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v1, 0x0

    .line 40
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Exception parsing data model notification for LAUNCH_GAME"

    .line 41
    invoke-static {v4, v2}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_23

    const-string v2, "placeId"

    .line 42
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v2, "userId"

    .line 43
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v2, "conversationId"

    .line 44
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v2, "gameInstanceId"

    .line 45
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "referralPage"

    .line 46
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "joinAttemptId"

    .line 47
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v11, "joinAttemptOrigin"

    .line 48
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v11, 0x0

    cmp-long v13, v4, v11

    if-lez v13, :cond_d

    cmp-long v14, v8, v11

    if-lez v14, :cond_d

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 50
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 51
    invoke-static {v1, v2, v10, v15, v3}, Lz4/u;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lz4/u;

    move-result-object v1

    goto :goto_5

    :cond_d
    if-gtz v13, :cond_e

    cmp-long v8, v6, v11

    if-lez v8, :cond_12

    :cond_e
    if-nez v13, :cond_f

    move-object v4, v1

    goto :goto_2

    .line 52
    :cond_f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    cmp-long v5, v6, v11

    if-nez v5, :cond_10

    move-object v12, v1

    goto :goto_3

    .line 53
    :cond_10
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v12, v5

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_4

    :cond_11
    move-object v1, v2

    :goto_4
    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v11, v4

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v17, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    .line 55
    invoke-static/range {v11 .. v20}, Lz4/u;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lz4/u;

    move-result-object v1

    :cond_12
    :goto_5
    if-eqz v1, :cond_23

    .line 56
    iget-object v2, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v2}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lcom/roblox/client/b;->i(Lz4/u;Landroid/app/Activity;)V

    .line 58
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lq5/e;->q(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_13
    const-string v3, "VIEW_MY_FEED"

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v1, "MY_FEED_TAG"

    .line 60
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 61
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 62
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_14
    const-string v3, "SEARCH_GAMES"

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v1, "SEARCH_GAMES_TAG"

    .line 64
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 65
    invoke-virtual {v1, v2}, Lt4/j;->i(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 67
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_15
    const-string v3, "GAMES_SEE_ALL"

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v1, "GAMES_SEE_ALL_TAG"

    .line 69
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 70
    invoke-virtual {v1, v2}, Lt4/j;->i(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 72
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    const-string v3, "ACTION_LOG_OUT"

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 74
    new-instance v1, Lr5/c;

    iget-object v2, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v2}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v2

    invoke-direct {v1, v2}, Lr5/c;-><init>(Lcom/roblox/client/h0;)V

    iget-object v2, v0, Lz4/k;->e:Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-virtual {v1, v2}, Lr5/c;->c(Landroidx/lifecycle/l;)V

    goto/16 :goto_8

    :cond_17
    const-string v3, "LUA_HOME_PAGE_LOADED"

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 76
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v1

    invoke-virtual {v1, v5}, Ld4/g;->c(Z)V

    const-string v1, "LuaHomePageLoaded"

    .line 77
    invoke-static {v1}, Ld4/i;->a(Ljava/lang/String;)V

    .line 78
    invoke-static {}, Ld4/i;->d()V

    goto/16 :goto_8

    :cond_18
    const-string v3, "LAUNCH_CONVERSATION"

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-wide/16 v5, -0x1

    .line 80
    :try_start_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    const-string v1, "could not parse data"

    .line 81
    invoke-static {v4, v1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v1, v5

    :goto_6
    cmp-long v3, v1, v5

    if-eqz v3, :cond_23

    .line 82
    new-instance v3, Lt4/i;

    invoke-direct {v3, v1, v2}, Lt4/i;-><init>(J)V

    .line 83
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v1

    invoke-virtual {v1, v3}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_19
    const-string v3, "UNIVERSAL_FRIENDS"

    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 85
    new-instance v1, Lt4/j;

    const-string v2, "UNIVERSAL_FRIENDS_TAG"

    invoke-direct {v1, v2}, Lt4/j;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1a
    const-string v3, "OPEN_YOUTUBE_VIDEO"

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v1, "YOUTUBE_TAG"

    .line 88
    invoke-static {v1, v2}, Lt4/j;->a(Ljava/lang/String;Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 89
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 90
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1b
    const-string v3, "ACTION_LOG_IN"

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 92
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v1

    invoke-virtual {v1}, Ld4/g;->g()V

    .line 93
    iget-object v1, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v1}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 94
    invoke-static {v1}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v1

    invoke-virtual {v1}, Lu6/c;->K()V

    goto/16 :goto_8

    :cond_1c
    const-string v3, "DID_LOG_IN"

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 96
    iget-object v1, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v1}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 97
    invoke-static {v1}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lu6/c;->I(Ljava/lang/String;)V

    .line 98
    invoke-static {}, Le8/a;->a()Le8/a;

    move-result-object v1

    new-instance v2, Lz4/j;

    invoke-direct {v2, v0}, Lz4/j;-><init>(Lz4/k;)V

    invoke-virtual {v1, v2}, Le8/a;->b(Le8/a$b;)V

    .line 99
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v1

    iget-object v2, v0, Lz4/k;->d:Lz4/k$b;

    .line 100
    invoke-interface {v2}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lh8/a;->k(Landroid/content/Context;)V

    .line 103
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->j()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 104
    invoke-static {}, Lc8/b;->k()Lc8/b;

    move-result-object v1

    const-string v2, "Backgrounding.General"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v3

    invoke-virtual {v3}, Lz6/c;->l()J

    move-result-wide v3

    .line 106
    invoke-virtual {v1, v2, v3, v4}, Lc8/b;->e([Ljava/lang/String;J)V

    goto/16 :goto_8

    :cond_1d
    const-string v3, "DID_SIGN_UP"

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 108
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v1

    invoke-virtual {v1}, Ld4/g;->g()V

    .line 109
    iget-object v1, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v1}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 110
    invoke-static {v1}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lu6/c;->J(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    const-string v3, "DID_LOG_OUT"

    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 112
    iget-object v1, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v1}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 113
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v2

    invoke-virtual {v2}, Lq5/g;->f()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 114
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v2

    sget-object v3, Lq5/b$g;->g:Lq5/b$g;

    invoke-virtual {v2, v1, v3}, Lq5/b;->h(Landroid/app/Activity;Lq5/b$g;)V

    .line 115
    invoke-static {}, Le8/a;->a()Le8/a;

    move-result-object v1

    invoke-virtual {v1}, Le8/a;->c()V

    .line 116
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v1

    invoke-virtual {v1}, Lh8/a;->l()V

    .line 117
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->j()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 118
    invoke-static {}, Lc8/b;->k()Lc8/b;

    move-result-object v1

    invoke-virtual {v1}, Lc8/b;->j()V

    goto/16 :goto_8

    :cond_1f
    const-string v3, "OPEN_CAPTCHA_VIEW"

    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v1, "CAPTCHA_TAG"

    .line 120
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 121
    invoke-virtual {v1, v2}, Lt4/j;->g(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 123
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    goto :goto_8

    :cond_20
    const-string v3, "LUA_UNAUTHORIZED_LOG_OUT"

    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 125
    iget-object v1, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v1}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 126
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v2

    invoke-virtual {v2}, Lq5/g;->f()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 127
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v2

    sget-object v3, Lq5/b$g;->j:Lq5/b$g;

    invoke-virtual {v2, v1, v3}, Lq5/b;->h(Landroid/app/Activity;Lq5/b$g;)V

    goto :goto_8

    :cond_21
    const-string v3, "NATIVE_SHARE"

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 129
    iget-object v1, v0, Lz4/k;->d:Lz4/k$b;

    invoke-interface {v1}, Lz4/k$b;->a()Lcom/roblox/client/h0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 130
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_23

    instance-of v3, v1, Lt6/d;

    if-eqz v3, :cond_23

    .line 131
    check-cast v1, Lt6/d;

    invoke-interface {v1, v2}, Lt6/d;->w(Ljava/lang/String;)V

    goto :goto_8

    :cond_22
    :goto_7
    const-string v1, "CUSTOM_WEBVIEW_TAG"

    .line 132
    invoke-static {v1}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v1

    .line 133
    invoke-virtual {v1, v2}, Lt4/j;->g(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1, v5}, Lt4/j;->j(Z)V

    .line 135
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    :cond_23
    :goto_8
    return-void
.end method
