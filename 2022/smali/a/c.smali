.class public final La/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, La/b/b/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    new-instance v0, La/b$b;

    invoke-direct {v0, p0}, La/b$b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final a(Ljava/lang/Object;)V
    .locals 1

    .line 126
    instance-of v0, p0, La/b$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, La/b$b;

    iget-object p0, p0, La/b$b;->a:Ljava/lang/Throwable;

    throw p0
.end method
