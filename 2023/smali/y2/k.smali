.class public final Ly2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ly2/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ly2/h<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, La2/i;->i()V

    const-string v0, "Task must not be null"

    .line 2
    invoke-static {p0, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ly2/h;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Ly2/k;->f(Ly2/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ly2/m;

    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, v1}, Ly2/m;-><init>(Ly2/l;)V

    .line 6
    invoke-static {p0, v0}, Ly2/k;->g(Ly2/h;Ly2/n;)V

    .line 7
    invoke-virtual {v0}, Ly2/m;->c()V

    .line 8
    invoke-static {p0}, Ly2/k;->f(Ly2/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ly2/h;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ly2/h<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    invoke-static {}, La2/i;->i()V

    const-string v0, "Task must not be null"

    .line 2
    invoke-static {p0, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "TimeUnit must not be null"

    .line 3
    invoke-static {p3, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ly2/h;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ly2/k;->f(Ly2/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ly2/m;

    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Ly2/m;-><init>(Ly2/l;)V

    .line 7
    invoke-static {p0, v0}, Ly2/k;->g(Ly2/h;Ly2/n;)V

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ly2/m;->e(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {p0}, Ly2/k;->f(Ly2/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 10
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ly2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Ly2/h<",
            "TTResult;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Executor must not be null"

    .line 1
    invoke-static {p0, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Callback must not be null"

    .line 2
    invoke-static {p1, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ly2/e0;

    .line 3
    invoke-direct {v0}, Ly2/e0;-><init>()V

    new-instance v1, Ly2/f0;

    invoke-direct {v1, v0, p1}, Ly2/f0;-><init>(Ly2/e0;Ljava/util/concurrent/Callable;)V

    .line 4
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Ly2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Ly2/h<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Ly2/e0;

    invoke-direct {v0}, Ly2/e0;-><init>()V

    invoke-virtual {v0, p0}, Ly2/e0;->p(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Ly2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(TTResult;)",
            "Ly2/h<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Ly2/e0;

    invoke-direct {v0}, Ly2/e0;-><init>()V

    invoke-virtual {v0, p0}, Ly2/e0;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static f(Ly2/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ly2/h<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ly2/h;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ly2/h;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ly2/h;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Ly2/h;->j()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static g(Ly2/h;Ly2/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ly2/h<",
            "TT;>;",
            "Ly2/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ly2/j;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Ly2/h;->f(Ljava/util/concurrent/Executor;Ly2/f;)Ly2/h;

    .line 2
    invoke-virtual {p0, v0, p1}, Ly2/h;->d(Ljava/util/concurrent/Executor;Ly2/e;)Ly2/h;

    .line 3
    invoke-virtual {p0, v0, p1}, Ly2/h;->a(Ljava/util/concurrent/Executor;Ly2/c;)Ly2/h;

    return-void
.end method
