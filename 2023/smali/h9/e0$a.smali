.class final Lh9/e0$a;
.super Li9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final g:Lh9/g;

.field private volatile h:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic i:Lh9/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lh9/e0;

    return-void
.end method

.method constructor <init>(Lh9/e0;Lh9/g;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh9/e0$a;->i:Lh9/e0;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lh9/e0;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Li9/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lh9/e0$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    iput-object p2, p0, Lh9/e0$a;->g:Lh9/g;

    return-void
.end method


# virtual methods
.method protected k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-static {v0}, Lh9/e0;->c(Lh9/e0;)Lk9/k;

    move-result-object v0

    invoke-virtual {v0}, Lk9/k;->p()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-virtual {v1}, Lh9/e0;->f()Lh9/h0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    .line 3
    :try_start_1
    iget-object v2, p0, Lh9/e0$a;->g:Lh9/g;

    iget-object v3, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-interface {v2, v3, v0}, Lh9/g;->b(Lh9/f;Lh9/h0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :goto_0
    iget-object v0, p0, Lh9/e0$a;->i:Lh9/e0;

    iget-object v0, v0, Lh9/e0;->f:Lh9/c0;

    invoke-virtual {v0}, Lh9/c0;->n()Lh9/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh9/p;->e(Lh9/e0$a;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v0, v1

    const/4 v1, 0x0

    .line 5
    :goto_1
    :try_start_2
    iget-object v2, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-virtual {v2}, Lh9/e0;->cancel()V

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canceled due to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v0}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 8
    iget-object v2, p0, Lh9/e0$a;->g:Lh9/g;

    iget-object v3, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-interface {v2, v3, v1}, Lh9/g;->a(Lh9/f;Ljava/io/IOException;)V

    .line 9
    :cond_0
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v0, v1

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object v1

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Callback failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-virtual {v4}, Lh9/e0;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lo9/f;->s(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lh9/e0$a;->g:Lh9/g;

    iget-object v2, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-interface {v1, v2, v0}, Lh9/g;->a(Lh9/f;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :goto_3
    return-void

    .line 12
    :goto_4
    iget-object v1, p0, Lh9/e0$a;->i:Lh9/e0;

    iget-object v1, v1, Lh9/e0;->f:Lh9/c0;

    invoke-virtual {v1}, Lh9/c0;->n()Lh9/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lh9/p;->e(Lh9/e0$a;)V

    throw v0
.end method

.method l()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    iget-object v0, p0, Lh9/e0$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method m(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 2
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    iget-object p1, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-static {p1}, Lh9/e0;->c(Lh9/e0;)Lk9/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Lk9/k;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 5
    iget-object p1, p0, Lh9/e0$a;->g:Lh9/g;

    iget-object v1, p0, Lh9/e0$a;->i:Lh9/e0;

    invoke-interface {p1, v1, v0}, Lh9/g;->a(Lh9/f;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    iget-object p1, p0, Lh9/e0$a;->i:Lh9/e0;

    iget-object p1, p1, Lh9/e0;->f:Lh9/c0;

    invoke-virtual {p1}, Lh9/c0;->n()Lh9/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Lh9/p;->e(Lh9/e0$a;)V

    :goto_0
    return-void

    :goto_1
    iget-object v0, p0, Lh9/e0$a;->i:Lh9/e0;

    iget-object v0, v0, Lh9/e0;->f:Lh9/c0;

    invoke-virtual {v0}, Lh9/c0;->n()Lh9/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh9/p;->e(Lh9/e0$a;)V

    throw p1
.end method

.method n()Lh9/e0;
    .locals 1

    iget-object v0, p0, Lh9/e0$a;->i:Lh9/e0;

    return-object v0
.end method

.method o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh9/e0$a;->i:Lh9/e0;

    iget-object v0, v0, Lh9/e0;->h:Lh9/f0;

    invoke-virtual {v0}, Lh9/f0;->i()Lh9/y;

    move-result-object v0

    invoke-virtual {v0}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method p(Lh9/e0$a;)V
    .locals 0

    iget-object p1, p1, Lh9/e0$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lh9/e0$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
