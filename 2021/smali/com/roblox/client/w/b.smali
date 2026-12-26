.class public Lcom/roblox/client/w/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/w/b$d;,
        Lcom/roblox/client/w/b$f;,
        Lcom/roblox/client/w/b$c;,
        Lcom/roblox/client/w/b$a;,
        Lcom/roblox/client/w/b$e;,
        Lcom/roblox/client/w/b$b;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Z


# instance fields
.field private c:Lcom/roblox/client/w/b$b;

.field private d:Lcom/roblox/client/w/b$a;

.field private e:Z

.field private f:Lcom/roblox/client/analytics/e;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "roblox"

    .line 74
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.AppManager"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    sget-object v0, Lcom/roblox/client/w/b$b;->a:Lcom/roblox/client/w/b$b;

    iput-object v0, p0, Lcom/roblox/client/w/b;->c:Lcom/roblox/client/w/b$b;

    .line 136
    sget-object v0, Lcom/roblox/client/w/b$a;->a:Lcom/roblox/client/w/b$a;

    iput-object v0, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    const-string v0, "rbx.AppManager"

    const-string v1, "[AppManager]: Constructor called."

    .line 160
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/w/b$1;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/roblox/client/w/b;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/roblox/client/w/b$e;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "logout_type"

    .line 473
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/w/b$e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "rbx.AppManager"

    const-string v0, "getLogoutTypeFromBundle: Logic error: Cannot find LogoutType enum in bundle!"

    .line 482
    invoke-static {p0, v0}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    sget-object p0, Lcom/roblox/client/w/b$e;->a:Lcom/roblox/client/w/b$e;

    return-object p0
.end method

.method private a(Lcom/roblox/client/w/b$e;)V
    .locals 4

    .line 444
    sget-object v0, Lcom/roblox/client/w/b$3;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/w/b$e;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "manual"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const-string v3, "luaapp"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    const-string v2, "failedSessionCheck"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fireLogoutEvent: Unknown logoutType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.AppManager"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 462
    :cond_0
    invoke-static {v2, v3}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "webview"

    .line 458
    invoke-static {v2, p1}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "native"

    .line 454
    invoke-static {v2, p1}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 450
    :cond_3
    invoke-static {v2, v3}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 446
    :cond_4
    invoke-static {v2, v2}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 112
    sget-boolean v0, Lcom/roblox/client/w/b;->a:Z

    return v0
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x1

    .line 116
    sput-boolean v0, Lcom/roblox/client/w/b;->b:Z

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 5

    .line 358
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 360
    sget v0, Lcom/roblox/client/m$j;->fc:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 362
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "channel_general"

    invoke-direct {v2, v3, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 364
    sget v0, Lcom/roblox/client/m$j;->fb:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 366
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "channel_games"

    invoke-direct {v3, v4, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "notification"

    .line 370
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 371
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 372
    invoke-virtual {p1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 62
    sput-boolean p0, Lcom/roblox/client/w/b;->a:Z

    return p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    .line 490
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->g()Lcom/roblox/client/analytics/e;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/w/b;->f:Lcom/roblox/client/analytics/e;

    .line 491
    invoke-virtual {v0, p1}, Lcom/roblox/client/analytics/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static c()Z
    .locals 2

    .line 120
    sget-boolean v0, Lcom/roblox/client/w/b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 121
    sput-boolean v1, Lcom/roblox/client/w/b;->b:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static d()Lcom/roblox/client/w/b;
    .locals 1

    .line 156
    sget-object v0, Lcom/roblox/client/w/b$c;->a:Lcom/roblox/client/w/b;

    return-object v0
.end method

.method private h()Lcom/roblox/platform/c;
    .locals 5

    .line 335
    new-instance v0, Lcom/roblox/client/al/d;

    invoke-direct {v0}, Lcom/roblox/client/al/d;-><init>()V

    .line 337
    invoke-static {}, Lcom/roblox/client/s;->b()Ljava/lang/String;

    move-result-object v1

    .line 338
    invoke-static {}, Lcom/roblox/client/s;->n()Ljava/lang/String;

    move-result-object v2

    .line 340
    new-instance v3, Lcom/roblox/platform/c;

    .line 341
    invoke-static {}, Lcom/roblox/client/s;->g()Ljava/lang/String;

    move-result-object v4

    .line 342
    invoke-virtual {v0, v1}, Lcom/roblox/client/al/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    .line 343
    invoke-virtual {v0, v2}, Lcom/roblox/client/al/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "api"

    :goto_0
    invoke-direct {v3, v4, v1, v0}, Lcom/roblox/platform/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V
    .locals 4

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLogout: logoutType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activity = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.AppManager"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 396
    sput-boolean v0, Lcom/roblox/client/w/b;->a:Z

    .line 398
    invoke-direct {p0, p2}, Lcom/roblox/client/w/b;->a(Lcom/roblox/client/w/b$e;)V

    .line 400
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "logout_type"

    .line 401
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 403
    sget-object v2, Lcom/roblox/client/w/b$e;->a:Lcom/roblox/client/w/b$e;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_2

    .line 405
    instance-of p2, p1, Lcom/roblox/client/o;

    if-eqz p2, :cond_0

    .line 406
    move-object v3, p1

    check-cast v3, Lcom/roblox/client/o;

    :cond_0
    if-eqz v3, :cond_1

    .line 411
    invoke-virtual {v3, v3}, Lcom/roblox/client/o;->a(Landroid/content/Context;)V

    .line 414
    :cond_1
    invoke-static {p1}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object p2

    new-instance v2, Lcom/roblox/client/w/b$2;

    invoke-direct {v2, p0, p1, v3, v1}, Lcom/roblox/client/w/b$2;-><init>(Lcom/roblox/client/w/b;Landroid/app/Activity;Lcom/roblox/client/o;Landroid/os/Bundle;)V

    invoke-virtual {p2, p1, v0, v2}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V

    goto :goto_0

    .line 434
    :cond_2
    invoke-static {p1}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v3}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V

    .line 436
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Lcom/roblox/client/w/d;->a(ILandroid/os/Bundle;)V

    .line 439
    sput-boolean v0, Lcom/roblox/client/w/b;->a:Z

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "DeviceInstallPreferences"

    .line 171
    invoke-static {p1, v0}, Lcom/roblox/client/al/q;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "AppFirstLaunch"

    const/4 v1, 0x1

    .line 172
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/roblox/client/w/b;->g:Z

    if-eqz v1, :cond_0

    const-string v1, "rbx.AppManager"

    const-string v2, "First App launch!"

    .line 174
    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    invoke-static {}, Lcom/roblox/client/w/e;->b()Lcom/roblox/client/w/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/w/e;->c()V

    .line 176
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x0

    .line 177
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "AppFirstLaunchTime"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 179
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/roblox/client/w/b$b;)V
    .locals 6

    .line 213
    sget-object v0, Lcom/roblox/client/w/b$b;->b:Lcom/roblox/client/w/b$b;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/roblox/client/w/b$b;->c:Lcom/roblox/client/w/b$b;

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid AppInitType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 217
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    sget-object v1, Lcom/roblox/client/w/b$a;->a:Lcom/roblox/client/w/b$a;

    if-eq v0, v1, :cond_2

    return-void

    .line 221
    :cond_2
    const-class v0, Lcom/roblox/client/w/b;

    monitor-enter v0

    .line 222
    :try_start_0
    iget-object v1, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    sget-object v2, Lcom/roblox/client/w/b$a;->a:Lcom/roblox/client/w/b$a;

    if-eq v1, v2, :cond_3

    .line 223
    monitor-exit v0

    return-void

    .line 225
    :cond_3
    sget-object v1, Lcom/roblox/client/w/b$a;->b:Lcom/roblox/client/w/b$a;

    iput-object v1, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    .line 226
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    iput-object p2, p0, Lcom/roblox/client/w/b;->c:Lcom/roblox/client/w/b$b;

    const-string p2, "rbx.AppManager"

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/w/b;->c:Lcom/roblox/client/w/b$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] Start..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 232
    invoke-static {p1}, Lcom/roblox/client/al/l;->a(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/roblox/client/w/b;->e:Z

    if-eqz p2, :cond_4

    .line 236
    invoke-direct {p0, p1}, Lcom/roblox/client/w/b;->c(Landroid/content/Context;)V

    .line 241
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/roblox/client/al/q;->a(Landroid/content/Context;)Lcom/roblox/client/al/q;

    move-result-object p2

    .line 244
    :try_start_1
    invoke-static {p1}, Lcom/roblox/client/s;->f(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/roblox/client/s;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetBaseUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-static {}, Lcom/roblox/client/s;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetRobloxChannel(Ljava/lang/String;)V

    .line 254
    new-instance v2, Lcom/roblox/client/t/c;

    invoke-direct {v2}, Lcom/roblox/client/t/c;-><init>()V

    invoke-static {v2}, Lcom/roblox/engine/jni/user/NativeUserJavaInterface;->setImplementation(Lcom/roblox/engine/jni/user/a;)V

    .line 256
    invoke-static {}, Lcom/roblox/client/s;->u()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rbx.AppManager"

    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ROBLOX | User-Agent = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "rbx.AppManager"

    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ROBLOX | Build = googleProd"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "release"

    invoke-static {v5}, Lcom/roblox/client/al/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ID = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/s;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "rbx.AppManager"

    const-string v4, "ROBLOX | Version = 2.491.428447, Code = 1051"

    .line 259
    invoke-static {v3, v4}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "rbx.AppManager"

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ROBLOX | BaseUrl = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/s;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "rbx.AppManager"

    .line 261
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ROBLOX | OS Ver. = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", Lvl = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "rbx.AppManager"

    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ROBLOX | Arch = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/roblox/client/h;->i()Lcom/roblox/client/h$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/roblox/client/h$a;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    invoke-static {v2}, Lcom/roblox/platform/i;->a(Ljava/lang/String;)V

    .line 266
    invoke-direct {p0}, Lcom/roblox/client/w/b;->h()Lcom/roblox/platform/c;

    move-result-object v2

    invoke-static {v2}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/c;)V

    .line 267
    new-instance v2, Lcom/roblox/client/p/t;

    invoke-direct {v2}, Lcom/roblox/client/p/t;-><init>()V

    invoke-static {v2}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/a/a;)V

    .line 268
    new-instance v2, Lcom/roblox/client/w/b$1;

    invoke-direct {v2, p0}, Lcom/roblox/client/w/b$1;-><init>(Lcom/roblox/client/w/b;)V

    invoke-static {v2}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/b;)V

    .line 286
    new-instance v2, Lcom/roblox/client/w/b$d;

    invoke-direct {v2, p1}, Lcom/roblox/client/w/b$d;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/a/e;)V

    .line 287
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/j;->b()Lcom/roblox/platform/h;

    move-result-object v2

    invoke-static {v2}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/h;)V

    const/4 v2, 0x0

    .line 289
    invoke-static {p1, v2}, Lcom/roblox/client/w/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 293
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v3

    .line 294
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e$a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/roblox/abtesting/a;->a(Lcom/roblox/client/w/e$a;)V

    .line 295
    new-instance v4, Lcom/roblox/client/p/h;

    invoke-direct {v4}, Lcom/roblox/client/p/h;-><init>()V

    invoke-virtual {v3, v4}, Lcom/roblox/abtesting/a;->a(Lcom/roblox/client/p/f;)V

    .line 296
    invoke-virtual {v3, p2}, Lcom/roblox/abtesting/a;->a(Lcom/roblox/client/al/q;)V

    .line 299
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    .line 303
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    .line 305
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/roblox/client/h;->a(Lcom/roblox/client/h$b;)V

    .line 306
    invoke-static {}, Lcom/roblox/client/b/b;->a()Lcom/roblox/client/b/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/client/b/b;->a(Landroid/content/Context;)V

    .line 308
    invoke-static {}, Lcom/roblox/client/j/d;->a()V

    .line 310
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    .line 311
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/roblox/client/v/b;->a(Ljava/util/Locale;)V

    const-string v2, "Locale"

    const-string v3, "DeviceLocale"

    if-eqz p2, :cond_5

    .line 312
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    const-string p2, "NULL"

    :goto_1
    invoke-static {v2, v3, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    invoke-direct {p0, p1}, Lcom/roblox/client/w/b;->b(Landroid/content/Context;)V

    .line 317
    new-instance p2, Lcom/roblox/client/ad/b;

    invoke-direct {p2}, Lcom/roblox/client/ad/b;-><init>()V

    invoke-static {p2}, Lcom/roblox/engine/a;->a(Lcom/roblox/engine/a$a;)V

    .line 319
    new-instance p2, Lcom/roblox/client/w/b$f;

    invoke-direct {p2}, Lcom/roblox/client/w/b$f;-><init>()V

    invoke-static {p2}, Lcom/roblox/engine/f;->a(Lcom/roblox/engine/f$a;)V

    .line 320
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object p2

    invoke-static {}, Lcom/roblox/client/analytics/d;->a()Lcom/roblox/engine/f$d;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/roblox/engine/f;->a(Lcom/roblox/engine/f$d;)V

    .line 321
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/roblox/engine/f;->a(Landroid/content/Context;)V

    .line 323
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 326
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/engine/f;->g(Landroid/content/Context;)V

    .line 329
    sget-object p1, Lcom/roblox/client/w/b$a;->c:Lcom/roblox/client/w/b$a;

    iput-object p1, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    .line 330
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const-string v0, "rbx.AppManager"

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialize: Completed OK. elapsedTime(ms) = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    const-string p2, "rbx.AppManager"

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "*** Exception caught in initConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    sget-object p1, Lcom/roblox/client/w/b$a;->d:Lcom/roblox/client/w/b$a;

    iput-object p1, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    .line 248
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "IOException in RobloxSettings.initConfig()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 226
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 390
    iput-boolean p1, p0, Lcom/roblox/client/w/b;->h:Z

    return-void
.end method

.method public e()Lcom/roblox/client/analytics/e;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/roblox/client/w/b;->f:Lcom/roblox/client/analytics/e;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 203
    iget-boolean v0, p0, Lcom/roblox/client/w/b;->g:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 382
    iget-boolean v0, p0, Lcom/roblox/client/w/b;->h:Z

    return v0
.end method
