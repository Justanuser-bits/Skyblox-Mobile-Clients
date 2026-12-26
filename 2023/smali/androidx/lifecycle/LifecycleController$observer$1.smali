.class final Landroidx/lifecycle/LifecycleController$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field final synthetic a:Lf9/q0;


# virtual methods
.method public final f(Landroidx/lifecycle/m;Landroidx/lifecycle/g$b;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ly8/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Ly8/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/m;->h()Landroidx/lifecycle/g;

    move-result-object p2

    const-string v0, "source.lifecycle"

    invoke-static {p2, v0}, Ly8/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/g;->b()Landroidx/lifecycle/g$c;

    move-result-object p2

    sget-object v1, Landroidx/lifecycle/g$c;->f:Landroidx/lifecycle/g$c;

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/lifecycle/m;->h()Landroidx/lifecycle/g;

    move-result-object p1

    invoke-static {p1, v0}, Ly8/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/g;->b()Landroidx/lifecycle/g$c;

    move-result-object p1

    invoke-static {v2}, Landroidx/lifecycle/h;->b(Landroidx/lifecycle/h;)Landroidx/lifecycle/g$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_0

    .line 3
    invoke-static {v2}, Landroidx/lifecycle/h;->a(Landroidx/lifecycle/h;)Landroidx/lifecycle/c;

    throw v2

    .line 4
    :cond_0
    invoke-static {v2}, Landroidx/lifecycle/h;->a(Landroidx/lifecycle/h;)Landroidx/lifecycle/c;

    throw v2

    .line 5
    :cond_1
    iget-object p1, p0, Landroidx/lifecycle/LifecycleController$observer$1;->a:Lf9/q0;

    const/4 p2, 0x1

    .line 6
    invoke-static {p1, v2, p2, v2}, Lf9/q0$a;->a(Lf9/q0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    throw v2
.end method
