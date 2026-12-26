.class public final Lk9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/k$b;
    }
.end annotation


# instance fields
.field private final a:Lh9/c0;

.field private final b:Lk9/g;

.field private final c:Lh9/f;

.field private final d:Lh9/u;

.field private final e:Ls9/a;

.field private f:Ljava/lang/Object;

.field private g:Lh9/f0;

.field private h:Lk9/d;

.field public i:Lk9/e;

.field private j:Lk9/c;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lh9/c0;Lh9/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lk9/k$a;

    invoke-direct {v0, p0}, Lk9/k$a;-><init>(Lk9/k;)V

    iput-object v0, p0, Lk9/k;->e:Ls9/a;

    .line 3
    iput-object p1, p0, Lk9/k;->a:Lh9/c0;

    .line 4
    sget-object v1, Li9/a;->a:Li9/a;

    invoke-virtual {p1}, Lh9/c0;->k()Lh9/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Li9/a;->h(Lh9/l;)Lk9/g;

    move-result-object v1

    iput-object v1, p0, Lk9/k;->b:Lk9/g;

    .line 5
    iput-object p2, p0, Lk9/k;->c:Lh9/f;

    .line 6
    invoke-virtual {p1}, Lh9/c0;->p()Lh9/u$b;

    move-result-object v1

    invoke-interface {v1, p2}, Lh9/u$b;->a(Lh9/f;)Lh9/u;

    move-result-object p2

    iput-object p2, p0, Lk9/k;->d:Lh9/u;

    .line 7
    invoke-virtual {p1}, Lh9/c0;->f()I

    move-result p1

    int-to-long p1, p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ls9/u;->g(JLjava/util/concurrent/TimeUnit;)Ls9/u;

    return-void
.end method

.method private e(Lh9/y;)Lh9/a;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lh9/y;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v1}, Lh9/c0;->H()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    .line 3
    iget-object v1, v0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v1}, Lh9/c0;->s()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    .line 4
    iget-object v3, v0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v3}, Lh9/c0;->i()Lh9/h;

    move-result-object v3

    move-object v10, v1

    move-object v9, v2

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    .line 5
    :goto_0
    new-instance v1, Lh9/a;

    invoke-virtual/range {p1 .. p1}, Lh9/y;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lh9/y;->y()I

    move-result v6

    iget-object v2, v0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v2}, Lh9/c0;->o()Lh9/s;

    move-result-object v7

    iget-object v2, v0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v2}, Lh9/c0;->G()Ljavax/net/SocketFactory;

    move-result-object v8

    iget-object v2, v0, Lk9/k;->a:Lh9/c0;

    .line 6
    invoke-virtual {v2}, Lh9/c0;->C()Lh9/d;

    move-result-object v12

    iget-object v2, v0, Lk9/k;->a:Lh9/c0;

    .line 7
    invoke-virtual {v2}, Lh9/c0;->B()Ljava/net/Proxy;

    move-result-object v13

    iget-object v2, v0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v2}, Lh9/c0;->A()Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v2}, Lh9/c0;->l()Ljava/util/List;

    move-result-object v15

    iget-object v2, v0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v2}, Lh9/c0;->D()Ljava/net/ProxySelector;

    move-result-object v16

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lh9/a;-><init>(Ljava/lang/String;ILh9/s;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lh9/h;Lh9/d;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method

.method private j(Ljava/io/IOException;Z)Ljava/io/IOException;
    .locals 5

    .line 1
    iget-object v0, p0, Lk9/k;->b:Lk9/g;

    monitor-enter v0

    if-eqz p2, :cond_1

    .line 2
    :try_start_0
    iget-object v1, p0, Lk9/k;->j:Lk9/c;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot release connection while it is in use"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    iget-object v1, p0, Lk9/k;->i:Lk9/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 5
    iget-object v3, p0, Lk9/k;->j:Lk9/c;

    if-nez v3, :cond_3

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lk9/k;->o:Z

    if-eqz p2, :cond_3

    .line 6
    :cond_2
    invoke-virtual {p0}, Lk9/k;->n()Ljava/net/Socket;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    .line 7
    :goto_1
    iget-object v3, p0, Lk9/k;->i:Lk9/e;

    if-eqz v3, :cond_4

    move-object v1, v2

    .line 8
    :cond_4
    iget-boolean v2, p0, Lk9/k;->o:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Lk9/k;->j:Lk9/c;

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 9
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {p2}, Li9/e;->h(Ljava/net/Socket;)V

    if-eqz v1, :cond_6

    .line 11
    iget-object p2, p0, Lk9/k;->d:Lh9/u;

    iget-object v0, p0, Lk9/k;->c:Lh9/f;

    invoke-virtual {p2, v0, v1}, Lh9/u;->i(Lh9/f;Lh9/k;)V

    :cond_6
    if-eqz v2, :cond_9

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    .line 12
    :goto_3
    invoke-direct {p0, p1}, Lk9/k;->q(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    if-eqz v3, :cond_8

    .line 13
    iget-object p2, p0, Lk9/k;->d:Lh9/u;

    iget-object v0, p0, Lk9/k;->c:Lh9/f;

    invoke-virtual {p2, v0, p1}, Lh9/u;->c(Lh9/f;Ljava/io/IOException;)V

    goto :goto_4

    .line 14
    :cond_8
    iget-object p2, p0, Lk9/k;->d:Lh9/u;

    iget-object v0, p0, Lk9/k;->c:Lh9/f;

    invoke-virtual {p2, v0}, Lh9/u;->b(Lh9/f;)V

    :cond_9
    :goto_4
    return-object p1

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private q(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk9/k;->n:Z

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lk9/k;->e:Ls9/a;

    invoke-virtual {v0}, Ls9/a;->n()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2
    return-object v0
.end method


# virtual methods
.method a(Lk9/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/k;->i:Lk9/e;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lk9/k;->i:Lk9/e;

    .line 3
    iget-object p1, p1, Lk9/e;->p:Ljava/util/List;

    new-instance v0, Lk9/k$b;

    iget-object v1, p0, Lk9/k;->f:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lk9/k$b;-><init>(Lk9/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lo9/f;->l()Lo9/f;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lo9/f;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lk9/k;->f:Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lk9/k;->d:Lh9/u;

    iget-object v1, p0, Lk9/k;->c:Lh9/f;

    invoke-virtual {v0, v1}, Lh9/u;->d(Lh9/f;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lk9/k;->h:Lk9/d;

    invoke-virtual {v0}, Lk9/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk9/k;->h:Lk9/d;

    invoke-virtual {v0}, Lk9/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk9/k;->b:Lk9/g;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lk9/k;->m:Z

    .line 3
    iget-object v1, p0, Lk9/k;->j:Lk9/c;

    .line 4
    iget-object v2, p0, Lk9/k;->h:Lk9/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lk9/d;->a()Lk9/e;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lk9/k;->h:Lk9/d;

    invoke-virtual {v2}, Lk9/d;->a()Lk9/e;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lk9/k;->i:Lk9/e;

    .line 7
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lk9/c;->b()V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Lk9/e;->d()V

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/k;->b:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lk9/k;->o:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lk9/k;->j:Lk9/c;

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method g(Lk9/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    iget-object v0, p0, Lk9/k;->b:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lk9/k;->j:Lk9/c;

    if-eq p1, v1, :cond_0

    .line 3
    monitor-exit v0

    return-object p4

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 4
    iget-boolean p2, p0, Lk9/k;->k:Z

    xor-int/2addr p2, v2

    .line 5
    iput-boolean v2, p0, Lk9/k;->k:Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p3, :cond_3

    .line 6
    iget-boolean p3, p0, Lk9/k;->l:Z

    if-nez p3, :cond_2

    const/4 p2, 0x1

    .line 7
    :cond_2
    iput-boolean v2, p0, Lk9/k;->l:Z

    .line 8
    :cond_3
    iget-boolean p3, p0, Lk9/k;->k:Z

    if-eqz p3, :cond_4

    iget-boolean p3, p0, Lk9/k;->l:Z

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {v1}, Lk9/c;->c()Lk9/e;

    move-result-object p2

    iget p3, p2, Lk9/e;->m:I

    add-int/2addr p3, v2

    iput p3, p2, Lk9/e;->m:I

    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lk9/k;->j:Lk9/c;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 11
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    .line 12
    invoke-direct {p0, p4, p1}, Lk9/k;->j(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object p4

    :cond_5
    return-object p4

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/k;->b:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lk9/k;->j:Lk9/c;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/k;->b:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lk9/k;->m:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method k(Lh9/z$a;Z)Lk9/c;
    .locals 8

    .line 1
    iget-object v0, p0, Lk9/k;->b:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lk9/k;->o:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lk9/k;->j:Lk9/c;

    if-nez v1, :cond_0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    iget-object v0, p0, Lk9/k;->h:Lk9/d;

    iget-object v1, p0, Lk9/k;->a:Lh9/c0;

    invoke-virtual {v0, v1, p1, p2}, Lk9/d;->b(Lh9/c0;Lh9/z$a;Z)Ll9/c;

    move-result-object v7

    .line 6
    new-instance p1, Lk9/c;

    iget-object v4, p0, Lk9/k;->c:Lh9/f;

    iget-object v5, p0, Lk9/k;->d:Lh9/u;

    iget-object v6, p0, Lk9/k;->h:Lk9/d;

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lk9/c;-><init>(Lk9/k;Lh9/f;Lh9/u;Lk9/d;Ll9/c;)V

    .line 7
    iget-object p2, p0, Lk9/k;->b:Lk9/g;

    monitor-enter p2

    .line 8
    :try_start_1
    iput-object p1, p0, Lk9/k;->j:Lk9/c;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lk9/k;->k:Z

    .line 10
    iput-boolean v0, p0, Lk9/k;->l:Z

    .line 11
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 13
    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot make a new request because the previous response is still open: please call response.close()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "released"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public l(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/k;->b:Lk9/g;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lk9/k;->o:Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lk9/k;->j(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public m(Lh9/f0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk9/k;->g:Lh9/f0;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lh9/f0;->i()Lh9/y;

    move-result-object v0

    invoke-virtual {p1}, Lh9/f0;->i()Lh9/y;

    move-result-object v1

    invoke-static {v0, v1}, Li9/e;->E(Lh9/y;Lh9/y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk9/k;->h:Lk9/d;

    invoke-virtual {v0}, Lk9/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lk9/k;->j:Lk9/c;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lk9/k;->h:Lk9/d;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1, v0}, Lk9/k;->j(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 6
    iput-object v1, p0, Lk9/k;->h:Lk9/d;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 8
    :cond_2
    :goto_0
    iput-object p1, p0, Lk9/k;->g:Lh9/f0;

    .line 9
    new-instance v6, Lk9/d;

    iget-object v2, p0, Lk9/k;->b:Lk9/g;

    invoke-virtual {p1}, Lh9/f0;->i()Lh9/y;

    move-result-object p1

    invoke-direct {p0, p1}, Lk9/k;->e(Lh9/y;)Lh9/a;

    move-result-object v3

    iget-object v4, p0, Lk9/k;->c:Lh9/f;

    iget-object v5, p0, Lk9/k;->d:Lh9/u;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lk9/d;-><init>(Lk9/k;Lk9/g;Lh9/a;Lh9/f;Lh9/u;)V

    iput-object v6, p0, Lk9/k;->h:Lk9/d;

    return-void
.end method

.method n()Ljava/net/Socket;
    .locals 4

    const/4 v0, 0x0

    .line 1
    iget-object v1, p0, Lk9/k;->i:Lk9/e;

    iget-object v1, v1, Lk9/e;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v3, p0, Lk9/k;->i:Lk9/e;

    iget-object v3, v3, Lk9/e;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    .line 3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-eq v0, v2, :cond_3

    .line 4
    iget-object v1, p0, Lk9/k;->i:Lk9/e;

    .line 5
    iget-object v2, v1, Lk9/e;->p:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lk9/k;->i:Lk9/e;

    .line 7
    iget-object v2, v1, Lk9/e;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v1, Lk9/e;->q:J

    .line 9
    iget-object v2, p0, Lk9/k;->b:Lk9/g;

    invoke-virtual {v2, v1}, Lk9/g;->d(Lk9/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v1}, Lk9/e;->t()Ljava/net/Socket;

    move-result-object v0

    :cond_2
    return-object v0

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk9/k;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk9/k;->n:Z

    .line 3
    iget-object v0, p0, Lk9/k;->e:Ls9/a;

    invoke-virtual {v0}, Ls9/a;->n()Z

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lk9/k;->e:Ls9/a;

    invoke-virtual {v0}, Ls9/a;->k()V

    return-void
.end method
