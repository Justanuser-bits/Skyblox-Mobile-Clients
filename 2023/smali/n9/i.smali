.class public final Ln9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln9/i$c;,
        Ln9/i$a;,
        Ln9/i$b;
    }
.end annotation


# instance fields
.field a:J

.field b:J

.field final c:I

.field final d:Ln9/f;

.field private final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lh9/x;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private final g:Ln9/i$b;

.field final h:Ln9/i$a;

.field final i:Ln9/i$c;

.field final j:Ln9/i$c;

.field k:Ln9/b;

.field l:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ILn9/f;ZZLh9/x;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ln9/i;->a:J

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ln9/i;->e:Ljava/util/Deque;

    .line 4
    new-instance v1, Ln9/i$c;

    invoke-direct {v1, p0}, Ln9/i$c;-><init>(Ln9/i;)V

    iput-object v1, p0, Ln9/i;->i:Ln9/i$c;

    .line 5
    new-instance v1, Ln9/i$c;

    invoke-direct {v1, p0}, Ln9/i$c;-><init>(Ln9/i;)V

    iput-object v1, p0, Ln9/i;->j:Ln9/i$c;

    const-string v1, "connection == null"

    .line 6
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    iput p1, p0, Ln9/i;->c:I

    .line 8
    iput-object p2, p0, Ln9/i;->d:Ln9/f;

    .line 9
    iget-object p1, p2, Ln9/f;->z:Ln9/m;

    .line 10
    invoke-virtual {p1}, Ln9/m;->d()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, p0, Ln9/i;->b:J

    .line 11
    new-instance p1, Ln9/i$b;

    iget-object p2, p2, Ln9/f;->y:Ln9/m;

    invoke-virtual {p2}, Ln9/m;->d()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {p1, p0, v1, v2}, Ln9/i$b;-><init>(Ln9/i;J)V

    iput-object p1, p0, Ln9/i;->g:Ln9/i$b;

    .line 12
    new-instance p2, Ln9/i$a;

    invoke-direct {p2, p0}, Ln9/i$a;-><init>(Ln9/i;)V

    iput-object p2, p0, Ln9/i;->h:Ln9/i$a;

    .line 13
    iput-boolean p4, p1, Ln9/i$b;->k:Z

    .line 14
    iput-boolean p3, p2, Ln9/i$a;->i:Z

    if-eqz p5, :cond_0

    .line 15
    invoke-interface {v0, p5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    invoke-virtual {p0}, Ln9/i;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ln9/i;->j()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method private e(Ln9/b;Ljava/io/IOException;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln9/i;->k:Ln9/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Ln9/i;->g:Ln9/i$b;

    iget-boolean v0, v0, Ln9/i$b;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln9/i;->h:Ln9/i$a;

    iget-boolean v0, v0, Ln9/i$a;->i:Z

    if-eqz v0, :cond_1

    .line 5
    monitor-exit p0

    return v1

    .line 6
    :cond_1
    iput-object p1, p0, Ln9/i;->k:Ln9/b;

    .line 7
    iput-object p2, p0, Ln9/i;->l:Ljava/io/IOException;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p1, p0, Ln9/i;->d:Ln9/f;

    iget p2, p0, Ln9/i;->c:I

    invoke-virtual {p1, p2}, Ln9/f;->h0(I)Ln9/i;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method a(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Ln9/i;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ln9/i;->b:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln9/i;->g:Ln9/i$b;

    iget-boolean v1, v0, Ln9/i$b;->k:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Ln9/i$b;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln9/i;->h:Ln9/i$a;

    iget-boolean v1, v0, Ln9/i$a;->i:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Ln9/i$a;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ln9/i;->k()Z

    move-result v1

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Ln9/b;->l:Ln9/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ln9/i;->d(Ln9/b;Ljava/io/IOException;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 6
    iget-object v0, p0, Ln9/i;->d:Ln9/f;

    iget v1, p0, Ln9/i;->c:I

    invoke-virtual {v0, v1}, Ln9/f;->h0(I)Ln9/i;

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln9/i;->h:Ln9/i$a;

    iget-boolean v1, v0, Ln9/i$a;->h:Z

    if-nez v1, :cond_3

    .line 2
    iget-boolean v0, v0, Ln9/i$a;->i:Z

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Ln9/i;->k:Ln9/b;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ln9/i;->l:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ln9/n;

    iget-object v1, p0, Ln9/i;->k:Ln9/b;

    invoke-direct {v0, v1}, Ln9/n;-><init>(Ln9/b;)V

    :goto_0
    throw v0

    :cond_1
    return-void

    .line 5
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Ln9/b;Ljava/io/IOException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ln9/i;->e(Ln9/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Ln9/i;->d:Ln9/f;

    iget v0, p0, Ln9/i;->c:I

    invoke-virtual {p2, v0, p1}, Ln9/f;->q0(ILn9/b;)V

    return-void
.end method

.method public f(Ln9/b;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ln9/i;->e(Ln9/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ln9/i;->d:Ln9/f;

    iget v1, p0, Ln9/i;->c:I

    invoke-virtual {v0, v1, p1}, Ln9/f;->r0(ILn9/b;)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Ln9/i;->c:I

    return v0
.end method

.method public h()Ls9/s;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln9/i;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ln9/i;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reply before requesting the sink"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Ln9/i;->h:Ln9/i$a;

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public i()Ls9/t;
    .locals 1

    iget-object v0, p0, Ln9/i;->g:Ln9/i$b;

    return-object v0
.end method

.method public j()Z
    .locals 4

    .line 1
    iget v0, p0, Ln9/i;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Ln9/i;->d:Ln9/f;

    iget-boolean v3, v3, Ln9/f;->f:Z

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public declared-synchronized k()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ln9/i;->k:Ln9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Ln9/i;->g:Ln9/i$b;

    iget-boolean v2, v0, Ln9/i$b;->k:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Ln9/i$b;->j:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Ln9/i;->h:Ln9/i$a;

    iget-boolean v2, v0, Ln9/i$a;->i:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Ln9/i$a;->h:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Ln9/i;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 4
    monitor-exit p0

    return v1

    :cond_3
    const/4 v0, 0x1

    .line 5
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public l()Ls9/u;
    .locals 1

    iget-object v0, p0, Ln9/i;->i:Ln9/i$c;

    return-object v0
.end method

.method m(Ls9/e;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ln9/i;->g:Ln9/i$b;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Ln9/i$b;->b(Ls9/e;J)V

    return-void
.end method

.method n(Lh9/x;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln9/i;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ln9/i;->g:Ln9/i$b;

    invoke-static {v0, p1}, Ln9/i$b;->a(Ln9/i$b;Lh9/x;)Lh9/x;

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iput-boolean v1, p0, Ln9/i;->f:Z

    .line 5
    iget-object v0, p0, Ln9/i;->e:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    .line 6
    iget-object p1, p0, Ln9/i;->g:Ln9/i$b;

    iput-boolean v1, p1, Ln9/i$b;->k:Z

    .line 7
    :cond_2
    invoke-virtual {p0}, Ln9/i;->k()Z

    move-result p1

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Ln9/i;->d:Ln9/f;

    iget p2, p0, Ln9/i;->c:I

    invoke-virtual {p1, p2}, Ln9/f;->h0(I)Ln9/i;

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized o(Ln9/b;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ln9/i;->k:Ln9/b;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Ln9/i;->k:Ln9/b;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized p()Lh9/x;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ln9/i;->i:Ln9/i$c;

    invoke-virtual {v0}, Ls9/a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :goto_0
    :try_start_1
    iget-object v0, p0, Ln9/i;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln9/i;->k:Ln9/b;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ln9/i;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_2
    iget-object v0, p0, Ln9/i;->i:Ln9/i$c;

    invoke-virtual {v0}, Ln9/i$c;->u()V

    .line 5
    iget-object v0, p0, Ln9/i;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Ln9/i;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9/x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    .line 7
    :cond_1
    :try_start_3
    iget-object v0, p0, Ln9/i;->l:Ljava/io/IOException;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ln9/n;

    iget-object v1, p0, Ln9/i;->k:Ln9/b;

    invoke-direct {v0, v1}, Ln9/n;-><init>(Ln9/b;)V

    :goto_1
    throw v0

    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Ln9/i;->i:Ln9/i$c;

    invoke-virtual {v1}, Ln9/i$c;->u()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method q()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method

.method public r()Ls9/u;
    .locals 1

    iget-object v0, p0, Ln9/i;->j:Ln9/i$c;

    return-object v0
.end method
