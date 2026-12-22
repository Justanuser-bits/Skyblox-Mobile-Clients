.class Lokhttp3/internal/e/f$e;
.super Lokhttp3/internal/b;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/e/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final a:Lokhttp3/internal/e/h;

.field final synthetic b:Lokhttp3/internal/e/f;


# direct methods
.method constructor <init>(Lokhttp3/internal/e/f;Lokhttp3/internal/e/h;)V
    .locals 2

    .line 657
    iput-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 658
    iget-object p1, p1, Lokhttp3/internal/e/f;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Lokhttp3/internal/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 659
    iput-object p2, p0, Lokhttp3/internal/e/f$e;->a:Lokhttp3/internal/e/h;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(IIIZ)V
    .locals 0

    return-void
.end method

.method public a(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lokhttp3/internal/e/c;",
            ">;)V"
        }
    .end annotation

    .line 878
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {p1, p2, p3}, Lokhttp3/internal/e/f;->a(ILjava/util/List;)V

    return-void
.end method

.method public a(IJ)V
    .locals 3

    if-nez p1, :cond_0

    .line 857
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    monitor-enter v0

    .line 858
    :try_start_0
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-wide v1, p1, Lokhttp3/internal/e/f;->i:J

    add-long/2addr v1, p2

    iput-wide v1, p1, Lokhttp3/internal/e/f;->i:J

    .line 859
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 860
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 862
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, p1}, Lokhttp3/internal/e/f;->a(I)Lokhttp3/internal/e/i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 864
    monitor-enter p1

    .line 865
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lokhttp3/internal/e/i;->a(J)V

    .line 866
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public a(ILokhttp3/internal/e/b;)V
    .locals 1

    .line 751
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, p1}, Lokhttp3/internal/e/f;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 752
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, p1, p2}, Lokhttp3/internal/e/f;->c(ILokhttp3/internal/e/b;)V

    return-void

    .line 755
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, p1}, Lokhttp3/internal/e/f;->b(I)Lokhttp3/internal/e/i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 757
    invoke-virtual {p1, p2}, Lokhttp3/internal/e/i;->b(Lokhttp3/internal/e/b;)V

    :cond_1
    return-void
.end method

.method public a(ILokhttp3/internal/e/b;Lb/f;)V
    .locals 3

    .line 836
    invoke-virtual {p3}, Lb/f;->g()I

    .line 841
    iget-object p2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    monitor-enter p2

    .line 842
    :try_start_0
    iget-object p3, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object p3, p3, Lokhttp3/internal/e/f;->c:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v0, v0, Lokhttp3/internal/e/f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lokhttp3/internal/e/i;

    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lokhttp3/internal/e/i;

    .line 843
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lokhttp3/internal/e/f;->a(Lokhttp3/internal/e/f;Z)Z

    .line 844
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 847
    array-length p2, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    .line 848
    invoke-virtual {v1}, Lokhttp3/internal/e/i;->a()I

    move-result v2

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, Lokhttp3/internal/e/i;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 849
    sget-object v2, Lokhttp3/internal/e/b;->e:Lokhttp3/internal/e/b;

    invoke-virtual {v1, v2}, Lokhttp3/internal/e/i;->b(Lokhttp3/internal/e/b;)V

    .line 850
    iget-object v2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v1}, Lokhttp3/internal/e/i;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lokhttp3/internal/e/f;->b(I)Lokhttp3/internal/e/i;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 844
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(ZII)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 815
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    monitor-enter p1

    if-ne p2, v0, :cond_0

    .line 817
    :try_start_0
    iget-object p2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-static {p2}, Lokhttp3/internal/e/f;->f(Lokhttp3/internal/e/f;)J

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    .line 819
    iget-object p2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-static {p2}, Lokhttp3/internal/e/f;->g(Lokhttp3/internal/e/f;)J

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    .line 821
    iget-object p2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-static {p2}, Lokhttp3/internal/e/f;->h(Lokhttp3/internal/e/f;)J

    .line 822
    iget-object p2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 824
    :cond_2
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 828
    :cond_3
    :try_start_1
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-static {p1}, Lokhttp3/internal/e/f;->e(Lokhttp3/internal/e/f;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v1, Lokhttp3/internal/e/f$d;

    iget-object v2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-direct {v1, v2, v0, p2, p3}, Lokhttp3/internal/e/f$d;-><init>(Lokhttp3/internal/e/f;ZII)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public a(ZIILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lokhttp3/internal/e/c;",
            ">;)V"
        }
    .end annotation

    .line 703
    iget-object p3, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {p3, p2}, Lokhttp3/internal/e/f;->c(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 704
    iget-object p3, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {p3, p2, p4, p1}, Lokhttp3/internal/e/f;->a(ILjava/util/List;Z)V

    return-void

    .line 708
    :cond_0
    iget-object p3, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    monitor-enter p3

    .line 709
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, p2}, Lokhttp3/internal/e/f;->a(I)Lokhttp3/internal/e/i;

    move-result-object v0

    if-nez v0, :cond_4

    .line 713
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-static {v0}, Lokhttp3/internal/e/f;->d(Lokhttp3/internal/e/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p3

    return-void

    .line 716
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget v0, v0, Lokhttp3/internal/e/f;->e:I

    if-gt p2, v0, :cond_2

    monitor-exit p3

    return-void

    .line 719
    :cond_2
    rem-int/lit8 v0, p2, 0x2

    iget-object v1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget v1, v1, Lokhttp3/internal/e/f;->f:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-ne v0, v1, :cond_3

    monitor-exit p3

    return-void

    .line 722
    :cond_3
    invoke-static {p4}, Lokhttp3/internal/c;->b(Ljava/util/List;)Lokhttp3/s;

    move-result-object v8

    .line 723
    new-instance p4, Lokhttp3/internal/e/i;

    iget-object v5, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    const/4 v6, 0x0

    move-object v3, p4

    move v4, p2

    move v7, p1

    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/e/i;-><init>(ILokhttp3/internal/e/f;ZZLokhttp3/s;)V

    .line 725
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iput p2, p1, Lokhttp3/internal/e/f;->e:I

    .line 726
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object p1, p1, Lokhttp3/internal/e/f;->c:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    invoke-static {}, Lokhttp3/internal/e/f;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lokhttp3/internal/e/f$e$1;

    const-string v1, "OkHttp %s stream %d"

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v4, v4, Lokhttp3/internal/e/f;->d:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 728
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    invoke-direct {v0, p0, v1, v2, p4}, Lokhttp3/internal/e/f$e$1;-><init>(Lokhttp3/internal/e/f$e;Ljava/lang/String;[Ljava/lang/Object;Lokhttp3/internal/e/i;)V

    .line 727
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 742
    monitor-exit p3

    return-void

    .line 744
    :cond_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 747
    invoke-static {p4}, Lokhttp3/internal/c;->b(Ljava/util/List;)Lokhttp3/s;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lokhttp3/internal/e/i;->a(Lokhttp3/s;Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 744
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(ZILb/e;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 684
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, p2}, Lokhttp3/internal/e/f;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, p2, p3, p4, p1}, Lokhttp3/internal/e/f;->a(ILb/e;IZ)V

    return-void

    .line 688
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v0, p2}, Lokhttp3/internal/e/f;->a(I)Lokhttp3/internal/e/i;

    move-result-object v0

    if-nez v0, :cond_1

    .line 690
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    sget-object v0, Lokhttp3/internal/e/b;->b:Lokhttp3/internal/e/b;

    invoke-virtual {p1, p2, v0}, Lokhttp3/internal/e/f;->a(ILokhttp3/internal/e/b;)V

    .line 691
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, Lokhttp3/internal/e/f;->a(J)V

    .line 692
    invoke-interface {p3, v0, v1}, Lb/e;->i(J)V

    return-void

    .line 695
    :cond_1
    invoke-virtual {v0, p3, p4}, Lokhttp3/internal/e/i;->a(Lb/e;I)V

    if-eqz p1, :cond_2

    .line 697
    sget-object p1, Lokhttp3/internal/c;->c:Lokhttp3/s;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lokhttp3/internal/e/i;->a(Lokhttp3/s;Z)V

    :cond_2
    return-void
.end method

.method public a(ZLokhttp3/internal/e/m;)V
    .locals 8

    .line 763
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-static {v0}, Lokhttp3/internal/e/f;->e(Lokhttp3/internal/e/f;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v7, Lokhttp3/internal/e/f$e$2;

    const-string v3, "OkHttp %s ACK Settings"

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v2, v2, Lokhttp3/internal/e/f;->d:Ljava/lang/String;

    aput-object v2, v4, v1

    move-object v1, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/e/f$e$2;-><init>(Lokhttp3/internal/e/f$e;Ljava/lang/String;[Ljava/lang/Object;ZLokhttp3/internal/e/m;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method b(ZLokhttp3/internal/e/m;)V
    .locals 5

    .line 776
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v0, v0, Lokhttp3/internal/e/f;->m:Lokhttp3/internal/e/j;

    monitor-enter v0

    .line 777
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 778
    :try_start_1
    iget-object v2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v2, v2, Lokhttp3/internal/e/f;->k:Lokhttp3/internal/e/m;

    invoke-virtual {v2}, Lokhttp3/internal/e/m;->d()I

    move-result v2

    if-eqz p1, :cond_0

    .line 779
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object p1, p1, Lokhttp3/internal/e/f;->k:Lokhttp3/internal/e/m;

    invoke-virtual {p1}, Lokhttp3/internal/e/m;->a()V

    .line 780
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object p1, p1, Lokhttp3/internal/e/f;->k:Lokhttp3/internal/e/m;

    invoke-virtual {p1, p2}, Lokhttp3/internal/e/m;->a(Lokhttp3/internal/e/m;)V

    .line 781
    iget-object p1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object p1, p1, Lokhttp3/internal/e/f;->k:Lokhttp3/internal/e/m;

    invoke-virtual {p1}, Lokhttp3/internal/e/m;->d()I

    move-result p1

    const/4 p2, -0x1

    const/4 v3, 0x0

    if-eq p1, p2, :cond_1

    if-eq p1, v2, :cond_1

    sub-int/2addr p1, v2

    int-to-long p1, p1

    .line 784
    iget-object v2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v2, v2, Lokhttp3/internal/e/f;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 785
    iget-object v2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v2, v2, Lokhttp3/internal/e/f;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v3, v3, Lokhttp3/internal/e/f;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [Lokhttp3/internal/e/i;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lokhttp3/internal/e/i;

    move-object v3, v2

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    .line 788
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 790
    :try_start_2
    iget-object v1, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v1, v1, Lokhttp3/internal/e/f;->m:Lokhttp3/internal/e/j;

    iget-object v2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v2, v2, Lokhttp3/internal/e/f;->k:Lokhttp3/internal/e/m;

    invoke-virtual {v1, v2}, Lokhttp3/internal/e/j;->a(Lokhttp3/internal/e/m;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v1

    .line 792
    :try_start_3
    iget-object v2, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-static {v2, v1}, Lokhttp3/internal/e/f;->a(Lokhttp3/internal/e/f;Ljava/io/IOException;)V

    .line 794
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    .line 796
    array-length v1, v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v4, v3, v2

    .line 797
    monitor-enter v4

    .line 798
    :try_start_4
    invoke-virtual {v4, p1, p2}, Lokhttp3/internal/e/i;->a(J)V

    .line 799
    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    .line 802
    :cond_3
    invoke-static {}, Lokhttp3/internal/e/f;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lokhttp3/internal/e/f$e$3;

    const-string v1, "OkHttp %s settings"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    iget-object v3, v3, Lokhttp3/internal/e/f;->d:Ljava/lang/String;

    aput-object v3, v2, v0

    invoke-direct {p2, p0, v1, v2}, Lokhttp3/internal/e/f$e$3;-><init>(Lokhttp3/internal/e/f$e;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p1

    .line 788
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_2
    move-exception p1

    .line 794
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method protected d()V
    .locals 5

    .line 663
    sget-object v0, Lokhttp3/internal/e/b;->c:Lokhttp3/internal/e/b;

    .line 664
    sget-object v1, Lokhttp3/internal/e/b;->c:Lokhttp3/internal/e/b;

    const/4 v2, 0x0

    .line 667
    :try_start_0
    iget-object v3, p0, Lokhttp3/internal/e/f$e;->a:Lokhttp3/internal/e/h;

    invoke-virtual {v3, p0}, Lokhttp3/internal/e/h;->a(Lokhttp3/internal/e/h$b;)V

    .line 668
    :goto_0
    iget-object v3, p0, Lokhttp3/internal/e/f$e;->a:Lokhttp3/internal/e/h;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, p0}, Lokhttp3/internal/e/h;->a(ZLokhttp3/internal/e/h$b;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 670
    :cond_0
    sget-object v0, Lokhttp3/internal/e/b;->a:Lokhttp3/internal/e/b;

    .line 671
    sget-object v1, Lokhttp3/internal/e/b;->f:Lokhttp3/internal/e/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_0
    move-exception v2

    .line 674
    :try_start_1
    sget-object v0, Lokhttp3/internal/e/b;->b:Lokhttp3/internal/e/b;

    .line 675
    sget-object v1, Lokhttp3/internal/e/b;->b:Lokhttp3/internal/e/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 677
    :goto_1
    iget-object v3, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/internal/e/f;->a(Lokhttp3/internal/e/b;Lokhttp3/internal/e/b;Ljava/io/IOException;)V

    .line 678
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->a:Lokhttp3/internal/e/h;

    invoke-static {v0}, Lokhttp3/internal/c;->a(Ljava/io/Closeable;)V

    return-void

    .line 677
    :goto_2
    iget-object v4, p0, Lokhttp3/internal/e/f$e;->b:Lokhttp3/internal/e/f;

    invoke-virtual {v4, v0, v1, v2}, Lokhttp3/internal/e/f;->a(Lokhttp3/internal/e/b;Lokhttp3/internal/e/b;Ljava/io/IOException;)V

    .line 678
    iget-object v0, p0, Lokhttp3/internal/e/f$e;->a:Lokhttp3/internal/e/h;

    invoke-static {v0}, Lokhttp3/internal/c;->a(Ljava/io/Closeable;)V

    throw v3
.end method
