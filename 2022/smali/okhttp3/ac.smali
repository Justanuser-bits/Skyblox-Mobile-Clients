.class public final Lokhttp3/ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ac$a;
    }
.end annotation


# instance fields
.field final a:Lokhttp3/aa;

.field final b:Lokhttp3/y;

.field final c:I

.field final d:Ljava/lang/String;

.field final e:Lokhttp3/r;

.field final f:Lokhttp3/s;

.field final g:Lokhttp3/ad;

.field final h:Lokhttp3/ac;

.field final i:Lokhttp3/ac;

.field final j:Lokhttp3/ac;

.field final k:J

.field final l:J

.field final m:Lokhttp3/internal/b/c;

.field private volatile n:Lokhttp3/d;


# direct methods
.method constructor <init>(Lokhttp3/ac$a;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iget-object v0, p1, Lokhttp3/ac$a;->a:Lokhttp3/aa;

    iput-object v0, p0, Lokhttp3/ac;->a:Lokhttp3/aa;

    .line 63
    iget-object v0, p1, Lokhttp3/ac$a;->b:Lokhttp3/y;

    iput-object v0, p0, Lokhttp3/ac;->b:Lokhttp3/y;

    .line 64
    iget v0, p1, Lokhttp3/ac$a;->c:I

    iput v0, p0, Lokhttp3/ac;->c:I

    .line 65
    iget-object v0, p1, Lokhttp3/ac$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/ac;->d:Ljava/lang/String;

    .line 66
    iget-object v0, p1, Lokhttp3/ac$a;->e:Lokhttp3/r;

    iput-object v0, p0, Lokhttp3/ac;->e:Lokhttp3/r;

    .line 67
    iget-object v0, p1, Lokhttp3/ac$a;->f:Lokhttp3/s$a;

    invoke-virtual {v0}, Lokhttp3/s$a;->a()Lokhttp3/s;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/ac;->f:Lokhttp3/s;

    .line 68
    iget-object v0, p1, Lokhttp3/ac$a;->g:Lokhttp3/ad;

    iput-object v0, p0, Lokhttp3/ac;->g:Lokhttp3/ad;

    .line 69
    iget-object v0, p1, Lokhttp3/ac$a;->h:Lokhttp3/ac;

    iput-object v0, p0, Lokhttp3/ac;->h:Lokhttp3/ac;

    .line 70
    iget-object v0, p1, Lokhttp3/ac$a;->i:Lokhttp3/ac;

    iput-object v0, p0, Lokhttp3/ac;->i:Lokhttp3/ac;

    .line 71
    iget-object v0, p1, Lokhttp3/ac$a;->j:Lokhttp3/ac;

    iput-object v0, p0, Lokhttp3/ac;->j:Lokhttp3/ac;

    .line 72
    iget-wide v0, p1, Lokhttp3/ac$a;->k:J

    iput-wide v0, p0, Lokhttp3/ac;->k:J

    .line 73
    iget-wide v0, p1, Lokhttp3/ac$a;->l:J

    iput-wide v0, p0, Lokhttp3/ac;->l:J

    .line 74
    iget-object p1, p1, Lokhttp3/ac$a;->m:Lokhttp3/internal/b/c;

    iput-object p1, p0, Lokhttp3/ac;->m:Lokhttp3/internal/b/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 130
    invoke-virtual {p0, p1, v0}, Lokhttp3/ac;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lokhttp3/ac;->f:Lokhttp3/s;

    invoke-virtual {v0, p1}, Lokhttp3/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public a()Lokhttp3/aa;
    .locals 1

    .line 89
    iget-object v0, p0, Lokhttp3/ac;->a:Lokhttp3/aa;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 101
    iget v0, p0, Lokhttp3/ac;->c:I

    return v0
.end method

.method public c()Z
    .locals 2

    .line 109
    iget v0, p0, Lokhttp3/ac;->c:I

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

.method public close()V
    .locals 2

    .line 287
    iget-object v0, p0, Lokhttp3/ac;->g:Lokhttp3/ad;

    if-eqz v0, :cond_0

    .line 290
    invoke-virtual {v0}, Lokhttp3/ad;->close()V

    return-void

    .line 288
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lokhttp3/ac;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lokhttp3/r;
    .locals 1

    .line 122
    iget-object v0, p0, Lokhttp3/ac;->e:Lokhttp3/r;

    return-object v0
.end method

.method public f()Lokhttp3/s;
    .locals 1

    .line 139
    iget-object v0, p0, Lokhttp3/ac;->f:Lokhttp3/s;

    return-object v0
.end method

.method public g()Lokhttp3/ad;
    .locals 1

    .line 179
    iget-object v0, p0, Lokhttp3/ac;->g:Lokhttp3/ad;

    return-object v0
.end method

.method public h()Lokhttp3/ac$a;
    .locals 1

    .line 183
    new-instance v0, Lokhttp3/ac$a;

    invoke-direct {v0, p0}, Lokhttp3/ac$a;-><init>(Lokhttp3/ac;)V

    return-object v0
.end method

.method public i()Lokhttp3/ac;
    .locals 1

    .line 226
    iget-object v0, p0, Lokhttp3/ac;->j:Lokhttp3/ac;

    return-object v0
.end method

.method public j()Lokhttp3/d;
    .locals 1

    .line 257
    iget-object v0, p0, Lokhttp3/ac;->n:Lokhttp3/d;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 258
    :cond_0
    iget-object v0, p0, Lokhttp3/ac;->f:Lokhttp3/s;

    invoke-static {v0}, Lokhttp3/d;->a(Lokhttp3/s;)Lokhttp3/d;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/ac;->n:Lokhttp3/d;

    :goto_0
    return-object v0
.end method

.method public k()J
    .locals 2

    .line 267
    iget-wide v0, p0, Lokhttp3/ac;->k:J

    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 276
    iget-wide v0, p0, Lokhttp3/ac;->l:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/ac;->b:Lokhttp3/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/ac;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/ac;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/ac;->a:Lokhttp3/aa;

    .line 301
    invoke-virtual {v1}, Lokhttp3/aa;->a()Lokhttp3/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
