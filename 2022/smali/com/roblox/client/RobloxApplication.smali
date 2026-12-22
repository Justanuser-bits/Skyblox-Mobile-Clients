.class public Lcom/roblox/client/RobloxApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Locale;
    .locals 1

    .line 69
    sget-object v0, Lcom/roblox/client/RobloxApplication;->b:Ljava/util/Locale;

    return-object v0
.end method

.method public static a(Ljava/lang/String;I)V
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

    .line 106
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p1, "TRIM_MEMORY_MODERATE"

    .line 109
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const-string p1, "TRIM_MEMORY_BACKGROUND"

    .line 112
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const-string p1, "TRIM_MEMORY_UI_HIDDEN"

    .line 115
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    const-string p1, "TRIM_MEMORY_RUNNING_CRITICAL"

    .line 120
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    const-string p1, "TRIM_MEMORY_RUNNING_LOW"

    .line 123
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    const-string p1, "TRIM_MEMORY_RUNNING_MODERATE"

    .line 126
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/String;J)V
    .locals 3

    .line 62
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/roblox/universalapp/logging/a;->b()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr v1, p1

    .line 63
    invoke-virtual {v0, p0, v1, v2}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 73
    sget-object v0, Lcom/roblox/client/RobloxApplication;->a:Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 79
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 80
    invoke-static {p0}, Landroidx/h/a;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 89
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 91
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 92
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/v/b;->a(Ljava/util/Locale;)V

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v0

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Lcom/roblox/client/v/b;->a(Ljava/util/Locale;)V

    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 7

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 28
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 30
    invoke-virtual {p0}, Lcom/roblox/client/RobloxApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lcom/roblox/client/RobloxApplication;->a:Landroid/content/Context;

    const-string v2, "rbx.application"

    const-string v3, "Setting up network stack"

    .line 35
    invoke-static {v2, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    new-instance v3, Lcom/roblox/client/w/b$f;

    invoke-direct {v3}, Lcom/roblox/client/w/b$f;-><init>()V

    sget-object v4, Lcom/roblox/client/RobloxApplication;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/roblox/client/w/b$f;->a(Landroid/content/Context;)V

    .line 39
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v3

    invoke-static {p0}, Lcom/roblox/client/t;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/roblox/client/n/f;->a(Landroid/content/SharedPreferences;)V

    const-string v3, "Prefetching time critical data"

    .line 42
    invoke-static {v2, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 44
    sget-object v5, Lcom/roblox/client/RobloxApplication;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/roblox/client/b;->b(Landroid/content/Context;)V

    :try_start_0
    const-string v5, "roblox"

    .line 46
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/UnsatisfiedLinkError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    sput-object v2, Lcom/roblox/client/RobloxApplication;->b:Ljava/util/Locale;

    .line 53
    sget-object v2, Lcom/roblox/client/RobloxApplication;->a:Landroid/content/Context;

    sget-object v5, Lcom/roblox/client/e;->a:[Ljava/lang/String;

    sget-object v6, Lcom/roblox/client/RobloxApplication;->a:Landroid/content/Context;

    .line 56
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-static {v2, v5, v6}, Lcom/roblox/client/e;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flag_prefetch_begin"

    .line 57
    invoke-static {v2, v3, v4}, Lcom/roblox/client/RobloxApplication;->a(Ljava/lang/String;J)V

    const-string v2, "application_oncreate"

    .line 58
    invoke-static {v2, v0, v1}, Lcom/roblox/client/RobloxApplication;->a(Ljava/lang/String;J)V

    return-void
.end method
