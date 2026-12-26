.class public final Lh9/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9/h0$a;
    }
.end annotation


# instance fields
.field final f:Lh9/f0;

.field final g:Lh9/d0;

.field final h:I

.field final i:Ljava/lang/String;

.field final j:Lh9/w;

.field final k:Lh9/x;

.field final l:Lh9/i0;

.field final m:Lh9/h0;

.field final n:Lh9/h0;

.field final o:Lh9/h0;

.field final p:J

.field final q:J

.field final r:Lk9/c;

.field private volatile s:Lh9/e;


# direct methods
.method constructor <init>(Lh9/h0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lh9/h0$a;->a:Lh9/f0;

    iput-object v0, p0, Lh9/h0;->f:Lh9/f0;

    .line 3
    iget-object v0, p1, Lh9/h0$a;->b:Lh9/d0;

    iput-object v0, p0, Lh9/h0;->g:Lh9/d0;

    .line 4
    iget v0, p1, Lh9/h0$a;->c:I

    iput v0, p0, Lh9/h0;->h:I

    .line 5
    iget-object v0, p1, Lh9/h0$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lh9/h0;->i:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lh9/h0$a;->e:Lh9/w;

    iput-object v0, p0, Lh9/h0;->j:Lh9/w;

    .line 7
    iget-object v0, p1, Lh9/h0$a;->f:Lh9/x$a;

    invoke-virtual {v0}, Lh9/x$a;->e()Lh9/x;

    move-result-object v0

    iput-object v0, p0, Lh9/h0;->k:Lh9/x;

    .line 8
    iget-object v0, p1, Lh9/h0$a;->g:Lh9/i0;

    iput-object v0, p0, Lh9/h0;->l:Lh9/i0;

    .line 9
    iget-object v0, p1, Lh9/h0$a;->h:Lh9/h0;

    iput-object v0, p0, Lh9/h0;->m:Lh9/h0;

    .line 10
    iget-object v0, p1, Lh9/h0$a;->i:Lh9/h0;

    iput-object v0, p0, Lh9/h0;->n:Lh9/h0;

    .line 11
    iget-object v0, p1, Lh9/h0$a;->j:Lh9/h0;

    iput-object v0, p0, Lh9/h0;->o:Lh9/h0;

    .line 12
    iget-wide v0, p1, Lh9/h0$a;->k:J

    iput-wide v0, p0, Lh9/h0;->p:J

    .line 13
    iget-wide v0, p1, Lh9/h0$a;->l:J

    iput-wide v0, p0, Lh9/h0;->q:J

    .line 14
    iget-object p1, p1, Lh9/h0$a;->m:Lk9/c;

    iput-object p1, p0, Lh9/h0;->r:Lk9/c;

    return-void
.end method


# virtual methods
.method public C()Lh9/x;
    .locals 1

    iget-object v0, p0, Lh9/h0;->k:Lh9/x;

    return-object v0
.end method

.method public F()Z
    .locals 2

    iget v0, p0, Lh9/h0;->h:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh9/h0;->i:Ljava/lang/String;

    return-object v0
.end method

.method public K()Lh9/h0$a;
    .locals 1

    new-instance v0, Lh9/h0$a;

    invoke-direct {v0, p0}, Lh9/h0$a;-><init>(Lh9/h0;)V

    return-object v0
.end method

.method public N()Lh9/h0;
    .locals 1

    iget-object v0, p0, Lh9/h0;->o:Lh9/h0;

    return-object v0
.end method

.method public R()J
    .locals 2

    iget-wide v0, p0, Lh9/h0;->q:J

    return-wide v0
.end method

.method public V()Lh9/f0;
    .locals 1

    iget-object v0, p0, Lh9/h0;->f:Lh9/f0;

    return-object v0
.end method

.method public W()J
    .locals 2

    iget-wide v0, p0, Lh9/h0;->p:J

    return-wide v0
.end method

.method public a()Lh9/i0;
    .locals 1

    iget-object v0, p0, Lh9/h0;->l:Lh9/i0;

    return-object v0
.end method

.method public b()Lh9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/h0;->s:Lh9/e;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lh9/h0;->k:Lh9/x;

    invoke-static {v0}, Lh9/e;->k(Lh9/x;)Lh9/e;

    move-result-object v0

    iput-object v0, p0, Lh9/h0;->s:Lh9/e;

    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/h0;->l:Lh9/i0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lh9/i0;->close()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lh9/h0;->h:I

    return v0
.end method

.method public g()Lh9/w;
    .locals 1

    iget-object v0, p0, Lh9/h0;->j:Lh9/w;

    return-object v0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh9/h0;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9/h0;->g:Lh9/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh9/h0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9/h0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9/h0;->f:Lh9/f0;

    .line 2
    invoke-virtual {v1}, Lh9/f0;->i()Lh9/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh9/h0;->k:Lh9/x;

    invoke-virtual {v0, p1}, Lh9/x;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method
