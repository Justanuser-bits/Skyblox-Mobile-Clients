.class final Lk9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lk9/k;

.field private final b:Lh9/a;

.field private final c:Lk9/g;

.field private final d:Lh9/f;

.field private final e:Lh9/u;

.field private f:Lk9/j$a;

.field private final g:Lk9/j;

.field private h:Lk9/e;

.field private i:Z

.field private j:Lh9/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lk9/k;Lk9/g;Lh9/a;Lh9/f;Lh9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk9/d;->a:Lk9/k;

    .line 3
    iput-object p2, p0, Lk9/d;->c:Lk9/g;

    .line 4
    iput-object p3, p0, Lk9/d;->b:Lh9/a;

    .line 5
    iput-object p4, p0, Lk9/d;->d:Lh9/f;

    .line 6
    iput-object p5, p0, Lk9/d;->e:Lh9/u;

    .line 7
    new-instance p1, Lk9/j;

    iget-object p2, p2, Lk9/g;->e:Lk9/h;

    invoke-direct {p1, p3, p2, p4, p5}, Lk9/j;-><init>(Lh9/a;Lk9/h;Lh9/f;Lh9/u;)V

    iput-object p1, p0, Lk9/d;->g:Lk9/j;

    return-void
.end method

.method private c(IIIIZ)Lk9/e;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lk9/d;->c:Lk9/g;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v0, v1, Lk9/d;->a:Lk9/k;

    invoke-virtual {v0}, Lk9/k;->i()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, v1, Lk9/d;->i:Z

    .line 4
    iget-object v3, v1, Lk9/d;->a:Lk9/k;

    iget-object v4, v3, Lk9/k;->i:Lk9/e;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 5
    iget-boolean v6, v4, Lk9/e;->k:Z

    if-eqz v6, :cond_0

    .line 6
    invoke-virtual {v3}, Lk9/k;->n()Ljava/net/Socket;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    .line 7
    :goto_0
    iget-object v6, v1, Lk9/d;->a:Lk9/k;

    iget-object v7, v6, Lk9/k;->i:Lk9/e;

    if-eqz v7, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    const/4 v8, 0x1

    if-nez v7, :cond_4

    .line 8
    iget-object v9, v1, Lk9/d;->c:Lk9/g;

    iget-object v10, v1, Lk9/d;->b:Lh9/a;

    invoke-virtual {v9, v10, v6, v5, v0}, Lk9/g;->h(Lh9/a;Lk9/k;Ljava/util/List;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    iget-object v6, v1, Lk9/d;->a:Lk9/k;

    iget-object v7, v6, Lk9/k;->i:Lk9/e;

    move-object v6, v5

    const/4 v9, 0x1

    goto :goto_3

    .line 10
    :cond_2
    iget-object v6, v1, Lk9/d;->j:Lh9/j0;

    if-eqz v6, :cond_3

    .line 11
    iput-object v5, v1, Lk9/d;->j:Lh9/j0;

    goto :goto_2

    .line 12
    :cond_3
    invoke-direct/range {p0 .. p0}, Lk9/d;->g()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 13
    iget-object v6, v1, Lk9/d;->a:Lk9/k;

    iget-object v6, v6, Lk9/k;->i:Lk9/e;

    invoke-virtual {v6}, Lk9/e;->r()Lh9/j0;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    const/4 v9, 0x0

    .line 14
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    invoke-static {v3}, Li9/e;->h(Ljava/net/Socket;)V

    if-eqz v4, :cond_5

    .line 16
    iget-object v2, v1, Lk9/d;->e:Lh9/u;

    iget-object v3, v1, Lk9/d;->d:Lh9/f;

    invoke-virtual {v2, v3, v4}, Lh9/u;->i(Lh9/f;Lh9/k;)V

    :cond_5
    if-eqz v9, :cond_6

    .line 17
    iget-object v2, v1, Lk9/d;->e:Lh9/u;

    iget-object v3, v1, Lk9/d;->d:Lh9/f;

    invoke-virtual {v2, v3, v7}, Lh9/u;->h(Lh9/f;Lh9/k;)V

    :cond_6
    if-eqz v7, :cond_7

    return-object v7

    :cond_7
    if-nez v6, :cond_9

    .line 18
    iget-object v2, v1, Lk9/d;->f:Lk9/j$a;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lk9/j$a;->b()Z

    move-result v2

    if-nez v2, :cond_9

    .line 19
    :cond_8
    iget-object v2, v1, Lk9/d;->g:Lk9/j;

    invoke-virtual {v2}, Lk9/j;->d()Lk9/j$a;

    move-result-object v2

    iput-object v2, v1, Lk9/d;->f:Lk9/j$a;

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    .line 20
    :goto_4
    iget-object v3, v1, Lk9/d;->c:Lk9/g;

    monitor-enter v3

    .line 21
    :try_start_1
    iget-object v4, v1, Lk9/d;->a:Lk9/k;

    invoke-virtual {v4}, Lk9/k;->i()Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v2, :cond_a

    .line 22
    iget-object v2, v1, Lk9/d;->f:Lk9/j$a;

    invoke-virtual {v2}, Lk9/j$a;->a()Ljava/util/List;

    move-result-object v2

    .line 23
    iget-object v4, v1, Lk9/d;->c:Lk9/g;

    iget-object v10, v1, Lk9/d;->b:Lh9/a;

    iget-object v11, v1, Lk9/d;->a:Lk9/k;

    invoke-virtual {v4, v10, v11, v2, v0}, Lk9/g;->h(Lh9/a;Lk9/k;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 24
    iget-object v0, v1, Lk9/d;->a:Lk9/k;

    iget-object v7, v0, Lk9/k;->i:Lk9/e;

    const/4 v9, 0x1

    goto :goto_5

    :cond_a
    move-object v2, v5

    :cond_b
    :goto_5
    if-nez v9, :cond_d

    if-nez v6, :cond_c

    .line 25
    iget-object v0, v1, Lk9/d;->f:Lk9/j$a;

    invoke-virtual {v0}, Lk9/j$a;->c()Lh9/j0;

    move-result-object v0

    move-object v6, v0

    .line 26
    :cond_c
    new-instance v7, Lk9/e;

    iget-object v0, v1, Lk9/d;->c:Lk9/g;

    invoke-direct {v7, v0, v6}, Lk9/e;-><init>(Lk9/g;Lh9/j0;)V

    .line 27
    iput-object v7, v1, Lk9/d;->h:Lk9/e;

    .line 28
    :cond_d
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_e

    .line 29
    iget-object v0, v1, Lk9/d;->e:Lh9/u;

    iget-object v2, v1, Lk9/d;->d:Lh9/f;

    invoke-virtual {v0, v2, v7}, Lh9/u;->h(Lh9/f;Lh9/k;)V

    return-object v7

    .line 30
    :cond_e
    iget-object v0, v1, Lk9/d;->d:Lh9/f;

    iget-object v3, v1, Lk9/d;->e:Lh9/u;

    move-object v10, v7

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Lk9/e;->e(IIIIZLh9/f;Lh9/u;)V

    .line 31
    iget-object v0, v1, Lk9/d;->c:Lk9/g;

    iget-object v0, v0, Lk9/g;->e:Lk9/h;

    invoke-virtual {v7}, Lk9/e;->r()Lh9/j0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lk9/h;->a(Lh9/j0;)V

    .line 32
    iget-object v4, v1, Lk9/d;->c:Lk9/g;

    monitor-enter v4

    .line 33
    :try_start_2
    iput-object v5, v1, Lk9/d;->h:Lk9/e;

    .line 34
    iget-object v0, v1, Lk9/d;->c:Lk9/g;

    iget-object v3, v1, Lk9/d;->b:Lh9/a;

    iget-object v9, v1, Lk9/d;->a:Lk9/k;

    invoke-virtual {v0, v3, v9, v2, v8}, Lk9/g;->h(Lh9/a;Lk9/k;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 35
    iput-boolean v8, v7, Lk9/e;->k:Z

    .line 36
    invoke-virtual {v7}, Lk9/e;->t()Ljava/net/Socket;

    move-result-object v5

    .line 37
    iget-object v0, v1, Lk9/d;->a:Lk9/k;

    iget-object v7, v0, Lk9/k;->i:Lk9/e;

    .line 38
    iput-object v6, v1, Lk9/d;->j:Lh9/j0;

    goto :goto_6

    .line 39
    :cond_f
    iget-object v0, v1, Lk9/d;->c:Lk9/g;

    invoke-virtual {v0, v7}, Lk9/g;->g(Lk9/e;)V

    .line 40
    iget-object v0, v1, Lk9/d;->a:Lk9/k;

    invoke-virtual {v0, v7}, Lk9/k;->a(Lk9/e;)V

    .line 41
    :goto_6
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    invoke-static {v5}, Li9/e;->h(Ljava/net/Socket;)V

    .line 43
    iget-object v0, v1, Lk9/d;->e:Lh9/u;

    iget-object v2, v1, Lk9/d;->d:Lh9/f;

    invoke-virtual {v0, v2, v7}, Lh9/u;->h(Lh9/f;Lh9/k;)V

    return-object v7

    :catchall_0
    move-exception v0

    .line 44
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 45
    :cond_10
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 46
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 47
    :cond_11
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 48
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private d(IIIIZZ)Lk9/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lk9/d;->c(IIIIZ)Lk9/e;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lk9/d;->c:Lk9/g;

    monitor-enter v1

    .line 3
    :try_start_0
    iget v2, v0, Lk9/e;->m:I

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lk9/e;->o()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    monitor-exit v1

    return-object v0

    .line 5
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0, p6}, Lk9/e;->n(Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lk9/e;->q()V

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/d;->a:Lk9/k;

    iget-object v0, v0, Lk9/k;->i:Lk9/e;

    if-eqz v0, :cond_0

    iget v1, v0, Lk9/e;->l:I

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lk9/e;->r()Lh9/j0;

    move-result-object v0

    invoke-virtual {v0}, Lh9/j0;->a()Lh9/a;

    move-result-object v0

    invoke-virtual {v0}, Lh9/a;->l()Lh9/y;

    move-result-object v0

    iget-object v1, p0, Lk9/d;->b:Lh9/a;

    invoke-virtual {v1}, Lh9/a;->l()Lh9/y;

    move-result-object v1

    invoke-static {v0, v1}, Li9/e;->E(Lh9/y;Lh9/y;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method a()Lk9/e;
    .locals 1

    iget-object v0, p0, Lk9/d;->h:Lk9/e;

    return-object v0
.end method

.method public b(Lh9/c0;Lh9/z$a;Z)Ll9/c;
    .locals 7

    .line 1
    invoke-interface {p2}, Lh9/z$a;->c()I

    move-result v1

    .line 2
    invoke-interface {p2}, Lh9/z$a;->d()I

    move-result v2

    .line 3
    invoke-interface {p2}, Lh9/z$a;->e()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Lh9/c0;->y()I

    move-result v4

    .line 5
    invoke-virtual {p1}, Lh9/c0;->F()Z

    move-result v5

    move-object v0, p0

    move v6, p3

    .line 6
    :try_start_0
    invoke-direct/range {v0 .. v6}, Lk9/d;->d(IIIIZZ)Lk9/e;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2}, Lk9/e;->p(Lh9/c0;Lh9/z$a;)Ll9/c;

    move-result-object p1
    :try_end_0
    .catch Lk9/i; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0}, Lk9/d;->h()V

    .line 9
    new-instance p2, Lk9/i;

    invoke-direct {p2, p1}, Lk9/i;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_1
    move-exception p1

    .line 10
    invoke-virtual {p0}, Lk9/d;->h()V

    .line 11
    throw p1
.end method

.method e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk9/d;->c:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lk9/d;->j:Lh9/j0;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return v2

    .line 4
    :cond_0
    invoke-direct {p0}, Lk9/d;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lk9/d;->a:Lk9/k;

    iget-object v1, v1, Lk9/k;->i:Lk9/e;

    invoke-virtual {v1}, Lk9/e;->r()Lh9/j0;

    move-result-object v1

    iput-object v1, p0, Lk9/d;->j:Lh9/j0;

    .line 6
    monitor-exit v0

    return v2

    .line 7
    :cond_1
    iget-object v1, p0, Lk9/d;->f:Lk9/j$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lk9/j$a;->b()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v1, p0, Lk9/d;->g:Lk9/j;

    .line 8
    invoke-virtual {v1}, Lk9/j;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/d;->c:Lk9/g;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lk9/d;->i:Z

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

.method h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/d;->c:Lk9/g;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lk9/d;->i:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
