.class La/a/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La/a/a;)La/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/a/a<",
            "-TT;>;)",
            "La/a/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$intercepted"

    invoke-static {p0, v0}, La/b/b/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    instance-of v0, p0, La/a/b/a/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, La/a/b/a/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/a/b/a/c;->d()La/a/a;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method
