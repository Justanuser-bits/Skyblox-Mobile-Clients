.class public La7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/a$a;


# static fields
.field private static b:La7/c;

.field private static c:Ljava/lang/String;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La7/c;->a:Z

    return-void
.end method

.method public static synthetic b(La7/c;La7/a$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La7/c;->h(La7/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->o()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La7/c;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    sput-object v0, La7/c;->c:Ljava/lang/String;

    const-string v0, ""

    return-object v0

    .line 4
    :cond_1
    sget-object v0, La7/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static g()La7/c;
    .locals 2

    .line 1
    sget-object v0, La7/c;->b:La7/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, La7/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, La7/c;->b:La7/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, La7/c;

    invoke-direct {v1}, La7/c;-><init>()V

    sput-object v1, La7/c;->b:La7/c;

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
    sget-object v0, La7/c;->b:La7/c;

    return-object v0
.end method

.method private synthetic h(La7/a$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, La7/c;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2}, La7/a$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    sput-object p1, La7/c;->c:Ljava/lang/String;

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, La7/c;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La7/c;->a:Z

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La7/c;->f(Landroid/content/Context;La7/a$a;)V

    return-void
.end method

.method public f(Landroid/content/Context;La7/a$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, La7/c;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, La7/c;->a:Z

    .line 5
    new-instance v0, La7/a;

    new-instance v1, La7/b;

    invoke-direct {v1, p0, p2}, La7/b;-><init>(La7/c;La7/a$a;)V

    invoke-direct {v0, p1, v1}, La7/a;-><init>(Landroid/content/Context;La7/a$a;)V

    .line 6
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 7
    sget-object p1, La7/c;->c:Ljava/lang/String;

    invoke-interface {p2, p1}, La7/a$a;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
