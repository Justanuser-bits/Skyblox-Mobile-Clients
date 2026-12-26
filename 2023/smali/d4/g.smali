.class public Ld4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/g$a;
    }
.end annotation


# static fields
.field private static j:Ld4/g;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Ld4/g$a;

.field private e:Z

.field private f:J

.field private g:J

.field private final h:La7/t;

.field private final i:Lq5/e;


# direct methods
.method constructor <init>(Lq5/e;La7/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "app_start_loadtime"

    .line 2
    iput-object v0, p0, Ld4/g;->a:Ljava/lang/String;

    const-string v0, "startup_to_lua"

    .line 3
    iput-object v0, p0, Ld4/g;->b:Ljava/lang/String;

    const-string v0, "startup_to_web"

    .line 4
    iput-object v0, p0, Ld4/g;->c:Ljava/lang/String;

    .line 5
    sget-object v0, Ld4/g$a;->f:Ld4/g$a;

    iput-object v0, p0, Ld4/g;->d:Ld4/g$a;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ld4/g;->e:Z

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Ld4/g;->f:J

    .line 8
    iput-wide v0, p0, Ld4/g;->g:J

    const-string v0, "LaunchTimeReporter"

    const-string v1, "[Constructor]: ENTER."

    .line 9
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iput-object p1, p0, Ld4/g;->i:Lq5/e;

    .line 11
    iput-object p2, p0, Ld4/g;->h:La7/t;

    return-void
.end method

.method private a(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/roblox/client/datastructures/NameValuePair;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "target"

    const-string v3, "mobile"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "event_type"

    const-string v3, "app_start_loadtime"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "startup_state"

    const-string v3, "cold"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "startup_time"

    invoke-direct {v1, p2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static b()Ld4/g;
    .locals 4

    .line 1
    sget-object v0, Ld4/g;->j:Ld4/g;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Ld4/g;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ld4/g;->j:Ld4/g;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ld4/g;

    .line 5
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v2

    new-instance v3, La7/u;

    invoke-direct {v3}, La7/u;-><init>()V

    invoke-direct {v1, v2, v3}, Ld4/g;-><init>(Lq5/e;La7/t;)V

    sput-object v1, Ld4/g;->j:Ld4/g;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Ld4/g;->j:Ld4/g;

    return-object v0
.end method


# virtual methods
.method public c(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/g;->d:Ld4/g$a;

    sget-object v1, Ld4/g$a;->n:Ld4/g$a;

    if-eq v0, v1, :cond_0

    sget-object v1, Ld4/g$a;->h:Ld4/g$a;

    if-eq v0, v1, :cond_0

    sget-object v1, Ld4/g$a;->i:Ld4/g$a;

    if-eq v0, v1, :cond_0

    sget-object v1, Ld4/g$a;->k:Ld4/g$a;

    if-ne v0, v1, :cond_4

    .line 2
    :cond_0
    sget-object v0, Ld4/g$a;->o:Ld4/g$a;

    iput-object v0, p0, Ld4/g;->d:Ld4/g$a;

    .line 3
    iget-boolean v0, p0, Ld4/g;->e:Z

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ld4/g;->h:La7/t;

    invoke-interface {v0}, La7/t;->a()J

    move-result-wide v0

    iget-wide v2, p0, Ld4/g;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    const-string p1, "Startup time from Launch to Home is negative"

    .line 5
    invoke-static {p1}, Ld4/d;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "Startup"

    const-string v3, "Home"

    .line 6
    invoke-static {v2, v3, v0, v1}, Ld4/d;->g(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    iget-object v2, p0, Ld4/g;->i:Lq5/e;

    const-string v3, "Android-AppStartup-Launch-To-Home-Time"

    invoke-virtual {v2, v3, v0, v1}, Lq5/e;->x(Ljava/lang/String;J)V

    .line 8
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v2

    const-string v3, "android_launch_time_reporter"

    invoke-virtual {v2, v3, v0, v1}, Li8/a;->c(Ljava/lang/String;J)V

    .line 9
    invoke-direct {p0, v0, v1}, Ld4/g;->a(J)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_3

    const-string p1, "startup_to_lua"

    goto :goto_0

    :cond_3
    const-string p1, "startup_to_web"

    :goto_0
    const-string v1, "app_start_loadtime"

    .line 10
    invoke-static {v1, p1, v0}, Lcom/roblox/client/c0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/g;->d:Ld4/g$a;

    sget-object v1, Ld4/g$a;->m:Ld4/g$a;

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Ld4/g$a;->n:Ld4/g$a;

    iput-object v0, p0, Ld4/g;->d:Ld4/g$a;

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/g;->d:Ld4/g$a;

    sget-object v1, Ld4/g$a;->h:Ld4/g$a;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Ld4/g$a;->i:Ld4/g$a;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ld4/g$a;->j:Ld4/g$a;

    :goto_0
    iput-object v0, p0, Ld4/g;->d:Ld4/g$a;

    .line 4
    iget-object v0, p0, Ld4/g;->h:La7/t;

    invoke-interface {v0}, La7/t;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ld4/g;->g:J

    if-eqz p1, :cond_1

    .line 5
    iget-wide v2, p0, Ld4/g;->f:J

    sub-long/2addr v0, v2

    const-string p1, "Startup"

    const-string v2, "Launch"

    .line 6
    invoke-static {p1, v2, v0, v1}, Ld4/d;->g(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/g;->d:Ld4/g$a;

    sget-object v1, Ld4/g$a;->f:Ld4/g$a;

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Ld4/g$a;->h:Ld4/g$a;

    iput-object v0, p0, Ld4/g;->d:Ld4/g$a;

    .line 3
    iget-object v0, p0, Ld4/g;->h:La7/t;

    invoke-interface {v0}, La7/t;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ld4/g;->f:J

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld4/g;->e:Z

    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/g;->d:Ld4/g$a;

    sget-object v1, Ld4/g$a;->k:Ld4/g$a;

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Ld4/g$a;->m:Ld4/g$a;

    iput-object v0, p0, Ld4/g;->d:Ld4/g$a;

    :cond_0
    return-void
.end method

.method public i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/g;->d:Ld4/g$a;

    sget-object v1, Ld4/g$a;->i:Ld4/g$a;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Ld4/g$a;->k:Ld4/g$a;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ld4/g$a;->l:Ld4/g$a;

    :goto_0
    iput-object v0, p0, Ld4/g;->d:Ld4/g$a;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Ld4/g;->h:La7/t;

    invoke-interface {p1}, La7/t;->a()J

    move-result-wide v0

    iget-wide v2, p0, Ld4/g;->g:J

    sub-long/2addr v0, v2

    const-string p1, "Startup"

    const-string v2, "AutoLogin"

    .line 5
    invoke-static {p1, v2, v0, v1}, Ld4/d;->g(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/g;->d:Ld4/g$a;

    sget-object v1, Ld4/g$a;->n:Ld4/g$a;

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Ld4/g$a;->g:Ld4/g$a;

    iput-object v0, p0, Ld4/g;->d:Ld4/g$a;

    :cond_0
    return-void
.end method
