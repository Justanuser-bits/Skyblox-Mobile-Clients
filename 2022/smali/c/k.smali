.class public final Lc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc/b;La/a/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/b<",
            "TT;>;",
            "La/a/a<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 122
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, La/a/a/b;->a(La/a/a;)La/a/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 126
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 33
    new-instance v2, Lc/k$a;

    invoke-direct {v2, p0}, Lc/k$a;-><init>(Lc/b;)V

    check-cast v2, La/b/a/a;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 36
    new-instance v2, Lc/k$c;

    invoke-direct {v2, v1}, Lc/k$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v2, Lc/d;

    invoke-interface {p0, v2}, Lc/b;->a(Lc/d;)V

    .line 127
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 121
    invoke-static {}, La/a/a/b;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, La/a/b/a/f;->b(La/a/a;)V

    :cond_0
    return-object p0
.end method

.method public static final a(Ljava/lang/Exception;La/a/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "La/a/a<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lc/k$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc/k$h;

    iget v1, v0, Lc/k$h;->b:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lc/k$h;->b:I

    sub-int/2addr p1, v2

    iput p1, v0, Lc/k$h;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc/k$h;

    invoke-direct {v0, p1}, Lc/k$h;-><init>(La/a/a;)V

    :goto_0
    iget-object p1, v0, Lc/k$h;->a:Ljava/lang/Object;

    invoke-static {}, La/a/a/b;->a()Ljava/lang/Object;

    move-result-object v1

    .line 112
    iget v2, v0, Lc/k$h;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc/k$h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, La/c;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 119
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 112
    :cond_2
    invoke-static {p1}, La/c;->a(Ljava/lang/Object;)V

    .line 113
    iput-object p0, v0, Lc/k$h;->c:Ljava/lang/Object;

    iput v3, v0, Lc/k$h;->b:I

    check-cast v0, La/a/a;

    .line 114
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-interface {v0}, La/a/a;->a()La/a/c;

    move-result-object v2

    new-instance v3, Lc/k$g;

    invoke-direct {v3, v0, p0}, Lc/k$g;-><init>(La/a/a;Ljava/lang/Exception;)V

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 117
    invoke-static {}, La/a/a/b;->a()Ljava/lang/Object;

    move-result-object p0

    .line 113
    invoke-static {}, La/a/a/b;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    invoke-static {v0}, La/a/b/a/f;->b(La/a/a;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    .line 119
    :cond_4
    :goto_1
    sget-object p0, La/d;->a:La/d;

    return-object p0
.end method

.method public static final b(Lc/b;La/a/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/b<",
            "TT;>;",
            "La/a/a<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 130
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, La/a/a/b;->a(La/a/a;)La/a/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 134
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 67
    new-instance v2, Lc/k$b;

    invoke-direct {v2, p0}, Lc/k$b;-><init>(Lc/b;)V

    check-cast v2, La/b/a/a;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 70
    new-instance v2, Lc/k$d;

    invoke-direct {v2, v1}, Lc/k$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v2, Lc/d;

    invoke-interface {p0, v2}, Lc/b;->a(Lc/d;)V

    .line 135
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 129
    invoke-static {}, La/a/a/b;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, La/a/b/a/f;->b(La/a/a;)V

    :cond_0
    return-object p0
.end method

.method public static final c(Lc/b;La/a/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/b<",
            "TT;>;",
            "La/a/a<",
            "-",
            "Lc/r<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 138
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, La/a/a/b;->a(La/a/a;)La/a/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 142
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 88
    new-instance v2, Lc/k$e;

    invoke-direct {v2, p0}, Lc/k$e;-><init>(Lc/b;)V

    check-cast v2, La/b/a/a;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 91
    new-instance v2, Lc/k$f;

    invoke-direct {v2, v1}, Lc/k$f;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v2, Lc/d;

    invoke-interface {p0, v2}, Lc/b;->a(Lc/d;)V

    .line 143
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 137
    invoke-static {}, La/a/a/b;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, La/a/b/a/f;->b(La/a/a;)V

    :cond_0
    return-object p0
.end method
