.class Lr8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lq8/d;)Lq8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq8/d<",
            "-TT;>;)",
            "Lq8/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$intercepted"

    invoke-static {p0, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ls8/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Ls8/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls8/c;->f()Lq8/d;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method
