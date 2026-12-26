.class public final Ls9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/t;


# instance fields
.field private final f:Ls9/e;

.field private final g:Ljava/util/zip/Inflater;

.field private h:I

.field private i:Z


# direct methods
.method constructor <init>(Ls9/e;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    iput-object p1, p0, Ls9/k;->f:Ls9/e;

    .line 3
    iput-object p2, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "inflater == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ls9/k;->h:I

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v1

    sub-int/2addr v0, v1

    .line 3
    iget v1, p0, Ls9/k;->h:I

    sub-int/2addr v1, v0

    iput v1, p0, Ls9/k;->h:I

    .line 4
    iget-object v1, p0, Ls9/k;->f:Ls9/e;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Ls9/e;->l(J)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Ls9/k;->b()V

    .line 3
    iget-object v0, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Ls9/k;->f:Ls9/e;

    invoke-interface {v0}, Ls9/e;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_1
    iget-object v0, p0, Ls9/k;->f:Ls9/e;

    invoke-interface {v0}, Ls9/e;->c()Ls9/c;

    move-result-object v0

    iget-object v0, v0, Ls9/c;->f:Ls9/p;

    .line 6
    iget v2, v0, Ls9/p;->c:I

    iget v3, v0, Ls9/p;->b:I

    sub-int/2addr v2, v3

    iput v2, p0, Ls9/k;->h:I

    .line 7
    iget-object v4, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    iget-object v0, v0, Ls9/p;->a:[B

    invoke-virtual {v4, v0, v3, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    return v1

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ls9/k;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ls9/k;->i:Z

    .line 4
    iget-object v0, p0, Ls9/k;->f:Ls9/e;

    invoke-interface {v0}, Ls9/t;->close()V

    return-void
.end method

.method public d()Ls9/u;
    .locals 1

    iget-object v0, p0, Ls9/k;->f:Ls9/e;

    invoke-interface {v0}, Ls9/t;->d()Ls9/u;

    move-result-object v0

    return-object v0
.end method

.method public w(Ls9/c;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_7

    .line 1
    iget-boolean v3, p0, Ls9/k;->i:Z

    if-nez v3, :cond_6

    if-nez v2, :cond_0

    return-wide v0

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ls9/k;->a()Z

    move-result v0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1, v1}, Ls9/c;->j0(I)Ls9/p;

    move-result-object v1

    .line 4
    iget v2, v1, Ls9/p;->c:I

    rsub-int v2, v2, 0x2000

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    .line 5
    iget-object v2, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    iget-object v4, v1, Ls9/p;->a:[B

    iget v5, v1, Ls9/p;->c:I

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    iget p2, v1, Ls9/p;->c:I

    add-int/2addr p2, v2

    iput p2, v1, Ls9/p;->c:I

    .line 7
    iget-wide p2, p1, Ls9/c;->g:J

    int-to-long v0, v2

    add-long/2addr p2, v0

    iput-wide p2, p1, Ls9/c;->g:J

    return-wide v0

    .line 8
    :cond_1
    iget-object v2, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Ls9/k;->g:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    :goto_1
    invoke-direct {p0}, Ls9/k;->b()V

    .line 11
    iget p2, v1, Ls9/p;->b:I

    iget p3, v1, Ls9/p;->c:I

    if-ne p2, p3, :cond_5

    .line 12
    invoke-virtual {v1}, Ls9/p;->b()Ls9/p;

    move-result-object p2

    iput-object p2, p1, Ls9/c;->f:Ls9/p;

    .line 13
    invoke-static {v1}, Ls9/q;->a(Ls9/p;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const-wide/16 p1, -0x1

    return-wide p1

    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 15
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
