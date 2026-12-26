.class public final Lr2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method private constructor <init>([BII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lr2/a;->h:I

    const/16 v0, 0x40

    iput v0, p0, Lr2/a;->j:I

    const/high16 v0, 0x4000000

    iput v0, p0, Lr2/a;->k:I

    iput-object p1, p0, Lr2/a;->a:[B

    iput p2, p0, Lr2/a;->b:I

    add-int/2addr p3, p2

    iput p3, p0, Lr2/a;->d:I

    iput p3, p0, Lr2/a;->c:I

    iput p2, p0, Lr2/a;->f:I

    return-void
.end method

.method public static c([BII)Lr2/a;
    .locals 1

    new-instance p1, Lr2/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lr2/a;-><init>([BII)V

    return-object p1
.end method

.method private final j(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_2

    iget v0, p0, Lr2/a;->f:I

    add-int v1, v0, p1

    iget v2, p0, Lr2/a;->h:I

    if-gt v1, v2, :cond_1

    iget v1, p0, Lr2/a;->d:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, Lr2/a;->f:I

    return-void

    :cond_0
    invoke-static {}, Lr2/h;->a()Lr2/h;

    move-result-object p1

    throw p1

    :cond_1
    sub-int/2addr v2, v0

    invoke-direct {p0, v2}, Lr2/a;->j(I)V

    invoke-static {}, Lr2/h;->a()Lr2/h;

    move-result-object p1

    throw p1

    :cond_2
    invoke-static {}, Lr2/h;->b()Lr2/h;

    move-result-object p1

    throw p1
.end method

.method private final m()V
    .locals 2

    iget v0, p0, Lr2/a;->d:I

    iget v1, p0, Lr2/a;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lr2/a;->d:I

    iget v1, p0, Lr2/a;->h:I

    if-le v0, v1, :cond_0

    sub-int v1, v0, v1

    iput v1, p0, Lr2/a;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lr2/a;->d:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lr2/a;->e:I

    return-void
.end method

.method private final u()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lr2/a;->f:I

    iget v1, p0, Lr2/a;->d:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lr2/a;->a:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lr2/a;->f:I

    aget-byte v0, v1, v0

    return v0

    :cond_0
    invoke-static {}, Lr2/h;->a()Lr2/h;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lr2/a;->f:I

    iget v1, p0, Lr2/a;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lr2/a;->p()I

    move-result v0

    if-ltz v0, :cond_1

    iget v1, p0, Lr2/a;->d:I

    iget v2, p0, Lr2/a;->f:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lr2/a;->a:[B

    sget-object v4, Lr2/g;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lr2/a;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Lr2/a;->f:I

    return-object v1

    :cond_0
    invoke-static {}, Lr2/h;->a()Lr2/h;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lr2/h;->b()Lr2/h;

    move-result-object v0

    throw v0
.end method

.method public final d(Lr2/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lr2/a;->p()I

    move-result v0

    iget v1, p0, Lr2/a;->i:I

    iget v2, p0, Lr2/a;->j:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lr2/a;->e(I)I

    move-result v0

    iget v1, p0, Lr2/a;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lr2/a;->i:I

    invoke-virtual {p1, p0}, Lr2/i;->c(Lr2/a;)Lr2/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr2/a;->f(I)V

    iget p1, p0, Lr2/a;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lr2/a;->i:I

    invoke-virtual {p0, v0}, Lr2/a;->h(I)V

    return-void

    :cond_0
    invoke-static {}, Lr2/h;->d()Lr2/h;

    move-result-object p1

    throw p1
.end method

.method public final e(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr2/h;
        }
    .end annotation

    if-ltz p1, :cond_1

    iget v0, p0, Lr2/a;->f:I

    add-int/2addr p1, v0

    iget v0, p0, Lr2/a;->h:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lr2/a;->h:I

    invoke-direct {p0}, Lr2/a;->m()V

    return v0

    :cond_0
    invoke-static {}, Lr2/h;->a()Lr2/h;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {}, Lr2/h;->b()Lr2/h;

    move-result-object p1

    throw p1
.end method

.method public final f(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr2/h;
        }
    .end annotation

    iget v0, p0, Lr2/a;->g:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lr2/h;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Lr2/h;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lr2/a;->r()I

    return v1

    :cond_0
    new-instance p1, Lr2/h;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {p1, v0}, Lr2/h;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p0}, Lr2/a;->n()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lr2/a;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    ushr-int/2addr p1, v3

    shl-int/2addr p1, v3

    or-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lr2/a;->f(I)V

    return v1

    :cond_4
    invoke-virtual {p0}, Lr2/a;->p()I

    move-result p1

    invoke-direct {p0, p1}, Lr2/a;->j(I)V

    return v1

    :cond_5
    invoke-virtual {p0}, Lr2/a;->s()J

    return v1

    :cond_6
    invoke-virtual {p0}, Lr2/a;->p()I

    return v1
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lr2/a;->h:I

    invoke-direct {p0}, Lr2/a;->m()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget v0, p0, Lr2/a;->g:I

    invoke-virtual {p0, p1, v0}, Lr2/a;->l(II)V

    return-void
.end method

.method public final k(II)[B
    .locals 3

    if-nez p2, :cond_0

    sget-object p1, Lr2/l;->h:[B

    return-object p1

    :cond_0
    new-array v0, p2, [B

    iget v1, p0, Lr2/a;->b:I

    add-int/2addr v1, p1

    iget-object p1, p0, Lr2/a;->a:[B

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method final l(II)V
    .locals 3

    iget v0, p0, Lr2/a;->f:I

    iget v1, p0, Lr2/a;->b:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lr2/a;->f:I

    iput p2, p0, Lr2/a;->g:I

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Bad position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lr2/a;->f:I

    iget v1, p0, Lr2/a;->b:I

    sub-int/2addr v0, v1

    const/16 v1, 0x32

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Position "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is beyond current "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final n()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lr2/a;->f:I

    iget v1, p0, Lr2/a;->d:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lr2/a;->g:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lr2/a;->p()I

    move-result v0

    iput v0, p0, Lr2/a;->g:I

    if-eqz v0, :cond_1

    return v0

    :cond_1
    new-instance v0, Lr2/h;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Lr2/h;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lr2/a;->p()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v1

    if-ltz v1, :cond_1

    shl-int/lit8 v1, v1, 0x7

    :goto_0
    or-int/2addr v0, v1

    goto :goto_2

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v0, v1

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v1

    if-ltz v1, :cond_2

    shl-int/lit8 v1, v1, 0xe

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v1

    if-ltz v1, :cond_3

    shl-int/lit8 v1, v1, 0x15

    goto :goto_0

    :cond_3
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v0, v1

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v1

    shl-int/lit8 v2, v1, 0x1c

    or-int/2addr v0, v2

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x5

    if-ge v1, v2, :cond_5

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v2

    if-ltz v2, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lr2/h;->c()Lr2/h;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    return v0
.end method

.method public final q()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, Lr2/h;->c()Lr2/h;

    move-result-object v0

    throw v0
.end method

.method public final r()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v0

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v1

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v2

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v3

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public final s()J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v0

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v1

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v2

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v3

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v4

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v5

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v6

    invoke-direct {p0}, Lr2/a;->u()B

    move-result v7

    int-to-long v8, v0

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    int-to-long v0, v1

    and-long/2addr v0, v10

    const/16 v12, 0x8

    shl-long/2addr v0, v12

    or-long/2addr v0, v8

    int-to-long v8, v2

    and-long/2addr v8, v10

    const/16 v2, 0x10

    shl-long/2addr v8, v2

    or-long/2addr v0, v8

    int-to-long v2, v3

    and-long/2addr v2, v10

    const/16 v8, 0x18

    shl-long/2addr v2, v8

    or-long/2addr v0, v2

    int-to-long v2, v4

    and-long/2addr v2, v10

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v2, v5

    and-long/2addr v2, v10

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v2, v6

    and-long/2addr v2, v10

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v2, v7

    and-long/2addr v2, v10

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final t()I
    .locals 2

    iget v0, p0, Lr2/a;->h:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, p0, Lr2/a;->f:I

    sub-int/2addr v0, v1

    return v0
.end method
