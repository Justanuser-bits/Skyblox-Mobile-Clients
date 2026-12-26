.class public Lcom/roblox/client/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/k$c;,
        Lcom/roblox/client/k$b;
    }
.end annotation


# static fields
.field private static f:Lcom/roblox/client/k;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:J

.field private e:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/roblox/client/k;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/roblox/client/k;->b:Z

    .line 4
    iput-boolean v0, p0, Lcom/roblox/client/k;->c:Z

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/roblox/client/k;->d:J

    const-string v0, "0"

    .line 6
    iput-object v0, p0, Lcom/roblox/client/k;->e:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/k;)Z
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/k;->e()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/roblox/client/k;)Z
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/k;->f()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/roblox/client/k;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/roblox/client/k;->a:Z

    return p1
.end method

.method private e()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "test-keys"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private f()Z
    .locals 10

    const-string v0, "/system/app/Superuser.apk"

    const-string v1, "/sbin/su"

    const-string v2, "/system/bin/su"

    const-string v3, "/system/xbin/su"

    const-string v4, "/data/local/xbin/su"

    const-string v5, "/data/local/bin/su"

    const-string v6, "/system/sd/xbin/su"

    const-string v7, "/system/bin/failsafe/su"

    const-string v8, "/data/local/su"

    const-string v9, "/su/bin/su"

    .line 1
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    .line 2
    aget-object v3, v0, v2

    .line 3
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static h()Lcom/roblox/client/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/roblox/client/k;->f:Lcom/roblox/client/k;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    const-class v0, Lcom/roblox/client/k;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/roblox/client/k;->f:Lcom/roblox/client/k;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/roblox/client/k;

    invoke-direct {v1}, Lcom/roblox/client/k;-><init>()V

    sput-object v1, Lcom/roblox/client/k;->f:Lcom/roblox/client/k;

    .line 5
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    sget-object v0, Lcom/roblox/client/k;->f:Lcom/roblox/client/k;

    return-object v0

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static l()J
    .locals 6

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    const-string v4, "prefs_key_browser_tracker_id"

    .line 2
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-string v0, "BTID is invalid even from preferences"

    .line 3
    invoke-static {v0, v1}, Ld4/d;->f(Ljava/lang/String;Z)V

    :cond_0
    move-wide v2, v4

    goto :goto_0

    :cond_1
    const-string v0, "SharedPreferences is null when getting BTID"

    .line 4
    invoke-static {v0, v1}, Ld4/d;->f(Ljava/lang/String;Z)V

    :goto_0
    return-wide v2
.end method

.method private static m(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "prefs_key_browser_tracker_id"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const-string p1, "SharedPreferences is null when saving BTID"

    .line 3
    invoke-static {p1, p0}, Ld4/d;->f(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public d(Lcom/roblox/client/k$c;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/roblox/client/k$a;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/k$a;-><init>(Lcom/roblox/client/k;Lcom/roblox/client/k$c;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public g()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/roblox/client/k;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/roblox/client/k;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/k;->d:J

    return-wide v0
.end method

.method public declared-synchronized i()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "0"

    .line 1
    iget-object v1, p0, Lcom/roblox/client/k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/k;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/roblox/client/k;->g()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-string v0, "0"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-object v0

    .line 5
    :cond_1
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetDeviceHandle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/k;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/roblox/client/k;->a:Z

    return v0
.end method

.method public k()Lcom/roblox/client/k$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/roblox/engine/jni/NativeSettingsInterface;->getRunningArchitecture()I

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/roblox/client/k$b;->a(I)Lcom/roblox/client/k$b;

    move-result-object v0

    return-object v0
.end method

.method public n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/roblox/client/k;->d:J

    .line 2
    invoke-static {p1, p2}, Lcom/roblox/client/k;->m(J)V

    const-string p1, "0"

    .line 3
    iput-object p1, p0, Lcom/roblox/client/k;->e:Ljava/lang/String;

    return-void
.end method
