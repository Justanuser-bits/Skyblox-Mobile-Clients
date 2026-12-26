.class public final Lm9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/a$g;,
        Lm9/a$d;,
        Lm9/a$e;,
        Lm9/a$b;,
        Lm9/a$c;,
        Lm9/a$f;
    }
.end annotation


# instance fields
.field private final a:Lh9/c0;

.field private final b:Lk9/e;

.field private final c:Ls9/e;

.field private final d:Ls9/d;

.field private e:I

.field private f:J

.field private g:Lh9/x;


# direct methods
.method public constructor <init>(Lh9/c0;Lk9/e;Ls9/e;Ls9/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm9/a;->e:I

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, Lm9/a;->f:J

    .line 4
    iput-object p1, p0, Lm9/a;->a:Lh9/c0;

    .line 5
    iput-object p2, p0, Lm9/a;->b:Lk9/e;

    .line 6
    iput-object p3, p0, Lm9/a;->c:Ls9/e;

    .line 7
    iput-object p4, p0, Lm9/a;->d:Ls9/d;

    return-void
.end method

.method static synthetic i(Lm9/a;)Lh9/c0;
    .locals 0

    iget-object p0, p0, Lm9/a;->a:Lh9/c0;

    return-object p0
.end method

.method static synthetic j(Lm9/a;)Ls9/d;
    .locals 0

    iget-object p0, p0, Lm9/a;->d:Ls9/d;

    return-object p0
.end method

.method static synthetic k(Lm9/a;Ls9/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lm9/a;->s(Ls9/i;)V

    return-void
.end method

.method static synthetic l(Lm9/a;)I
    .locals 0

    iget p0, p0, Lm9/a;->e:I

    return p0
.end method

.method static synthetic m(Lm9/a;I)I
    .locals 0

    iput p1, p0, Lm9/a;->e:I

    return p1
.end method

.method static synthetic n(Lm9/a;)Ls9/e;
    .locals 0

    iget-object p0, p0, Lm9/a;->c:Ls9/e;

    return-object p0
.end method

.method static synthetic o(Lm9/a;)Lk9/e;
    .locals 0

    iget-object p0, p0, Lm9/a;->b:Lk9/e;

    return-object p0
.end method

.method static synthetic p(Lm9/a;)Lh9/x;
    .locals 0

    iget-object p0, p0, Lm9/a;->g:Lh9/x;

    return-object p0
.end method

.method static synthetic q(Lm9/a;Lh9/x;)Lh9/x;
    .locals 0

    iput-object p1, p0, Lm9/a;->g:Lh9/x;

    return-object p1
.end method

.method static synthetic r(Lm9/a;)Lh9/x;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lm9/a;->z()Lh9/x;

    move-result-object p0

    return-object p0
.end method

.method private s(Ls9/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ls9/i;->i()Ls9/u;

    move-result-object v0

    .line 2
    sget-object v1, Ls9/u;->d:Ls9/u;

    invoke-virtual {p1, v1}, Ls9/i;->j(Ls9/u;)Ls9/i;

    .line 3
    invoke-virtual {v0}, Ls9/u;->a()Ls9/u;

    .line 4
    invoke-virtual {v0}, Ls9/u;->b()Ls9/u;

    return-void
.end method

.method private t()Ls9/s;
    .locals 3

    .line 1
    iget v0, p0, Lm9/a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lm9/a;->e:I

    .line 3
    new-instance v0, Lm9/a$c;

    invoke-direct {v0, p0}, Lm9/a$c;-><init>(Lm9/a;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lm9/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private u(Lh9/y;)Ls9/t;
    .locals 2

    .line 1
    iget v0, p0, Lm9/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lm9/a;->e:I

    .line 3
    new-instance v0, Lm9/a$d;

    invoke-direct {v0, p0, p1}, Lm9/a$d;-><init>(Lm9/a;Lh9/y;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm9/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private v(J)Ls9/t;
    .locals 2

    .line 1
    iget v0, p0, Lm9/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lm9/a;->e:I

    .line 3
    new-instance v0, Lm9/a$e;

    invoke-direct {v0, p0, p1, p2}, Lm9/a$e;-><init>(Lm9/a;J)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lm9/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private w()Ls9/s;
    .locals 3

    .line 1
    iget v0, p0, Lm9/a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lm9/a;->e:I

    .line 3
    new-instance v0, Lm9/a$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm9/a$f;-><init>(Lm9/a;Lm9/a$a;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lm9/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x()Ls9/t;
    .locals 3

    .line 1
    iget v0, p0, Lm9/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lm9/a;->e:I

    .line 3
    iget-object v0, p0, Lm9/a;->b:Lk9/e;

    invoke-virtual {v0}, Lk9/e;->q()V

    .line 4
    new-instance v0, Lm9/a$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm9/a$g;-><init>(Lm9/a;Lm9/a$a;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lm9/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private y()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/a;->c:Ls9/e;

    iget-wide v1, p0, Lm9/a;->f:J

    invoke-interface {v0, v1, v2}, Ls9/e;->D(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lm9/a;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lm9/a;->f:J

    return-object v0
.end method

.method private z()Lh9/x;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lh9/x$a;

    invoke-direct {v0}, Lh9/x$a;-><init>()V

    .line 2
    :goto_0
    invoke-direct {p0}, Lm9/a;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object v2, Li9/a;->a:Li9/a;

    invoke-virtual {v2, v0, v1}, Li9/a;->a(Lh9/x$a;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lh9/x$a;->e()Lh9/x;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Lh9/h0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ll9/e;->b(Lh9/h0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, v0, v1}, Lm9/a;->v(J)Ls9/t;

    move-result-object p1

    const v0, 0x7fffffff

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1}, Li9/e;->F(Ls9/t;ILjava/util/concurrent/TimeUnit;)Z

    .line 4
    invoke-interface {p1}, Ls9/t;->close()V

    return-void
.end method

.method public B(Lh9/x;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lm9/a;->e:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lm9/a;->d:Ls9/d;

    invoke-interface {v0, p2}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1}, Lh9/x;->h()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_0

    .line 4
    iget-object v2, p0, Lm9/a;->d:Ls9/d;

    invoke-virtual {p1, p2}, Lh9/x;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object v2

    const-string v3, ": "

    .line 5
    invoke-interface {v2, v3}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object v2

    .line 6
    invoke-virtual {p1, p2}, Lh9/x;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object v2

    .line 7
    invoke-interface {v2, v0}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lm9/a;->d:Ls9/d;

    invoke-interface {p1, v0}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lm9/a;->e:I

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lm9/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Lk9/e;
    .locals 1

    iget-object v0, p0, Lm9/a;->b:Lk9/e;

    return-object v0
.end method

.method public b(Lh9/h0;)J
    .locals 2

    .line 1
    invoke-static {p1}, Ll9/e;->c(Lh9/h0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 2
    invoke-virtual {p1, v0}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    .line 3
    :cond_1
    invoke-static {p1}, Ll9/e;->b(Lh9/h0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lh9/h0;)Ls9/t;
    .locals 4

    .line 1
    invoke-static {p1}, Ll9/e;->c(Lh9/h0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lm9/a;->v(J)Ls9/t;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 3
    invoke-virtual {p1, v0}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lh9/h0;->V()Lh9/f0;

    move-result-object p1

    invoke-virtual {p1}, Lh9/f0;->i()Lh9/y;

    move-result-object p1

    invoke-direct {p0, p1}, Lm9/a;->u(Lh9/y;)Ls9/t;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-static {p1}, Ll9/e;->b(Lh9/h0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    .line 6
    invoke-direct {p0, v0, v1}, Lm9/a;->v(J)Ls9/t;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    invoke-direct {p0}, Lm9/a;->x()Ls9/t;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lm9/a;->b:Lk9/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk9/e;->d()V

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

    iget-object v0, p0, Lm9/a;->d:Ls9/d;

    invoke-interface {v0}, Ls9/d;->flush()V

    return-void
.end method

.method public e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lm9/a;->d:Ls9/d;

    invoke-interface {v0}, Ls9/d;->flush()V

    return-void
.end method

.method public f(Lh9/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/a;->b:Lk9/e;

    .line 2
    invoke-virtual {v0}, Lk9/e;->r()Lh9/j0;

    move-result-object v0

    invoke-virtual {v0}, Lh9/j0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Ll9/i;->a(Lh9/f0;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lh9/f0;->d()Lh9/x;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lm9/a;->B(Lh9/x;Ljava/lang/String;)V

    return-void
.end method

.method public g(Z)Lh9/h0$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lm9/a;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm9/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lm9/a;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll9/k;->a(Ljava/lang/String;)Ll9/k;

    move-result-object v0

    .line 4
    new-instance v2, Lh9/h0$a;

    invoke-direct {v2}, Lh9/h0$a;-><init>()V

    iget-object v3, v0, Ll9/k;->a:Lh9/d0;

    .line 5
    invoke-virtual {v2, v3}, Lh9/h0$a;->o(Lh9/d0;)Lh9/h0$a;

    move-result-object v2

    iget v3, v0, Ll9/k;->b:I

    .line 6
    invoke-virtual {v2, v3}, Lh9/h0$a;->g(I)Lh9/h0$a;

    move-result-object v2

    iget-object v3, v0, Ll9/k;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3}, Lh9/h0$a;->l(Ljava/lang/String;)Lh9/h0$a;

    move-result-object v2

    .line 8
    invoke-direct {p0}, Lm9/a;->z()Lh9/x;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh9/h0$a;->j(Lh9/x;)Lh9/h0$a;

    move-result-object v2

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    .line 9
    iget p1, v0, Ll9/k;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_2
    iget p1, v0, Ll9/k;->b:I

    if-ne p1, v3, :cond_3

    .line 11
    iput v1, p0, Lm9/a;->e:I

    return-object v2

    :cond_3
    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lm9/a;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lm9/a;->b:Lk9/e;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lk9/e;->r()Lh9/j0;

    move-result-object v0

    invoke-virtual {v0}, Lh9/j0;->a()Lh9/a;

    move-result-object v0

    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v0

    invoke-virtual {v0}, Lh9/y;->B()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "unknown"

    .line 15
    :goto_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected end of stream on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public h(Lh9/f0;J)Ls9/s;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh9/f0;->a()Lh9/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lh9/f0;->a()Lh9/g0;

    move-result-object v0

    invoke-virtual {v0}, Lh9/g0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "Transfer-Encoding"

    .line 3
    invoke-virtual {p1, v0}, Lh9/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0}, Lm9/a;->t()Ls9/s;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_3

    .line 5
    invoke-direct {p0}, Lm9/a;->w()Ls9/s;

    move-result-object p1

    return-object p1

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
