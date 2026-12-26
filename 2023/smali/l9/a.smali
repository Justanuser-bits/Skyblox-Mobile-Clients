.class public final Ll9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/z;


# instance fields
.field private final a:Lh9/o;


# direct methods
.method public constructor <init>(Lh9/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll9/a;->a:Lh9/o;

    return-void
.end method

.method private b(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh9/n;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-lez v2, :cond_0

    const-string v3, "; "

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh9/n;

    .line 5
    invoke-virtual {v3}, Lh9/n;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lh9/n;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lh9/z$a;)Lh9/h0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lh9/z$a;->b()Lh9/f0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lh9/f0;->g()Lh9/f0$a;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lh9/f0;->a()Lh9/g0;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lh9/g0;->b()Lh9/a0;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 5
    invoke-virtual {v7}, Lh9/a0;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    .line 6
    :cond_0
    invoke-virtual {v2}, Lh9/g0;->a()J

    move-result-wide v7

    const-string v2, "Transfer-Encoding"

    cmp-long v9, v7, v4

    if-eqz v9, :cond_1

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    .line 8
    invoke-virtual {v1, v2}, Lh9/f0$a;->f(Ljava/lang/String;)Lh9/f0$a;

    goto :goto_0

    :cond_1
    const-string v7, "chunked"

    .line 9
    invoke-virtual {v1, v2, v7}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    .line 10
    invoke-virtual {v1, v6}, Lh9/f0$a;->f(Ljava/lang/String;)Lh9/f0$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 11
    invoke-virtual {v0, v2}, Lh9/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    .line 12
    invoke-virtual {v0}, Lh9/f0;->i()Lh9/y;

    move-result-object v7

    invoke-static {v7, v8}, Li9/e;->s(Lh9/y;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    :cond_3
    const-string v2, "Connection"

    .line 13
    invoke-virtual {v0, v2}, Lh9/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    .line 14
    invoke-virtual {v1, v2, v7}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    .line 15
    invoke-virtual {v0, v2}, Lh9/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lh9/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v8, 0x1

    .line 16
    invoke-virtual {v1, v2, v9}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    .line 17
    :cond_5
    iget-object v2, p0, Ll9/a;->a:Lh9/o;

    invoke-virtual {v0}, Lh9/f0;->i()Lh9/y;

    move-result-object v7

    invoke-interface {v2, v7}, Lh9/o;->b(Lh9/y;)Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    .line 19
    invoke-direct {p0, v2}, Ll9/a;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Cookie"

    invoke-virtual {v1, v7, v2}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    :cond_6
    const-string v2, "User-Agent"

    .line 20
    invoke-virtual {v0, v2}, Lh9/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    .line 21
    invoke-static {}, Li9/f;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    .line 22
    :cond_7
    invoke-virtual {v1}, Lh9/f0$a;->a()Lh9/f0;

    move-result-object v1

    invoke-interface {p1, v1}, Lh9/z$a;->f(Lh9/f0;)Lh9/h0;

    move-result-object p1

    .line 23
    iget-object v1, p0, Ll9/a;->a:Lh9/o;

    invoke-virtual {v0}, Lh9/f0;->i()Lh9/y;

    move-result-object v2

    invoke-virtual {p1}, Lh9/h0;->C()Lh9/x;

    move-result-object v7

    invoke-static {v1, v2, v7}, Ll9/e;->e(Lh9/o;Lh9/y;Lh9/x;)V

    .line 24
    invoke-virtual {p1}, Lh9/h0;->K()Lh9/h0$a;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lh9/h0$a;->q(Lh9/f0;)Lh9/h0$a;

    move-result-object v0

    if-eqz v8, :cond_8

    const-string v1, "Content-Encoding"

    .line 26
    invoke-virtual {p1, v1}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 27
    invoke-static {p1}, Ll9/e;->c(Lh9/h0;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 28
    new-instance v2, Ls9/j;

    invoke-virtual {p1}, Lh9/h0;->a()Lh9/i0;

    move-result-object v7

    invoke-virtual {v7}, Lh9/i0;->F()Ls9/e;

    move-result-object v7

    invoke-direct {v2, v7}, Ls9/j;-><init>(Ls9/t;)V

    .line 29
    invoke-virtual {p1}, Lh9/h0;->C()Lh9/x;

    move-result-object v7

    invoke-virtual {v7}, Lh9/x;->f()Lh9/x$a;

    move-result-object v7

    .line 30
    invoke-virtual {v7, v1}, Lh9/x$a;->f(Ljava/lang/String;)Lh9/x$a;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v6}, Lh9/x$a;->f(Ljava/lang/String;)Lh9/x$a;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lh9/x$a;->e()Lh9/x;

    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lh9/h0$a;->j(Lh9/x;)Lh9/h0$a;

    .line 34
    invoke-virtual {p1, v3}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 35
    new-instance v1, Ll9/h;

    invoke-static {v2}, Ls9/l;->b(Ls9/t;)Ls9/e;

    move-result-object v2

    invoke-direct {v1, p1, v4, v5, v2}, Ll9/h;-><init>(Ljava/lang/String;JLs9/e;)V

    invoke-virtual {v0, v1}, Lh9/h0$a;->b(Lh9/i0;)Lh9/h0$a;

    .line 36
    :cond_8
    invoke-virtual {v0}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object p1

    return-object p1
.end method
