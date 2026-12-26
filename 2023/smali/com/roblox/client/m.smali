.class public Lcom/roblox/client/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/m$a;
    }
.end annotation


# static fields
.field private static c:Lcom/roblox/client/m;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 2

    const-string v0, "rbx.main"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.roblox.client.implementation.AppImplementations"

    .line 2
    iput-object v1, p0, Lcom/roblox/client/m;->a:Ljava/lang/String;

    .line 3
    :try_start_0
    const-class v1, Lcom/roblox/client/implementation/AppImplementations;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Failed to instantiate implementation"

    .line 5
    invoke-static {v0, v1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string v1, "Failed to find implementation class"

    .line 6
    invoke-static {v0, v1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static h()Lcom/roblox/client/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/roblox/client/m;->c:Lcom/roblox/client/m;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/roblox/client/m;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/roblox/client/m;->c:Lcom/roblox/client/m;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/roblox/client/m;

    invoke-direct {v1}, Lcom/roblox/client/m;-><init>()V

    sput-object v1, Lcom/roblox/client/m;->c:Lcom/roblox/client/m;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/roblox/client/m;->c:Lcom/roblox/client/m;

    return-object v0
.end method


# virtual methods
.method public a(Lz4/k$a;Lz4/k$b;)Lz4/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/b;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/b;

    invoke-interface {v0, p1, p2}, Lk6/b;->a(Lz4/k$a;Lz4/k$b;)Lz4/k;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default DataModelNotifications"

    .line 3
    invoke-static {v0, v1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Lz4/k;

    invoke-direct {v0, p1, p2}, Lz4/k;-><init>(Lz4/k$a;Lz4/k$b;)V

    return-object v0
.end method

.method public b()Lx4/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/e;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/e;

    invoke-interface {v0}, Lk6/e;->a()Lx4/b;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default GenericWebFragment"

    .line 3
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Lx4/b;

    invoke-direct {v0}, Lx4/b;-><init>()V

    return-object v0
.end method

.method public c()Ld4/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/f;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/f;

    invoke-interface {v0}, Lk6/f;->createGoogleAnalyticsImpl()Ld4/e;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "No GA"

    .line 3
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ld4/e;

    invoke-direct {v0}, Ld4/e;-><init>()V

    return-object v0
.end method

.method public d(Landroid/content/Context;)Lg4/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lg4/b;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lg4/b;

    .line 3
    invoke-interface {v0, p1}, Lg4/b;->getRtcAudioManager(Landroid/content/Context;)Lg4/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "rbx.main"

    const-string v0, "No AudioRtcManager"

    .line 4
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Lq5/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/a;

    invoke-interface {v0}, Lk6/a;->getAppsFlyerManager()Lq5/c;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "No AppsFlyer"

    .line 3
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Lq5/c;

    invoke-direct {v0}, Lq5/c;-><init>()V

    return-object v0
.end method

.method public f(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/c;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/c;

    invoke-interface {v0, p1}, Lk6/c;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default Game class"

    .line 3
    invoke-static {v0, v1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/game/ActivityGame;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public g()Lcom/roblox/client/game/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/d;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/d;

    invoke-interface {v0}, Lk6/d;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/roblox/client/m$a;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    return-object v0
.end method

.method public i(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/g;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/g;

    invoke-interface {v0, p1}, Lk6/g;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default Main class"

    .line 3
    invoke-static {v0, v1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/ActivityNativeMain;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public j(Landroid/app/Activity;)Lz5/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/h;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/h;

    invoke-interface {v0, p1}, Lk6/h;->a(Landroid/app/Activity;)Lz5/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "rbx.main"

    const-string v0, "Using empty Midas"

    .line 3
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p1, Lz5/a;

    invoke-direct {p1}, Lz5/a;-><init>()V

    return-object p1
.end method

.method public k()Lj8/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lt5/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lt5/a;

    .line 3
    invoke-interface {v0}, Lt5/a;->getPermissionsProtocol()Lj8/d;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lj8/e;->y()Lj8/e;

    move-result-object v0

    return-object v0
.end method

.method public l()Ll7/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/j;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/j;

    invoke-interface {v0}, Lk6/j;->a()Ll7/h;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default Provider"

    .line 3
    invoke-static {v0, v1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ll7/a;

    invoke-direct {v0}, Ll7/a;-><init>()V

    return-object v0
.end method

.method public m()La6/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/k;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/k;

    invoke-interface {v0}, Lk6/k;->a()La6/m;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "No default push registrar"

    .line 3
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public n(Lt7/c;)Ly9/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/c;",
            ")",
            "Ly9/b<",
            "Lh9/i0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/i;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/i;

    invoke-interface {v0, p1}, Lk6/i;->a(Lt7/c;)Ly9/b;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "rbx.main"

    const-string v0, "No default push registration call"

    .line 3
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/l;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/l;

    invoke-interface {v0, p1}, Lk6/l;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using default Start class"

    .line 3
    invoke-static {v0, v1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/landing/ActivityStartMVP;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public p()Lh6/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/m;->b:Ljava/lang/Object;

    instance-of v1, v0, Lk6/m;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lk6/m;

    invoke-interface {v0}, Lk6/m;->a()Lh6/a;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "rbx.main"

    const-string v1, "Using empty TSS"

    .line 3
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Lh6/a;

    invoke-direct {v0}, Lh6/a;-><init>()V

    return-object v0
.end method
