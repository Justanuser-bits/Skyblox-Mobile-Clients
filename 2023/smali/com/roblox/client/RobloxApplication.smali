.class public Lcom/roblox/client/RobloxApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field private static f:Landroid/content/Context;

.field private static g:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/roblox/client/RobloxApplication;->f:Landroid/content/Context;

    return-object v0
.end method

.method public static b()Ljava/util/Locale;
    .locals 1

    sget-object v0, Lcom/roblox/client/RobloxApplication;->g:Ljava/util/Locale;

    return-object v0
.end method

.method private static c(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Li8/a;->a()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr v1, p1

    .line 3
    invoke-virtual {v0, p0, v1, v2}, Li8/a;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public static d(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa

    if-eq p1, v0, :cond_5

    const/16 v0, 0xf

    if-eq p1, v0, :cond_4

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "TRIM_MEMORY_COMPLETE"

    .line 1
    invoke-static {p0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "TRIM_MEMORY_MODERATE"

    .line 2
    invoke-static {p0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const-string p1, "TRIM_MEMORY_BACKGROUND"

    .line 3
    invoke-static {p0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const-string p1, "TRIM_MEMORY_UI_HIDDEN"

    .line 4
    invoke-static {p0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    const-string p1, "TRIM_MEMORY_RUNNING_CRITICAL"

    .line 5
    invoke-static {p0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    const-string p1, "TRIM_MEMORY_RUNNING_LOW"

    .line 6
    invoke-static {p0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    const-string p1, "TRIM_MEMORY_RUNNING_MODERATE"

    .line 7
    invoke-static {p0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lv0/a;->l(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 3
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll5/c;->q(Ljava/util/Locale;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v0

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ll5/c;->q(Ljava/util/Locale;)V

    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lcom/roblox/client/RobloxApplication;->f:Landroid/content/Context;

    .line 4
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v2

    invoke-static {p0}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv4/f;->d(Landroid/content/SharedPreferences;)V

    const-string v2, "rbx.application"

    const-string v3, "Setting up network stack"

    .line 5
    invoke-static {v2, v3}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v3, Lq5/b$h;

    invoke-direct {v3}, Lq5/b$h;-><init>()V

    sget-object v4, Lcom/roblox/client/RobloxApplication;->f:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lq5/b$h;->b(Landroid/content/Context;)V

    const-string v3, "Prefetching time critical data"

    .line 7
    invoke-static {v2, v3}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 9
    sget-object v5, Lcom/roblox/client/RobloxApplication;->f:Landroid/content/Context;

    invoke-static {v5}, Lcom/roblox/client/e;->C0(Landroid/content/Context;)V

    :try_start_0
    const-string v5, "roblox"

    .line 10
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 11
    invoke-virtual {v5}, Ljava/lang/UnsatisfiedLinkError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    sput-object v2, Lcom/roblox/client/RobloxApplication;->g:Ljava/util/Locale;

    .line 13
    sget-object v2, Lcom/roblox/client/RobloxApplication;->f:Landroid/content/Context;

    sget-object v5, Lcom/roblox/client/h;->g:[Ljava/lang/String;

    sget-object v6, Lcom/roblox/client/RobloxApplication;->f:Landroid/content/Context;

    .line 14
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {v2, v5, v6}, Lcom/roblox/client/h;->i(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flag_prefetch_begin"

    .line 16
    invoke-static {v2, v3, v4}, Lcom/roblox/client/RobloxApplication;->c(Ljava/lang/String;J)V

    const-string v2, "application_oncreate"

    .line 17
    invoke-static {v2, v0, v1}, Lcom/roblox/client/RobloxApplication;->c(Ljava/lang/String;J)V

    return-void
.end method
