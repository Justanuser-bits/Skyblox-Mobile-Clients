.class public final Ln9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/c;


# static fields
.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lh9/z$a;

.field private final b:Lk9/e;

.field private final c:Ln9/f;

.field private volatile d:Ln9/i;

.field private final e:Lh9/d0;

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    .line 1
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li9/e;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln9/g;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    .line 2
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li9/e;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln9/g;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lh9/c0;Lk9/e;Lh9/z$a;Ln9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ln9/g;->b:Lk9/e;

    .line 3
    iput-object p3, p0, Ln9/g;->a:Lh9/z$a;

    .line 4
    iput-object p4, p0, Ln9/g;->c:Ln9/f;

    .line 5
    invoke-virtual {p1}, Lh9/c0;->A()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lh9/d0;->k:Lh9/d0;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lh9/d0;->j:Lh9/d0;

    :goto_0
    iput-object p2, p0, Ln9/g;->e:Lh9/d0;

    return-void
.end method

.method public static i(Lh9/f0;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/f0;",
            ")",
            "Ljava/util/List<",
            "Ln9/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh9/f0;->d()Lh9/x;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lh9/x;->h()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v2, Ln9/c;

    sget-object v3, Ln9/c;->f:Ls9/f;

    invoke-virtual {p0}, Lh9/f0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ln9/c;-><init>(Ls9/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v2, Ln9/c;

    sget-object v3, Ln9/c;->g:Ls9/f;

    invoke-virtual {p0}, Lh9/f0;->i()Lh9/y;

    move-result-object v4

    invoke-static {v4}, Ll9/i;->c(Lh9/y;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ln9/c;-><init>(Ls9/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    .line 5
    invoke-virtual {p0, v2}, Lh9/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Ln9/c;

    sget-object v4, Ln9/c;->i:Ls9/f;

    invoke-direct {v3, v4, v2}, Ln9/c;-><init>(Ls9/f;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    new-instance v2, Ln9/c;

    sget-object v3, Ln9/c;->h:Ls9/f;

    invoke-virtual {p0}, Lh9/f0;->i()Lh9/y;

    move-result-object p0

    invoke-virtual {p0}, Lh9/y;->D()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ln9/c;-><init>(Ls9/f;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0}, Lh9/x;->h()I

    move-result v2

    :goto_0
    if-ge p0, v2, :cond_3

    .line 9
    invoke-virtual {v0, p0}, Lh9/x;->e(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 10
    sget-object v4, Ln9/g;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "te"

    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, p0}, Lh9/x;->i(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "trailers"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    :cond_1
    new-instance v4, Ln9/c;

    invoke-virtual {v0, p0}, Lh9/x;->i(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ln9/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static j(Lh9/x;Lh9/d0;)Lh9/h0$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lh9/x$a;

    invoke-direct {v0}, Lh9/x$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lh9/x;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 3
    invoke-virtual {p0, v3}, Lh9/x;->e(I)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p0, v3}, Lh9/x;->i(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":status"

    .line 5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP/1.1 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll9/k;->a(Ljava/lang/String;)Ll9/k;

    move-result-object v2

    goto :goto_1

    .line 7
    :cond_0
    sget-object v6, Ln9/g;->h:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    sget-object v6, Li9/a;->a:Li9/a;

    invoke-virtual {v6, v0, v4, v5}, Li9/a;->b(Lh9/x$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 9
    new-instance p0, Lh9/h0$a;

    invoke-direct {p0}, Lh9/h0$a;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Lh9/h0$a;->o(Lh9/d0;)Lh9/h0$a;

    move-result-object p0

    iget p1, v2, Ll9/k;->b:I

    .line 11
    invoke-virtual {p0, p1}, Lh9/h0$a;->g(I)Lh9/h0$a;

    move-result-object p0

    iget-object p1, v2, Ll9/k;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p0, p1}, Lh9/h0$a;->l(Ljava/lang/String;)Lh9/h0$a;

    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lh9/x$a;->e()Lh9/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh9/h0$a;->j(Lh9/x;)Lh9/h0$a;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lk9/e;
    .locals 1

    iget-object v0, p0, Ln9/g;->b:Lk9/e;

    return-object v0
.end method

.method public b(Lh9/h0;)J
    .locals 2

    invoke-static {p1}, Ll9/e;->b(Lh9/h0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lh9/h0;)Ls9/t;
    .locals 0

    iget-object p1, p0, Ln9/g;->d:Ln9/i;

    invoke-virtual {p1}, Ln9/i;->i()Ls9/t;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ln9/g;->f:Z

    .line 2
    iget-object v0, p0, Ln9/g;->d:Ln9/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln9/g;->d:Ln9/i;

    sget-object v1, Ln9/b;->l:Ln9/b;

    invoke-virtual {v0, v1}, Ln9/i;->f(Ln9/b;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ln9/g;->d:Ln9/i;

    invoke-virtual {v0}, Ln9/i;->h()Ls9/s;

    move-result-object v0

    invoke-interface {v0}, Ls9/s;->close()V

    return-void
.end method

.method public e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ln9/g;->c:Ln9/f;

    invoke-virtual {v0}, Ln9/f;->flush()V

    return-void
.end method

.method public f(Lh9/f0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln9/g;->d:Ln9/i;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lh9/f0;->a()Lh9/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Ln9/g;->i(Lh9/f0;)Ljava/util/List;

    move-result-object p1

    .line 4
    iget-object v1, p0, Ln9/g;->c:Ln9/f;

    invoke-virtual {v1, p1, v0}, Ln9/f;->a0(Ljava/util/List;Z)Ln9/i;

    move-result-object p1

    iput-object p1, p0, Ln9/g;->d:Ln9/i;

    .line 5
    iget-boolean p1, p0, Ln9/g;->f:Z

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Ln9/g;->d:Ln9/i;

    invoke-virtual {p1}, Ln9/i;->l()Ls9/u;

    move-result-object p1

    iget-object v0, p0, Ln9/g;->a:Lh9/z$a;

    invoke-interface {v0}, Lh9/z$a;->d()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ls9/u;->g(JLjava/util/concurrent/TimeUnit;)Ls9/u;

    .line 7
    iget-object p1, p0, Ln9/g;->d:Ln9/i;

    invoke-virtual {p1}, Ln9/i;->r()Ls9/u;

    move-result-object p1

    iget-object v0, p0, Ln9/g;->a:Lh9/z$a;

    invoke-interface {v0}, Lh9/z$a;->e()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Ls9/u;->g(JLjava/util/concurrent/TimeUnit;)Ls9/u;

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Ln9/g;->d:Ln9/i;

    sget-object v0, Ln9/b;->l:Ln9/b;

    invoke-virtual {p1, v0}, Ln9/i;->f(Ln9/b;)V

    .line 9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Z)Lh9/h0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln9/g;->d:Ln9/i;

    invoke-virtual {v0}, Ln9/i;->p()Lh9/x;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln9/g;->e:Lh9/d0;

    invoke-static {v0, v1}, Ln9/g;->j(Lh9/x;Lh9/d0;)Lh9/h0$a;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Li9/a;->a:Li9/a;

    invoke-virtual {p1, v0}, Li9/a;->d(Lh9/h0$a;)I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public h(Lh9/f0;J)Ls9/s;
    .locals 0

    iget-object p1, p0, Ln9/g;->d:Ln9/i;

    invoke-virtual {p1}, Ln9/i;->h()Ls9/s;

    move-result-object p1

    return-object p1
.end method
