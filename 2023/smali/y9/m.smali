.class public final Ly9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly9/b;Lq8/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ly9/b<",
            "TT;>;",
            "Lq8/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf9/f;

    invoke-static {p1}, Lr8/b;->a(Lq8/d;)Lq8/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf9/f;-><init>(Lq8/d;I)V

    .line 2
    new-instance v1, Ly9/m$a;

    invoke-direct {v1, p0}, Ly9/m$a;-><init>(Ly9/b;)V

    invoke-interface {v0, v1}, Lf9/e;->b(Lx8/a;)V

    .line 3
    new-instance v1, Ly9/m$c;

    invoke-direct {v1, v0}, Ly9/m$c;-><init>(Lf9/e;)V

    invoke-interface {p0, v1}, Ly9/b;->z(Ly9/d;)V

    .line 4
    invoke-virtual {v0}, Lf9/f;->u()Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {}, Lr8/b;->b()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Ls8/g;->b(Lq8/d;)V

    :cond_0
    return-object p0
.end method

.method public static final b(Ly9/b;Lq8/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ly9/b<",
            "TT;>;",
            "Lq8/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf9/f;

    invoke-static {p1}, Lr8/b;->a(Lq8/d;)Lq8/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf9/f;-><init>(Lq8/d;I)V

    .line 2
    new-instance v1, Ly9/m$b;

    invoke-direct {v1, p0}, Ly9/m$b;-><init>(Ly9/b;)V

    invoke-interface {v0, v1}, Lf9/e;->b(Lx8/a;)V

    .line 3
    new-instance v1, Ly9/m$d;

    invoke-direct {v1, v0}, Ly9/m$d;-><init>(Lf9/e;)V

    invoke-interface {p0, v1}, Ly9/b;->z(Ly9/d;)V

    .line 4
    invoke-virtual {v0}, Lf9/f;->u()Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {}, Lr8/b;->b()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Ls8/g;->b(Lq8/d;)V

    :cond_0
    return-object p0
.end method

.method public static final c(Ly9/b;Lq8/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ly9/b<",
            "TT;>;",
            "Lq8/d<",
            "-",
            "Ly9/t<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf9/f;

    invoke-static {p1}, Lr8/b;->a(Lq8/d;)Lq8/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf9/f;-><init>(Lq8/d;I)V

    .line 2
    new-instance v1, Ly9/m$e;

    invoke-direct {v1, p0}, Ly9/m$e;-><init>(Ly9/b;)V

    invoke-interface {v0, v1}, Lf9/e;->b(Lx8/a;)V

    .line 3
    new-instance v1, Ly9/m$f;

    invoke-direct {v1, v0}, Ly9/m$f;-><init>(Lf9/e;)V

    invoke-interface {p0, v1}, Ly9/b;->z(Ly9/d;)V

    .line 4
    invoke-virtual {v0}, Lf9/f;->u()Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {}, Lr8/b;->b()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Ls8/g;->b(Lq8/d;)V

    :cond_0
    return-object p0
.end method

.method public static final d(Ljava/lang/Exception;Lq8/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lq8/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Ly9/m$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly9/m$h;

    iget v1, v0, Ly9/m$h;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly9/m$h;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly9/m$h;

    invoke-direct {v0, p1}, Ly9/m$h;-><init>(Lq8/d;)V

    :goto_0
    iget-object p1, v0, Ly9/m$h;->i:Ljava/lang/Object;

    invoke-static {}, Lr8/b;->b()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ly9/m$h;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly9/m$h;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lo8/f;->b(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_2
    invoke-static {p1}, Lo8/f;->b(Ljava/lang/Object;)V

    .line 4
    iput-object p0, v0, Ly9/m$h;->k:Ljava/lang/Object;

    iput v3, v0, Ly9/m$h;->j:I

    .line 5
    invoke-static {}, Lf9/b0;->a()Lf9/t;

    move-result-object p1

    invoke-interface {v0}, Lq8/d;->getContext()Lq8/f;

    move-result-object v2

    new-instance v3, Ly9/m$g;

    invoke-direct {v3, v0, p0}, Ly9/m$g;-><init>(Lq8/d;Ljava/lang/Exception;)V

    invoke-virtual {p1, v2, v3}, Lf9/t;->V(Lq8/f;Ljava/lang/Runnable;)V

    .line 6
    invoke-static {}, Lr8/b;->b()Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-static {}, Lr8/b;->b()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    invoke-static {v0}, Ls8/g;->b(Lq8/d;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    .line 8
    :cond_4
    :goto_1
    sget-object p0, Lo8/g;->a:Lo8/g;

    return-object p0
.end method
