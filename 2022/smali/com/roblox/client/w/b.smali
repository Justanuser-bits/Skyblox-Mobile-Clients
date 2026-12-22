.class public Lcom/roblox/client/w/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/w/b$d;,
        Lcom/roblox/client/w/b$g;,
        Lcom/roblox/client/w/b$c;,
        Lcom/roblox/client/w/b$a;,
        Lcom/roblox/client/w/b$e;,
        Lcom/roblox/client/w/b$b;,
        Lcom/roblox/client/w/b$f;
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
.method private constructor <init>()V
    .locals 2

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    sget-object v0, Lcom/roblox/client/w/b$b;->a:Lcom/roblox/client/w/b$b;

    iput-object v0, p0, Lcom/roblox/client/w/b;->c:Lcom/roblox/client/w/b$b;

    .line 173
    sget-object v0, Lcom/roblox/client/w/b$a;->a:Lcom/roblox/client/w/b$a;

    iput-object v0, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    const-string v0, "rbx.AppManager"

    const-string v1, "[AppManager]: Constructor called."

    .line 197
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/w/b$1;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/roblox/client/w/b;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/roblox/client/w/b$e;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "logout_type"

    .line 500
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/w/b$e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "rbx.AppManager"

    const-string v0, "getLogoutTypeFromBundle: Logic error: Cannot find LogoutType enum in bundle!"

    .line 509
    invoke-static {p0, v0}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    sget-object p0, Lcom/roblox/client/w/b$e;->a:Lcom/roblox/client/w/b$e;

    return-object p0
.end method

.method private a(Lcom/roblox/client/w/b$e;)V
    .locals 4

    .line 471
    sget-object v0, Lcom/roblox/client/w/b$2;->a:[I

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

    .line 493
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

    .line 489
    :cond_0
    invoke-static {v2, v3}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "webview"

    .line 485
    invoke-static {v2, p1}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "native"

    .line 481
    invoke-static {v2, p1}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 477
    :cond_3
    invoke-static {v2, v3}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 473
    :cond_4
    invoke-static {v2, v2}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 149
    sget-boolean v0, Lcom/roblox/client/w/b;->a:Z

    return v0
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x1

    .line 153
    sput-boolean v0, Lcom/roblox/client/w/b;->b:Z

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 7

    .line 367
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 369
    sget v0, Lcom/roblox/client/m$k;->eT:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 371
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "channel_general"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "notification"

    .line 377
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 378
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 380
    invoke-static {}, Lcom/roblox/client/b;->bB()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "channel_games"

    .line 381
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 383
    sget v1, Lcom/roblox/client/m$k;->eW:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 384
    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v4, 0x4

    const-string v5, "channel_urgent"

    invoke-direct {v2, v5, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 386
    sget v1, Lcom/roblox/client/m$k;->eS:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 387
    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "channel_default"

    invoke-direct {v4, v5, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 389
    sget v1, Lcom/roblox/client/m$k;->eU:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 390
    new-instance v3, Landroid/app/NotificationChannel;

    const/4 v5, 0x2

    const-string v6, "channel_medium"

    invoke-direct {v3, v6, v1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 392
    sget v1, Lcom/roblox/client/m$k;->eV:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 393
    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v5, 0x1

    const-string v6, "channel_minimum"

    invoke-direct {v1, v6, p1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 395
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 396
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 397
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 398
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 61
    sput-boolean p0, Lcom/roblox/client/w/b;->a:Z

    return p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    .line 517
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->g()Lcom/roblox/client/analytics/e;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/w/b;->f:Lcom/roblox/client/analytics/e;

    .line 518
    invoke-virtual {v0, p1}, Lcom/roblox/client/analytics/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static c()Z
    .locals 2

    .line 157
    sget-boolean v0, Lcom/roblox/client/w/b;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 158
    sput-boolean v1, Lcom/roblox/client/w/b;->b:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static d()Lcom/roblox/client/w/b;
    .locals 1

    .line 193
    sget-object v0, Lcom/roblox/client/w/b$c;->a:Lcom/roblox/client/w/b;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V
    .locals 4

    .line 421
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

    .line 423
    sput-boolean v0, Lcom/roblox/client/w/b;->a:Z

    .line 425
    invoke-direct {p0, p2}, Lcom/roblox/client/w/b;->a(Lcom/roblox/client/w/b$e;)V

    .line 427
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "logout_type"

    .line 428
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 430
    sget-object v2, Lcom/roblox/client/w/b$e;->a:Lcom/roblox/client/w/b$e;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_2

    .line 432
    instance-of p2, p1, Lcom/roblox/client/o;

    if-eqz p2, :cond_0

    .line 433
    move-object v3, p1

    check-cast v3, Lcom/roblox/client/o;

    :cond_0
    if-eqz v3, :cond_1

    .line 438
    invoke-virtual {v3, v3}, Lcom/roblox/client/o;->a(Landroid/content/Context;)V

    .line 441
    :cond_1
    invoke-static {p1}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object p2

    new-instance v2, Lcom/roblox/client/w/b$1;

    invoke-direct {v2, p0, p1, v3, v1}, Lcom/roblox/client/w/b$1;-><init>(Lcom/roblox/client/w/b;Landroid/app/Activity;Lcom/roblox/client/o;Landroid/os/Bundle;)V

    invoke-virtual {p2, p1, v0, v2}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V

    goto :goto_0

    .line 461
    :cond_2
    invoke-static {p1}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v3}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;ZLcom/roblox/client/x/c$a;)V

    .line 463
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Lcom/roblox/client/w/d;->a(ILandroid/os/Bundle;)V

    .line 466
    sput-boolean v0, Lcom/roblox/client/w/b;->a:Z

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "DeviceInstallPreferences"

    .line 208
    invoke-static {p1, v0}, Lcom/roblox/client/al/q;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "AppFirstLaunch"

    const/4 v1, 0x1

    .line 209
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/roblox/client/w/b;->g:Z

    if-eqz v1, :cond_0

    const-string v1, "rbx.AppManager"

    const-string v2, "First App launch!"

    .line 211
    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/w/e;->b()V

    .line 213
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x0

    .line 214
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "AppFirstLaunchTime"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 216
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/roblox/client/w/b$b;)V
    .locals 5

    .line 250
    sget-object v0, Lcom/roblox/client/w/b$b;->b:Lcom/roblox/client/w/b$b;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/roblox/client/w/b$b;->c:Lcom/roblox/client/w/b$b;

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 251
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

    .line 254
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    sget-object v1, Lcom/roblox/client/w/b$a;->a:Lcom/roblox/client/w/b$a;

    if-eq v0, v1, :cond_2

    return-void

    .line 258
    :cond_2
    const-class v0, Lcom/roblox/client/w/b;

    monitor-enter v0

    .line 259
    :try_start_0
    iget-object v1, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    sget-object v2, Lcom/roblox/client/w/b$a;->a:Lcom/roblox/client/w/b$a;

    if-eq v1, v2, :cond_3

    .line 260
    monitor-exit v0

    return-void

    .line 262
    :cond_3
    sget-object v1, Lcom/roblox/client/w/b$a;->b:Lcom/roblox/client/w/b$a;

    iput-object v1, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    .line 263
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    iput-object p2, p0, Lcom/roblox/client/w/b;->c:Lcom/roblox/client/w/b$b;

    const-string p2, "rbx.AppManager"

    .line 266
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

    .line 267
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 269
    invoke-static {p1}, Lcom/roblox/client/al/l;->a(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/roblox/client/w/b;->e:Z

    if-eqz p2, :cond_4

    .line 273
    invoke-direct {p0, p1}, Lcom/roblox/client/w/b;->c(Landroid/content/Context;)V

    .line 278
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/roblox/client/al/q;->a(Landroid/content/Context;)Lcom/roblox/client/al/q;

    .line 281
    :try_start_1
    invoke-static {p1}, Lcom/roblox/client/t;->f(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/roblox/client/t;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetBaseUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-static {}, Lcom/roblox/client/t;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetRobloxChannel(Ljava/lang/String;)V

    .line 291
    new-instance p2, Lcom/roblox/client/t/c;

    invoke-direct {p2}, Lcom/roblox/client/t/c;-><init>()V

    invoke-static {p2}, Lcom/roblox/engine/jni/user/NativeUserJavaInterface;->setImplementation(Lcom/roblox/engine/jni/user/a;)V

    .line 293
    invoke-static {}, Lcom/roblox/client/t;->w()Ljava/lang/String;

    move-result-object p2

    const-string v2, "rbx.AppManager"

    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ROBLOX | User-Agent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ROBLOX | Build = googleProd"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "release"

    invoke-static {v3}, Lcom/roblox/client/al/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ID = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/t;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    const-string v2, "ROBLOX | Version = 2.535.277, Code = 1294"

    .line 296
    invoke-static {p2, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ROBLOX | BaseUrl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/t;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ROBLOX | OS Ver. = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Lvl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ROBLOX | Arch = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/roblox/client/h;->i()Lcom/roblox/client/h$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/roblox/client/h$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    new-instance p2, Lcom/roblox/client/w/b$f;

    invoke-direct {p2}, Lcom/roblox/client/w/b$f;-><init>()V

    invoke-virtual {p2, p1}, Lcom/roblox/client/w/b$f;->a(Landroid/content/Context;)V

    .line 303
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/j;->b()Lcom/roblox/platform/h;

    move-result-object p2

    invoke-static {p2}, Lcom/roblox/platform/i;->a(Lcom/roblox/platform/h;)V

    const/4 p2, 0x0

    .line 305
    invoke-static {p1, p2}, Lcom/roblox/client/w/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 308
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    .line 312
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    .line 314
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/roblox/client/h;->a(Lcom/roblox/client/h$b;)V

    .line 315
    invoke-static {}, Lcom/roblox/client/b/b;->a()Lcom/roblox/client/b/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/client/b/b;->a(Landroid/content/Context;)V

    .line 317
    invoke-static {}, Lcom/roblox/client/j/d;->a()V

    .line 319
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    .line 320
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/roblox/client/v/b;->a(Ljava/util/Locale;)V

    const-string v2, "Locale"

    const-string v3, "DeviceLocale"

    if-eqz p2, :cond_5

    .line 321
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    const-string p2, "NULL"

    :goto_1
    invoke-static {v2, v3, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    invoke-direct {p0, p1}, Lcom/roblox/client/w/b;->b(Landroid/content/Context;)V

    .line 326
    new-instance p2, Lcom/roblox/client/ad/b;

    invoke-direct {p2}, Lcom/roblox/client/ad/b;-><init>()V

    invoke-static {p2}, Lcom/roblox/engine/a;->a(Lcom/roblox/engine/a$a;)V

    .line 328
    new-instance p2, Lcom/roblox/client/w/b$g;

    invoke-direct {p2}, Lcom/roblox/client/w/b$g;-><init>()V

    invoke-static {p2}, Lcom/roblox/engine/f;->a(Lcom/roblox/engine/f$a;)V

    .line 329
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object p2

    invoke-static {}, Lcom/roblox/client/analytics/d;->a()Lcom/roblox/engine/f$d;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/roblox/engine/f;->a(Lcom/roblox/engine/f$d;)V

    .line 330
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/roblox/engine/f;->a(Landroid/content/Context;)V

    .line 332
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 335
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/engine/f;->g(Landroid/content/Context;)V

    .line 338
    sget-object p1, Lcom/roblox/client/w/b$a;->c:Lcom/roblox/client/w/b$a;

    iput-object p1, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const-string v0, "rbx.AppManager"

    .line 340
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

    .line 283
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

    .line 284
    sget-object p1, Lcom/roblox/client/w/b$a;->d:Lcom/roblox/client/w/b$a;

    iput-object p1, p0, Lcom/roblox/client/w/b;->d:Lcom/roblox/client/w/b$a;

    .line 285
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "IOException in RobloxSettings.initConfig()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 263
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 417
    iput-boolean p1, p0, Lcom/roblox/client/w/b;->h:Z

    return-void
.end method

.method public e()Lcom/roblox/client/analytics/e;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/roblox/client/w/b;->f:Lcom/roblox/client/analytics/e;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 409
    iget-boolean v0, p0, Lcom/roblox/client/w/b;->h:Z

    return v0
.end method
