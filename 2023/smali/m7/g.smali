.class public Lm7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/g$c;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/Object;

.field private static f:Lm7/g;


# instance fields
.field private a:Ll7/d;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lm7/g$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm7/g;->e:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Ll7/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lm7/g;->c:Ljava/util/Set;

    .line 3
    new-instance v0, Lm7/g$a;

    invoke-direct {v0, p0}, Lm7/g$a;-><init>(Lm7/g;)V

    iput-object v0, p0, Lm7/g;->d:Ljava/lang/Runnable;

    .line 4
    iput-object p1, p0, Lm7/g;->a:Ll7/d;

    return-void
.end method

.method static synthetic a(Lm7/g;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lm7/g;->c:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic b(Lm7/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lm7/g;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lm7/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm7/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lm7/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lm7/g;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic e(Lm7/g;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lm7/g;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic f(Lm7/g;)Ll7/d;
    .locals 0

    iget-object p0, p0, Lm7/g;->a:Ll7/d;

    return-object p0
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, ".ROBLOSECURITY"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3b

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static h()Lm7/g;
    .locals 6

    .line 1
    sget-object v0, Lm7/g;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lm7/g;->f:Lm7/g;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lm7/g;

    new-instance v2, Ll7/g;

    new-instance v3, Lm7/d;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    const/16 v5, 0xc8

    invoke-direct {v3, v4, v5}, Lm7/d;-><init>(Ljava/util/concurrent/Executor;I)V

    new-instance v4, Ll7/g$a;

    invoke-direct {v4}, Ll7/g$a;-><init>()V

    invoke-direct {v2, v3, v4}, Ll7/g;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    invoke-direct {v1, v2}, Lm7/g;-><init>(Ll7/d;)V

    sput-object v1, Lm7/g;->f:Lm7/g;

    .line 5
    :cond_0
    sget-object v1, Lm7/g;->f:Lm7/g;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public i(Lm7/g$c;)V
    .locals 2

    const-string v0, "rbx.platform"

    .line 1
    invoke-static {v0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v0

    invoke-virtual {v0}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v0

    const-string v1, "WebViewCookieHandler.registerCookieObserver()."

    invoke-virtual {v0, v1}, Ll7/e$c;->h(Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lm7/g;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Lm7/g$c;)V
    .locals 2

    const-string v0, "rbx.platform"

    .line 1
    invoke-static {v0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v0

    invoke-virtual {v0}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v0

    const-string v1, "WebViewCookieHandler.unregisterCookieObserver()."

    invoke-virtual {v0, v1}, Ll7/e$c;->h(Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lm7/g;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/g;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lm7/g;->a:Ll7/d;

    invoke-interface {v0}, Ll7/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lm7/g$b;

    invoke-direct {v1, p0, p1}, Lm7/g$b;-><init>(Lm7/g;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
