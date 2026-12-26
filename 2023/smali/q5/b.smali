.class public Lq5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq5/b$f;,
        Lq5/b$i;,
        Lq5/b$e;,
        Lq5/b$c;,
        Lq5/b$g;,
        Lq5/b$d;,
        Lq5/b$h;
    }
.end annotation


# static fields
.field private static g:Z

.field private static h:Z


# instance fields
.field private a:Lq5/b$d;

.field private b:Lq5/b$c;

.field private c:Z

.field private d:Ld4/e;

.field private e:Z

.field private f:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lq5/b$d;->f:Lq5/b$d;

    iput-object v0, p0, Lq5/b;->a:Lq5/b$d;

    .line 4
    sget-object v0, Lq5/b$c;->f:Lq5/b$c;

    iput-object v0, p0, Lq5/b;->b:Lq5/b$c;

    const-string v0, "rbx.AppManager"

    const-string v1, "[AppManager]: Constructor called."

    .line 5
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method synthetic constructor <init>(Lq5/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq5/b;-><init>()V

    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    sput-boolean p0, Lq5/b;->g:Z

    return p0
.end method

.method private c(Lq5/b$g;)V
    .locals 4

    .line 1
    sget-object v0, Lq5/b$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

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

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fireLogoutEvent: Unknown logoutType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.AppManager"

    invoke-static {v0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v2, v3}, Lcom/roblox/client/c0;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "webview"

    .line 4
    invoke-static {v2, p1}, Lcom/roblox/client/c0;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "native"

    .line 5
    invoke-static {v2, p1}, Lcom/roblox/client/c0;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v2, v3}, Lcom/roblox/client/c0;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_4
    invoke-static {v2, v2}, Lcom/roblox/client/c0;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-boolean v0, Lq5/b;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sput-boolean v1, Lq5/b;->h:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static f()Lq5/b;
    .locals 1

    sget-object v0, Lq5/b$e;->a:Lq5/b;

    return-object v0
.end method

.method public static g(Landroid/os/Bundle;)Lq5/b$g;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "logout_type"

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lq5/b$g;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "rbx.AppManager"

    const-string v0, "getLogoutTypeFromBundle: Logic error: Cannot find LogoutType enum in bundle!"

    .line 2
    invoke-static {p0, v0}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object p0, Lq5/b$g;->f:Lq5/b$g;

    return-object p0
.end method

.method private i(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->c()Ld4/e;

    move-result-object v0

    iput-object v0, p0, Lq5/b;->d:Ld4/e;

    .line 2
    invoke-virtual {v0, p1}, Ld4/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method private j(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 2
    sget v0, Lcom/roblox/client/z;->N4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "channel_general"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "notification"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 6
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v1

    sget-object v2, Lv4/f;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "channel_games"

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 8
    sget v1, Lcom/roblox/client/z;->Q4:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v4, 0x4

    const-string v5, "channel_urgent"

    invoke-direct {v2, v5, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 10
    sget v1, Lcom/roblox/client/z;->M4:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "channel_default"

    invoke-direct {v4, v5, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 12
    sget v1, Lcom/roblox/client/z;->O4:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    new-instance v3, Landroid/app/NotificationChannel;

    const/4 v5, 0x2

    const-string v6, "channel_medium"

    invoke-direct {v3, v6, v1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 14
    sget v1, Lcom/roblox/client/z;->P4:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v5, 0x1

    const-string v6, "channel_minimum"

    invoke-direct {v1, v6, p1, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 17
    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 18
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method public static m()Z
    .locals 1

    sget-boolean v0, Lq5/b;->g:Z

    return v0
.end method

.method public static n()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lq5/b;->h:Z

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 3

    const-string v0, "DeviceInstallPreferences"

    .line 1
    invoke-static {p1, v0}, La7/q;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "AppFirstLaunch"

    const/4 v1, 0x1

    .line 2
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lq5/b;->e:Z

    if-eqz v1, :cond_0

    const-string v1, "rbx.AppManager"

    const-string v2, "First App launch!"

    .line 3
    invoke-static {v1, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v1

    invoke-virtual {v1}, Lq5/e;->j()V

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "AppFirstLaunchTime"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public e()Ld4/e;
    .locals 1

    iget-object v0, p0, Lq5/b;->d:Ld4/e;

    return-object v0
.end method

.method public h(Landroid/app/Activity;Lq5/b$g;)V
    .locals 4

    .line 1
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

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lq5/b;->g:Z

    .line 3
    invoke-direct {p0, p2}, Lq5/b;->c(Lq5/b$g;)V

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "logout_type"

    .line 5
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 6
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v2

    invoke-interface {v2}, Lv4/e;->a0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-static {}, La7/c;->g()La7/c;

    move-result-object v2

    invoke-virtual {v2}, La7/c;->c()V

    .line 8
    invoke-static {}, Lcom/roblox/client/k0;->b1()V

    .line 9
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/m;->e()Lq5/c;

    move-result-object v2

    invoke-virtual {v2}, Lq5/c;->b()V

    .line 10
    :cond_0
    sget-object v2, Lq5/b$g;->f:Lq5/b$g;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_3

    .line 11
    instance-of p2, p1, Lcom/roblox/client/d0;

    if-eqz p2, :cond_1

    .line 12
    move-object v3, p1

    check-cast v3, Lcom/roblox/client/d0;

    :cond_1
    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v3, v3}, Lcom/roblox/client/d0;->E1(Landroid/content/Context;)V

    .line 14
    :cond_2
    invoke-static {p1}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object p2

    new-instance v2, Lq5/b$a;

    invoke-direct {v2, p0, p1, v3, v1}, Lq5/b$a;-><init>(Lq5/b;Landroid/app/Activity;Lcom/roblox/client/d0;Landroid/os/Bundle;)V

    invoke-virtual {p2, p1, v0, v2}, Lu6/c;->D(Landroid/content/Context;ZLr5/c$b;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {p1}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v3}, Lu6/c;->D(Landroid/content/Context;ZLr5/c$b;)V

    .line 16
    invoke-static {}, Lq5/d;->c()Lq5/d;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Lq5/d;->f(ILandroid/os/Bundle;)V

    .line 17
    sput-boolean v0, Lq5/b;->g:Z

    :goto_0
    return-void
.end method

.method public k(Landroid/content/Context;Lq5/b$d;)V
    .locals 5

    .line 1
    sget-object v0, Lq5/b$d;->g:Lq5/b$d;

    if-eq p2, v0, :cond_1

    sget-object v0, Lq5/b$d;->h:Lq5/b$d;

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 2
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

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lq5/b;->b:Lq5/b$c;

    sget-object v1, Lq5/b$c;->f:Lq5/b$c;

    if-eq v0, v1, :cond_2

    return-void

    .line 4
    :cond_2
    const-class v0, Lq5/b;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v2, p0, Lq5/b;->b:Lq5/b$c;

    if-eq v2, v1, :cond_3

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_3
    sget-object v1, Lq5/b$c;->g:Lq5/b$c;

    iput-object v1, p0, Lq5/b;->b:Lq5/b$c;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object p2, p0, Lq5/b;->a:Lq5/b$d;

    const-string p2, "rbx.AppManager"

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq5/b;->a:Lq5/b$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] Start..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 12
    invoke-static {p1}, La7/l;->b(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lq5/b;->c:Z

    if-eqz p2, :cond_4

    .line 13
    invoke-direct {p0, p1}, Lq5/b;->i(Landroid/content/Context;)V

    .line 14
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, La7/q;->e(Landroid/content/Context;)La7/q;

    .line 15
    :try_start_1
    invoke-static {p1}, Lcom/roblox/client/k0;->j0(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/roblox/client/k0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetBaseUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/roblox/client/k0;->X()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetRobloxChannel(Ljava/lang/String;)V

    .line 18
    new-instance p2, Li5/c;

    invoke-direct {p2}, Li5/c;-><init>()V

    invoke-static {p2}, Lcom/roblox/engine/jni/user/NativeUserJavaInterface;->setImplementation(Li7/a;)V

    .line 19
    invoke-static {}, Lcom/roblox/client/k0;->d1()Ljava/lang/String;

    move-result-object p2

    const-string v2, "rbx.AppManager"

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ROBLOX | User-Agent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ROBLOX | Build = googleProd"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "release"

    invoke-static {v3}, La7/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ID = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/k0;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    const-string v2, "ROBLOX | Version = 2.558.227, Code = 1402"

    .line 22
    invoke-static {p2, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ROBLOX | BaseUrl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/k0;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    .line 24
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

    invoke-static {p2, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "rbx.AppManager"

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ROBLOX | Arch = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/k;->h()Lcom/roblox/client/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/roblox/client/k;->k()Lcom/roblox/client/k$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    new-instance p2, Lq5/b$h;

    invoke-direct {p2}, Lq5/b$h;-><init>()V

    invoke-virtual {p2, p1}, Lq5/b$h;->b(Landroid/content/Context;)V

    .line 27
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/m;->l()Ll7/h;

    move-result-object p2

    invoke-static {p2}, Ll7/i;->k(Ll7/h;)V

    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p2}, Lq5/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/m;->p()Lh6/a;

    .line 30
    invoke-static {}, Lq5/g;->e()Lq5/g;

    .line 31
    invoke-static {}, Lcom/roblox/client/k;->h()Lcom/roblox/client/k;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/roblox/client/k;->d(Lcom/roblox/client/k$c;)V

    .line 32
    invoke-static {}, Le4/b;->e()Le4/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Le4/b;->g(Landroid/content/Context;)V

    .line 33
    invoke-static {}, Lq4/d;->b()V

    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    .line 35
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v2

    invoke-virtual {v2, p2}, Ll5/c;->q(Ljava/util/Locale;)V

    const-string v2, "Locale"

    const-string v3, "DeviceLocale"

    if-eqz p2, :cond_5

    .line 36
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    const-string p2, "NULL"

    :goto_1
    invoke-static {v2, v3, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1}, Lq5/b;->j(Landroid/content/Context;)V

    .line 38
    new-instance p2, Lj6/b;

    invoke-direct {p2}, Lj6/b;-><init>()V

    invoke-static {p2}, Ld7/a;->f(Ld7/a$a;)V

    .line 39
    new-instance p2, Lq5/b$i;

    invoke-direct {p2}, Lq5/b$i;-><init>()V

    invoke-static {p2}, Ld7/f;->q(Ld7/f$c;)V

    .line 40
    invoke-static {}, Ld7/f;->i()Ld7/f;

    move-result-object p2

    invoke-static {}, Ld4/d;->a()Ld7/f$f;

    move-result-object v2

    invoke-virtual {p2, v2}, Ld7/f;->r(Ld7/f$f;)V

    .line 41
    invoke-static {}, Ld7/f;->i()Ld7/f;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, Ld7/f;->p(Landroid/content/Context;)V

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 43
    invoke-static {}, Ld7/f;->i()Ld7/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Ld7/f;->x(Landroid/content/Context;)V

    .line 44
    sget-object p1, Lq5/b$c;->h:Lq5/b$c;

    iput-object p1, p0, Lq5/b;->b:Lq5/b$c;

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    const-string v0, "rbx.AppManager"

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialize: Completed OK. elapsedTime(ms) = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    const-string p2, "rbx.AppManager"

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "*** Exception caught in initConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    sget-object p1, Lq5/b$c;->i:Lq5/b$c;

    iput-object p1, p0, Lq5/b;->b:Lq5/b$c;

    .line 49
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "IOException in RobloxSettings.initConfig()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lq5/b;->f:Z

    return v0
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lq5/b;->f:Z

    return-void
.end method
