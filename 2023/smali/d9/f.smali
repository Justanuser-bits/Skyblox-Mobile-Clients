.class Ld9/f;
.super Ld9/e;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Iterator;)Ld9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Ld9/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$asSequence"

    invoke-static {p0, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld9/f$a;

    invoke-direct {v0, p0}, Ld9/f$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Ld9/f;->b(Ld9/b;)Ld9/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ld9/b;)Ld9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld9/b<",
            "+TT;>;)",
            "Ld9/b<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$constrainOnce"

    invoke-static {p0, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ld9/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/a;

    invoke-direct {v0, p0}, Ld9/a;-><init>(Ld9/b;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
