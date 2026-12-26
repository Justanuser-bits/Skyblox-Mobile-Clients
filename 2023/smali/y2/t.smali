.class final Ly2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/a0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly2/a0<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Object;

.field private c:Ly2/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ly2/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly2/t;->b:Ljava/lang/Object;

    iput-object p1, p0, Ly2/t;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly2/t;->c:Ly2/c;

    return-void
.end method

.method static bridge synthetic a(Ly2/t;)Ly2/c;
    .locals 0

    iget-object p0, p0, Ly2/t;->c:Ly2/c;

    return-object p0
.end method

.method static bridge synthetic b(Ly2/t;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly2/t;->b:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final c(Ly2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly2/h<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ly2/h;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly2/t;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ly2/t;->c:Ly2/c;

    if-nez v0, :cond_0

    .line 2
    monitor-exit p1

    return-void

    .line 3
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ly2/t;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Ly2/s;

    invoke-direct {v0, p0}, Ly2/s;-><init>(Ly2/t;)V

    .line 4
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
