.class final synthetic Lf9/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq8/f;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lf9/q0;->b:Lf9/q0$b;

    invoke-interface {p0, v0}, Lq8/f;->get(Lq8/f$c;)Lq8/f$b;

    move-result-object p0

    check-cast p0, Lf9/q0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lf9/q0;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lq8/f;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lf9/t0;->a(Lq8/f;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
