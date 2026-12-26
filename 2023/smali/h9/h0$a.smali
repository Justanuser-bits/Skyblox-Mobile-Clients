.class public Lh9/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lh9/f0;

.field b:Lh9/d0;

.field c:I

.field d:Ljava/lang/String;

.field e:Lh9/w;

.field f:Lh9/x$a;

.field g:Lh9/i0;

.field h:Lh9/h0;

.field i:Lh9/h0;

.field j:Lh9/h0;

.field k:J

.field l:J

.field m:Lk9/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lh9/h0$a;->c:I

    .line 3
    new-instance v0, Lh9/x$a;

    invoke-direct {v0}, Lh9/x$a;-><init>()V

    iput-object v0, p0, Lh9/h0$a;->f:Lh9/x$a;

    return-void
.end method

.method constructor <init>(Lh9/h0;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lh9/h0$a;->c:I

    .line 6
    iget-object v0, p1, Lh9/h0;->f:Lh9/f0;

    iput-object v0, p0, Lh9/h0$a;->a:Lh9/f0;

    .line 7
    iget-object v0, p1, Lh9/h0;->g:Lh9/d0;

    iput-object v0, p0, Lh9/h0$a;->b:Lh9/d0;

    .line 8
    iget v0, p1, Lh9/h0;->h:I

    iput v0, p0, Lh9/h0$a;->c:I

    .line 9
    iget-object v0, p1, Lh9/h0;->i:Ljava/lang/String;

    iput-object v0, p0, Lh9/h0$a;->d:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lh9/h0;->j:Lh9/w;

    iput-object v0, p0, Lh9/h0$a;->e:Lh9/w;

    .line 11
    iget-object v0, p1, Lh9/h0;->k:Lh9/x;

    invoke-virtual {v0}, Lh9/x;->f()Lh9/x$a;

    move-result-object v0

    iput-object v0, p0, Lh9/h0$a;->f:Lh9/x$a;

    .line 12
    iget-object v0, p1, Lh9/h0;->l:Lh9/i0;

    iput-object v0, p0, Lh9/h0$a;->g:Lh9/i0;

    .line 13
    iget-object v0, p1, Lh9/h0;->m:Lh9/h0;

    iput-object v0, p0, Lh9/h0$a;->h:Lh9/h0;

    .line 14
    iget-object v0, p1, Lh9/h0;->n:Lh9/h0;

    iput-object v0, p0, Lh9/h0$a;->i:Lh9/h0;

    .line 15
    iget-object v0, p1, Lh9/h0;->o:Lh9/h0;

    iput-object v0, p0, Lh9/h0$a;->j:Lh9/h0;

    .line 16
    iget-wide v0, p1, Lh9/h0;->p:J

    iput-wide v0, p0, Lh9/h0$a;->k:J

    .line 17
    iget-wide v0, p1, Lh9/h0;->q:J

    iput-wide v0, p0, Lh9/h0$a;->l:J

    .line 18
    iget-object p1, p1, Lh9/h0;->r:Lk9/c;

    iput-object p1, p0, Lh9/h0$a;->m:Lk9/c;

    return-void
.end method

.method private e(Lh9/h0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lh9/h0;->l:Lh9/i0;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private f(Ljava/lang/String;Lh9/h0;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lh9/h0;->l:Lh9/i0;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p2, Lh9/h0;->m:Lh9/h0;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p2, Lh9/h0;->n:Lh9/h0;

    if-nez v0, :cond_1

    .line 4
    iget-object p2, p2, Lh9/h0;->o:Lh9/h0;

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lh9/h0$a;
    .locals 1

    iget-object v0, p0, Lh9/h0$a;->f:Lh9/x$a;

    invoke-virtual {v0, p1, p2}, Lh9/x$a;->a(Ljava/lang/String;Ljava/lang/String;)Lh9/x$a;

    return-object p0
.end method

.method public b(Lh9/i0;)Lh9/h0$a;
    .locals 0

    iput-object p1, p0, Lh9/h0$a;->g:Lh9/i0;

    return-object p0
.end method

.method public c()Lh9/h0;
    .locals 3

    .line 1
    iget-object v0, p0, Lh9/h0$a;->a:Lh9/f0;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lh9/h0$a;->b:Lh9/d0;

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lh9/h0$a;->c:I

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lh9/h0$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lh9/h0;

    invoke-direct {v0, p0}, Lh9/h0;-><init>(Lh9/h0$a;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lh9/h0$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lh9/h0;)Lh9/h0$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    .line 1
    invoke-direct {p0, v0, p1}, Lh9/h0$a;->f(Ljava/lang/String;Lh9/h0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lh9/h0$a;->i:Lh9/h0;

    return-object p0
.end method

.method public g(I)Lh9/h0$a;
    .locals 0

    iput p1, p0, Lh9/h0$a;->c:I

    return-object p0
.end method

.method public h(Lh9/w;)Lh9/h0$a;
    .locals 0

    iput-object p1, p0, Lh9/h0$a;->e:Lh9/w;

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Lh9/h0$a;
    .locals 1

    iget-object v0, p0, Lh9/h0$a;->f:Lh9/x$a;

    invoke-virtual {v0, p1, p2}, Lh9/x$a;->g(Ljava/lang/String;Ljava/lang/String;)Lh9/x$a;

    return-object p0
.end method

.method public j(Lh9/x;)Lh9/h0$a;
    .locals 0

    invoke-virtual {p1}, Lh9/x;->f()Lh9/x$a;

    move-result-object p1

    iput-object p1, p0, Lh9/h0$a;->f:Lh9/x$a;

    return-object p0
.end method

.method k(Lk9/c;)V
    .locals 0

    iput-object p1, p0, Lh9/h0$a;->m:Lk9/c;

    return-void
.end method

.method public l(Ljava/lang/String;)Lh9/h0$a;
    .locals 0

    iput-object p1, p0, Lh9/h0$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public m(Lh9/h0;)Lh9/h0$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    .line 1
    invoke-direct {p0, v0, p1}, Lh9/h0$a;->f(Ljava/lang/String;Lh9/h0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lh9/h0$a;->h:Lh9/h0;

    return-object p0
.end method

.method public n(Lh9/h0;)Lh9/h0$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lh9/h0$a;->e(Lh9/h0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Lh9/h0$a;->j:Lh9/h0;

    return-object p0
.end method

.method public o(Lh9/d0;)Lh9/h0$a;
    .locals 0

    iput-object p1, p0, Lh9/h0$a;->b:Lh9/d0;

    return-object p0
.end method

.method public p(J)Lh9/h0$a;
    .locals 0

    iput-wide p1, p0, Lh9/h0$a;->l:J

    return-object p0
.end method

.method public q(Lh9/f0;)Lh9/h0$a;
    .locals 0

    iput-object p1, p0, Lh9/h0$a;->a:Lh9/f0;

    return-object p0
.end method

.method public r(J)Lh9/h0$a;
    .locals 0

    iput-wide p1, p0, Lh9/h0$a;->k:J

    return-object p0
.end method
