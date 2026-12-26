.class final Ly2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Ly2/h;

.field final synthetic g:Ly2/r;


# direct methods
.method constructor <init>(Ly2/r;Ly2/h;)V
    .locals 0

    iput-object p1, p0, Ly2/q;->g:Ly2/r;

    iput-object p2, p0, Ly2/q;->f:Ly2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ly2/q;->g:Ly2/r;

    invoke-static {v0}, Ly2/r;->e(Ly2/r;)Ly2/a;

    move-result-object v0

    iget-object v1, p0, Ly2/q;->f:Ly2/h;

    invoke-interface {v0, v1}, Ly2/a;->a(Ly2/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h;
    :try_end_0
    .catch Ly2/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly2/q;->g:Ly2/r;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    .line 2
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly2/r;->d(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    sget-object v1, Ly2/j;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ly2/q;->g:Ly2/r;

    invoke-virtual {v0, v1, v2}, Ly2/h;->f(Ljava/util/concurrent/Executor;Ly2/f;)Ly2/h;

    iget-object v2, p0, Ly2/q;->g:Ly2/r;

    .line 4
    invoke-virtual {v0, v1, v2}, Ly2/h;->d(Ljava/util/concurrent/Executor;Ly2/e;)Ly2/h;

    iget-object v2, p0, Ly2/q;->g:Ly2/r;

    .line 5
    invoke-virtual {v0, v1, v2}, Ly2/h;->a(Ljava/util/concurrent/Executor;Ly2/c;)Ly2/h;

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Ly2/q;->g:Ly2/r;

    invoke-static {v1}, Ly2/r;->f(Ly2/r;)Ly2/e0;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ly2/e0;->p(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly2/q;->g:Ly2/r;

    invoke-static {v1}, Ly2/r;->f(Ly2/r;)Ly2/e0;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Ly2/e0;->p(Ljava/lang/Exception;)V

    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Ly2/q;->g:Ly2/r;

    invoke-static {v1}, Ly2/r;->f(Ly2/r;)Ly2/e0;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ly2/e0;->p(Ljava/lang/Exception;)V

    return-void
.end method
