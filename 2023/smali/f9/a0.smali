.class public final Lf9/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf9/z;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/z<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf9/z;->d()Lq8/d;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 2
    instance-of v2, v0, Lkotlinx/coroutines/internal/d;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lf9/a0;->b(I)Z

    move-result p1

    iget v2, p0, Lf9/z;->h:I

    invoke-static {v2}, Lf9/a0;->b(I)Z

    move-result v2

    if-ne p1, v2, :cond_2

    .line 3
    move-object p1, v0

    check-cast p1, Lkotlinx/coroutines/internal/d;

    iget-object p1, p1, Lkotlinx/coroutines/internal/d;->l:Lf9/t;

    .line 4
    invoke-interface {v0}, Lq8/d;->getContext()Lq8/f;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lf9/t;->W(Lq8/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1, v0, p0}, Lf9/t;->V(Lq8/f;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {p0}, Lf9/a0;->e(Lf9/z;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p0, v0, v1}, Lf9/a0;->d(Lf9/z;Lq8/d;Z)V

    :goto_1
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lf9/z;Lq8/d;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf9/z<",
            "-TT;>;",
            "Lq8/d<",
            "-TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf9/z;->h()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lf9/z;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    sget-object p0, Lo8/e;->f:Lo8/e$a;

    invoke-static {v1}, Lo8/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lo8/e;->f:Lo8/e$a;

    invoke-virtual {p0, v0}, Lf9/z;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lo8/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_1

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T>"

    .line 4
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/internal/d;

    .line 5
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/d;->getContext()Lq8/f;

    move-result-object p2

    iget-object v0, p1, Lkotlinx/coroutines/internal/d;->k:Ljava/lang/Object;

    .line 6
    invoke-static {p2, v0}, Lkotlinx/coroutines/internal/v;->c(Lq8/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/d;->m:Lq8/d;

    invoke-interface {p1, p0}, Lq8/d;->a(Ljava/lang/Object;)V

    .line 8
    sget-object p0, Lo8/g;->a:Lo8/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {p2, v0}, Lkotlinx/coroutines/internal/v;->a(Lq8/f;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p2, v0}, Lkotlinx/coroutines/internal/v;->a(Lq8/f;Ljava/lang/Object;)V

    throw p0

    .line 10
    :cond_1
    invoke-interface {p1, p0}, Lq8/d;->a(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final e(Lf9/z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/z<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lf9/e1;->b:Lf9/e1;

    invoke-virtual {v0}, Lf9/e1;->a()Lf9/e0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lf9/e0;->d0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lf9/e0;->Z(Lf9/z;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf9/e0;->b0(Z)V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lf9/z;->d()Lq8/d;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lf9/a0;->d(Lf9/z;Lq8/d;Z)V

    .line 6
    :cond_1
    invoke-virtual {v0}, Lf9/e0;->f0()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    .line 7
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lf9/z;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lf9/e0;->X(Z)V

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lf9/e0;->X(Z)V

    throw p0
.end method
