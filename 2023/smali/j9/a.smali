.class public final Lj9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/z;


# instance fields
.field final a:Lj9/d;


# direct methods
.method public constructor <init>(Lj9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj9/a;->a:Lj9/d;

    return-void
.end method

.method private b(Lj9/b;Lh9/h0;)Lh9/h0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    .line 1
    :cond_0
    invoke-interface {p1}, Lj9/b;->a()Ls9/s;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    .line 2
    :cond_1
    invoke-virtual {p2}, Lh9/h0;->a()Lh9/i0;

    move-result-object v1

    invoke-virtual {v1}, Lh9/i0;->F()Ls9/e;

    move-result-object v1

    .line 3
    invoke-static {v0}, Ls9/l;->a(Ls9/s;)Ls9/d;

    move-result-object v0

    .line 4
    new-instance v2, Lj9/a$a;

    invoke-direct {v2, p0, v1, p1, v0}, Lj9/a$a;-><init>(Lj9/a;Ls9/e;Lj9/b;Ls9/d;)V

    const-string p1, "Content-Type"

    .line 5
    invoke-virtual {p2, p1}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Lh9/h0;->a()Lh9/i0;

    move-result-object v0

    invoke-virtual {v0}, Lh9/i0;->g()J

    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lh9/h0;->K()Lh9/h0$a;

    move-result-object p2

    new-instance v3, Ll9/h;

    .line 8
    invoke-static {v2}, Ls9/l;->b(Ls9/t;)Ls9/e;

    move-result-object v2

    invoke-direct {v3, p1, v0, v1, v2}, Ll9/h;-><init>(Ljava/lang/String;JLs9/e;)V

    invoke-virtual {p2, v3}, Lh9/h0$a;->b(Lh9/i0;)Lh9/h0$a;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object p1

    return-object p1
.end method

.method private static c(Lh9/x;Lh9/x;)Lh9/x;
    .locals 7

    .line 1
    new-instance v0, Lh9/x$a;

    invoke-direct {v0}, Lh9/x$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lh9/x;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3
    invoke-virtual {p0, v3}, Lh9/x;->e(I)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p0, v3}, Lh9/x;->i(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Warning"

    .line 5
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v4}, Lj9/a;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 7
    invoke-static {v4}, Lj9/a;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    invoke-virtual {p1, v4}, Lh9/x;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    .line 9
    :cond_1
    sget-object v6, Li9/a;->a:Li9/a;

    invoke-virtual {v6, v0, v4, v5}, Li9/a;->b(Lh9/x$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p1}, Lh9/x;->h()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_5

    .line 11
    invoke-virtual {p1, v2}, Lh9/x;->e(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Lj9/a;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lj9/a;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    sget-object v3, Li9/a;->a:Li9/a;

    invoke-virtual {p1, v2}, Lh9/x;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Li9/a;->b(Lh9/x$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {v0}, Lh9/x$a;->e()Lh9/x;

    move-result-object p0

    return-object p0
.end method

.method static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Content-Length"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Encoding"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static f(Lh9/h0;)Lh9/h0;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lh9/h0;->a()Lh9/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lh9/h0;->K()Lh9/h0$a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh9/h0$a;->b(Lh9/i0;)Lh9/h0$a;

    move-result-object p0

    invoke-virtual {p0}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lh9/z$a;)Lh9/h0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj9/a;->a:Lj9/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lh9/z$a;->b()Lh9/f0;

    move-result-object v1

    invoke-interface {v0, v1}, Lj9/d;->f(Lh9/f0;)Lh9/h0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    new-instance v3, Lj9/c$a;

    invoke-interface {p1}, Lh9/z$a;->b()Lh9/f0;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4, v0}, Lj9/c$a;-><init>(JLh9/f0;Lh9/h0;)V

    invoke-virtual {v3}, Lj9/c$a;->c()Lj9/c;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lj9/c;->a:Lh9/f0;

    .line 6
    iget-object v3, v1, Lj9/c;->b:Lh9/h0;

    .line 7
    iget-object v4, p0, Lj9/a;->a:Lj9/d;

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {v4, v1}, Lj9/d;->d(Lj9/c;)V

    :cond_1
    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {v0}, Lh9/h0;->a()Lh9/i0;

    move-result-object v1

    invoke-static {v1}, Li9/e;->g(Ljava/io/Closeable;)V

    :cond_2
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    .line 10
    new-instance v0, Lh9/h0$a;

    invoke-direct {v0}, Lh9/h0$a;-><init>()V

    .line 11
    invoke-interface {p1}, Lh9/z$a;->b()Lh9/f0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh9/h0$a;->q(Lh9/f0;)Lh9/h0$a;

    move-result-object p1

    sget-object v0, Lh9/d0;->h:Lh9/d0;

    .line 12
    invoke-virtual {p1, v0}, Lh9/h0$a;->o(Lh9/d0;)Lh9/h0$a;

    move-result-object p1

    const/16 v0, 0x1f8

    .line 13
    invoke-virtual {p1, v0}, Lh9/h0$a;->g(I)Lh9/h0$a;

    move-result-object p1

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    .line 14
    invoke-virtual {p1, v0}, Lh9/h0$a;->l(Ljava/lang/String;)Lh9/h0$a;

    move-result-object p1

    sget-object v0, Li9/e;->d:Lh9/i0;

    .line 15
    invoke-virtual {p1, v0}, Lh9/h0$a;->b(Lh9/i0;)Lh9/h0$a;

    move-result-object p1

    const-wide/16 v0, -0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Lh9/h0$a;->r(J)Lh9/h0$a;

    move-result-object p1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lh9/h0$a;->p(J)Lh9/h0$a;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object p1

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    .line 19
    invoke-virtual {v3}, Lh9/h0;->K()Lh9/h0$a;

    move-result-object p1

    .line 20
    invoke-static {v3}, Lj9/a;->f(Lh9/h0;)Lh9/h0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh9/h0$a;->d(Lh9/h0;)Lh9/h0$a;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    :try_start_0
    invoke-interface {p1, v2}, Lh9/z$a;->f(Lh9/f0;)Lh9/h0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Lh9/h0;->a()Lh9/i0;

    move-result-object v0

    invoke-static {v0}, Li9/e;->g(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v3, :cond_7

    .line 24
    invoke-virtual {p1}, Lh9/h0;->e()I

    move-result v0

    const/16 v1, 0x130

    if-ne v0, v1, :cond_6

    .line 25
    invoke-virtual {v3}, Lh9/h0;->K()Lh9/h0$a;

    move-result-object v0

    .line 26
    invoke-virtual {v3}, Lh9/h0;->C()Lh9/x;

    move-result-object v1

    invoke-virtual {p1}, Lh9/h0;->C()Lh9/x;

    move-result-object v2

    invoke-static {v1, v2}, Lj9/a;->c(Lh9/x;Lh9/x;)Lh9/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh9/h0$a;->j(Lh9/x;)Lh9/h0$a;

    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lh9/h0;->W()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh9/h0$a;->r(J)Lh9/h0$a;

    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lh9/h0;->R()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh9/h0$a;->p(J)Lh9/h0$a;

    move-result-object v0

    .line 29
    invoke-static {v3}, Lj9/a;->f(Lh9/h0;)Lh9/h0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh9/h0$a;->d(Lh9/h0;)Lh9/h0$a;

    move-result-object v0

    .line 30
    invoke-static {p1}, Lj9/a;->f(Lh9/h0;)Lh9/h0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh9/h0$a;->m(Lh9/h0;)Lh9/h0$a;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lh9/h0;->a()Lh9/i0;

    move-result-object p1

    invoke-virtual {p1}, Lh9/i0;->close()V

    .line 33
    iget-object p1, p0, Lj9/a;->a:Lj9/d;

    invoke-interface {p1}, Lj9/d;->c()V

    .line 34
    iget-object p1, p0, Lj9/a;->a:Lj9/d;

    invoke-interface {p1, v3, v0}, Lj9/d;->a(Lh9/h0;Lh9/h0;)V

    return-object v0

    .line 35
    :cond_6
    invoke-virtual {v3}, Lh9/h0;->a()Lh9/i0;

    move-result-object v0

    invoke-static {v0}, Li9/e;->g(Ljava/io/Closeable;)V

    .line 36
    :cond_7
    invoke-virtual {p1}, Lh9/h0;->K()Lh9/h0$a;

    move-result-object v0

    .line 37
    invoke-static {v3}, Lj9/a;->f(Lh9/h0;)Lh9/h0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh9/h0$a;->d(Lh9/h0;)Lh9/h0$a;

    move-result-object v0

    .line 38
    invoke-static {p1}, Lj9/a;->f(Lh9/h0;)Lh9/h0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh9/h0$a;->m(Lh9/h0;)Lh9/h0$a;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lh9/h0$a;->c()Lh9/h0;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lj9/a;->a:Lj9/d;

    if-eqz v0, :cond_9

    .line 41
    invoke-static {p1}, Ll9/e;->c(Lh9/h0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v2}, Lj9/c;->a(Lh9/h0;Lh9/f0;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v0, p0, Lj9/a;->a:Lj9/d;

    invoke-interface {v0, p1}, Lj9/d;->e(Lh9/h0;)Lj9/b;

    move-result-object v0

    .line 43
    invoke-direct {p0, v0, p1}, Lj9/a;->b(Lj9/b;Lh9/h0;)Lh9/h0;

    move-result-object p1

    return-object p1

    .line 44
    :cond_8
    invoke-virtual {v2}, Lh9/f0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll9/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 45
    :try_start_1
    iget-object v0, p0, Lj9/a;->a:Lj9/d;

    invoke-interface {v0, v2}, Lj9/d;->b(Lh9/f0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_a

    .line 46
    invoke-virtual {v0}, Lh9/h0;->a()Lh9/i0;

    move-result-object v0

    invoke-static {v0}, Li9/e;->g(Ljava/io/Closeable;)V

    :cond_a
    throw p1
.end method
