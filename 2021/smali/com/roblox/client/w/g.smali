.class public Lcom/roblox/client/w/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/w/g$c;,
        Lcom/roblox/client/w/g$d;,
        Lcom/roblox/client/w/g$a;,
        Lcom/roblox/client/w/g$b;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 52
    iput-wide v0, p0, Lcom/roblox/client/w/g;->a:J

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/roblox/client/w/g;->b:Z

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/w/g;->e()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/w/g;)J
    .locals 2

    .line 41
    invoke-direct {p0}, Lcom/roblox/client/w/g;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a()Lcom/roblox/client/w/g;
    .locals 1

    .line 62
    sget-object v0, Lcom/roblox/client/w/g$b;->a:Lcom/roblox/client/w/g;

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 374
    iput-boolean v0, p0, Lcom/roblox/client/w/g;->b:Z

    const-wide/16 v0, -0x1

    .line 376
    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/w/g;->a(J)V

    .line 377
    invoke-direct {p0}, Lcom/roblox/client/w/g;->g()V

    .line 378
    invoke-direct {p0}, Lcom/roblox/client/w/g;->j()V

    const/4 v0, 0x1

    .line 380
    invoke-direct {p0, v0}, Lcom/roblox/client/w/g;->b(Z)V

    .line 382
    invoke-static {}, Lcom/roblox/client/f/a/b;->a()Lcom/roblox/client/f/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/f/a/b;->c()V

    .line 384
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ak/c;->b()V

    .line 387
    invoke-static {}, Lcom/roblox/client/pushnotification/o;->a()Lcom/roblox/client/pushnotification/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/pushnotification/o;->b()V

    .line 390
    invoke-direct {p0, p1}, Lcom/roblox/client/w/g;->b(Landroid/content/Context;)V

    const-string p1, "SessionManager"

    const-string v0, "Post the request to RealtimeService to close SignalR asynchronously."

    .line 393
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/m/h;

    invoke-direct {v0}, Lcom/roblox/client/m/h;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/w/g;Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/roblox/client/w/g;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/w/g;Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/w/g$c;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/w/g;->b(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/w/g$c;)V

    return-void
.end method

.method private a(Lcom/roblox/client/x/c$a;)V
    .locals 3

    .line 405
    new-instance v0, Lcom/roblox/client/w/g$5;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/w/g$5;-><init>(Lcom/roblox/client/w/g;Lcom/roblox/client/x/c$a;)V

    .line 420
    invoke-static {}, Lcom/roblox/client/s;->x()Ljava/lang/String;

    move-result-object p1

    .line 422
    invoke-static {}, Lcom/roblox/client/p/g;->a()Lcom/roblox/client/p/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2, v2, v0}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;Lcom/roblox/client/p/a/f;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/d;

    move-result-object p1

    .line 424
    invoke-virtual {p1}, Lcom/roblox/client/p/d;->c()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    if-eqz p1, :cond_2

    .line 248
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 250
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "UserId"

    .line 251
    iget-wide v2, p0, Lcom/roblox/client/w/g;->a:J

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/roblox/client/w/g;->a:J

    const-string p1, "AgeBracket"

    const/4 v2, 0x1

    .line 252
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 254
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v3

    iget-wide v4, p0, Lcom/roblox/client/w/g;->a:J

    invoke-virtual {v3, v4, v5}, Lcom/roblox/client/ak/c;->a(J)V

    .line 255
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v3

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v2}, Lcom/roblox/client/ak/c;->a(Z)V

    const-string p1, "Username"

    .line 257
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 258
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/roblox/client/ak/c;->b(Ljava/lang/String;)V

    const-string p1, "DisplayName"

    .line 260
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/roblox/client/ak/c;->c(Ljava/lang/String;)V

    const-string p1, "CountryCode"

    .line 263
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 264
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/ak/c;->e(Ljava/lang/String;)V

    const-string p1, "Email"

    .line 266
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 268
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    const-string v2, "Value"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/ak/c;->a(Ljava/lang/String;)V

    .line 271
    :cond_1
    invoke-direct {p0, v4}, Lcom/roblox/client/w/g;->b(Z)V

    .line 274
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    const-string v0, "MembershipType"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/ak/c;->c(I)V

    .line 277
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    const-string v0, "RobuxBalance"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/ak/c;->b(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 280
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/roblox/client/w/g;)J
    .locals 2

    .line 41
    invoke-direct {p0}, Lcom/roblox/client/w/g;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method private b(J)V
    .locals 1

    .line 490
    iput-wide p1, p0, Lcom/roblox/client/w/g;->a:J

    const/4 p1, 0x1

    .line 491
    iput-boolean p1, p0, Lcom/roblox/client/w/g;->b:Z

    .line 492
    invoke-direct {p0}, Lcom/roblox/client/w/g;->f()V

    .line 496
    invoke-static {}, Lcom/roblox/client/ak/b;->a()Lcom/roblox/client/ak/b;

    move-result-object p1

    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Username"

    invoke-virtual {p1, p2, v0}, Lcom/roblox/client/ak/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "notification"

    .line 399
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 400
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    :cond_0
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/w/g$c;)V
    .locals 6

    const/4 v0, 0x1

    .line 210
    iput-boolean v0, p0, Lcom/roblox/client/w/g;->b:Z

    .line 211
    invoke-direct {p0, p2}, Lcom/roblox/client/w/g;->a(Ljava/lang/String;)V

    .line 214
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p2

    invoke-interface {p2}, Lcom/roblox/client/n/e;->cM()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 215
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v5, p2

    .line 219
    new-instance p2, Lcom/roblox/client/login/a;

    iget-wide v3, p0, Lcom/roblox/client/w/g;->a:J

    const-string v2, "PostLogin"

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/roblox/client/login/a;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 220
    new-instance p1, Lcom/roblox/client/w/g$3;

    invoke-direct {p1, p0, p3}, Lcom/roblox/client/w/g$3;-><init>(Lcom/roblox/client/w/g;Lcom/roblox/client/w/g$c;)V

    invoke-virtual {p2, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/login/a$h;)V

    .line 228
    invoke-virtual {p2}, Lcom/roblox/client/login/a;->a()V

    return-void
.end method

.method private b(Z)V
    .locals 5

    .line 460
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "userid"

    .line 463
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "under13"

    const-string v2, "userid_long"

    const-string v3, "displayName"

    if-eqz p1, :cond_0

    .line 468
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 469
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 470
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 472
    :cond_0
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object p1

    const-string v4, "username"

    invoke-interface {v0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 473
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 474
    iget-wide v3, p0, Lcom/roblox/client/w/g;->a:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 475
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->i()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 478
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private e()V
    .locals 8

    .line 435
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "username"

    const-string v2, ""

    .line 437
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "displayName"

    .line 438
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userid_long"

    const-wide/16 v4, -0x1

    .line 439
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/roblox/client/w/g;->a:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "userid"

    .line 446
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/roblox/client/w/g;->a:J

    .line 448
    :cond_0
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "under13"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/roblox/client/ak/c;->a(Z)V

    .line 449
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/ak/c;->b(Ljava/lang/String;)V

    .line 450
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/roblox/client/ak/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method private f()V
    .locals 4

    .line 501
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "user_logged_in_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private g()V
    .locals 2

    .line 506
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "user_logged_in_time"

    .line 507
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private h()J
    .locals 4

    .line 511
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "user_logged_in_time"

    const-wide/16 v2, -0x1

    .line 512
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private i()J
    .locals 4

    .line 516
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_auth_cookie_expir_key"

    const-wide/16 v2, -0x1

    .line 517
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private j()V
    .locals 2

    .line 526
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_auth_cookie_expir_key"

    .line 527
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 74
    iput-wide p1, p0, Lcom/roblox/client/w/g;->a:J

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/roblox/client/w/g$d;)V
    .locals 2

    .line 145
    new-instance v0, Lcom/roblox/client/ak/a;

    new-instance v1, Lcom/roblox/client/w/g$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/roblox/client/w/g$2;-><init>(Lcom/roblox/client/w/g;Lcom/roblox/client/w/g$d;Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/roblox/client/ak/a;-><init>(Lcom/roblox/client/p/m;)V

    const-string p1, "autoLogin"

    .line 195
    invoke-static {p1}, Lcom/roblox/client/w/e;->c(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v0}, Lcom/roblox/client/ak/a;->b()V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/w/g$c;)V
    .locals 6

    const-string v0, ""

    const/4 v1, 0x1

    .line 297
    iput-boolean v1, p0, Lcom/roblox/client/w/g;->b:Z

    .line 299
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 301
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "userId"

    .line 302
    iget-wide v2, p0, Lcom/roblox/client/w/g;->a:J

    invoke-virtual {v1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/roblox/client/w/g;->a:J

    .line 304
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p2

    iget-wide v2, p0, Lcom/roblox/client/w/g;->a:J

    invoke-virtual {p2, v2, v3}, Lcom/roblox/client/ak/c;->a(J)V

    .line 305
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p2

    const-string v2, "isUnder13"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/roblox/client/ak/c;->a(Z)V

    const-string p2, "username"

    .line 307
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 308
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/roblox/client/ak/c;->b(Ljava/lang/String;)V

    const-string p2, "displayName"

    .line 310
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 311
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/roblox/client/ak/c;->c(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 313
    invoke-direct {p0, p2}, Lcom/roblox/client/w/g;->b(Z)V

    .line 315
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v2

    const-string v3, "membershipType"

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/roblox/client/ak/c;->c(I)V

    .line 317
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p2

    invoke-interface {p2}, Lcom/roblox/client/n/e;->cq()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "countryCode"

    .line 318
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 319
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/roblox/client/ak/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAccountInfoFromLua: Exception: + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 339
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cM()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 340
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v5, p2

    .line 342
    new-instance p2, Lcom/roblox/client/login/a;

    iget-wide v3, p0, Lcom/roblox/client/w/g;->a:J

    const-string v2, "PostLogin"

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/roblox/client/login/a;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 343
    new-instance p1, Lcom/roblox/client/w/g$4;

    invoke-direct {p1, p0, p3}, Lcom/roblox/client/w/g$4;-><init>(Lcom/roblox/client/w/g;Lcom/roblox/client/w/g$c;)V

    invoke-virtual {p2, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/login/a$h;)V

    .line 351
    invoke-virtual {p2}, Lcom/roblox/client/login/a;->a()V

    .line 354
    invoke-static {}, Lcom/roblox/client/ad/c;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "SessionManager"

    const-string p2, "Post the request to RealtimeService to start SignalR asynchronously."

    .line 355
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object p1

    new-instance p2, Lcom/roblox/client/m/g;

    invoke-direct {p2}, Lcom/roblox/client/m/g;-><init>()V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 365
    invoke-direct {p0, p3}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/x/c$a;)V

    .line 367
    :cond_0
    invoke-direct {p0, p1}, Lcom/roblox/client/w/g;->a(Landroid/content/Context;)V

    .line 369
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ab/a;->a()V

    const-string p1, "SessionManager"

    const-string p2, "logout"

    .line 370
    invoke-static {p1, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/roblox/client/p/m;)V
    .locals 1

    .line 200
    new-instance v0, Lcom/roblox/client/ak/a;

    invoke-direct {v0, p1}, Lcom/roblox/client/ak/a;-><init>(Lcom/roblox/client/p/m;)V

    .line 201
    invoke-virtual {v0}, Lcom/roblox/client/ak/a;->a()V

    const-string p1, "activeSession"

    .line 202
    invoke-static {p1}, Lcom/roblox/client/w/e;->c(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v0}, Lcom/roblox/client/ak/a;->b()V

    return-void
.end method

.method public a(Lcom/roblox/client/w/g$a;Lcom/roblox/client/p/f;)V
    .locals 2

    .line 96
    new-instance v0, Lcom/roblox/client/w/g$1;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/w/g$1;-><init>(Lcom/roblox/client/w/g;Lcom/roblox/client/w/g$a;)V

    .line 124
    invoke-static {}, Lcom/roblox/client/s;->z()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 123
    invoke-interface {p2, p1, v1, v0}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/c;

    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 2

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSignUpOK: username:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", userId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.login"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    invoke-direct {p0, p2, p3}, Lcom/roblox/client/w/g;->b(J)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 80
    iput-boolean p1, p0, Lcom/roblox/client/w/g;->b:Z

    .line 82
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 84
    invoke-static {}, Lcom/roblox/client/s;->av()V

    :cond_0
    return-void
.end method

.method public b()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lcom/roblox/client/w/g;->a:J

    return-wide v0
.end method

.method public c()Z
    .locals 5

    .line 75
    iget-wide v0, p0, Lcom/roblox/client/w/g;->a:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/roblox/client/w/g;->b:Z

    return v0
.end method
