.class public final Lq8/f$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lq8/f$b;Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lq8/f$b;",
            "TR;",
            "Lx8/b<",
            "-TR;-",
            "Lq8/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lx8/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lq8/f$b;Lq8/f$c;)Lq8/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lq8/f$b;",
            ">(",
            "Lq8/f$b;",
            "Lq8/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lq8/f$b;->getKey()Lq8/f$c;

    move-result-object v0

    invoke-static {v0, p1}, Ly8/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Lq8/f$b;Lq8/f$c;)Lq8/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/f$b;",
            "Lq8/f$c<",
            "*>;)",
            "Lq8/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lq8/f$b;->getKey()Lq8/f$c;

    move-result-object v0

    invoke-static {v0, p1}, Ly8/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lq8/g;->f:Lq8/g;

    :cond_0
    return-object p0
.end method

.method public static d(Lq8/f$b;Lq8/f;)Lq8/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lq8/f$a;->a(Lq8/f;Lq8/f;)Lq8/f;

    move-result-object p0

    return-object p0
.end method
