.class final Lokhttp3/internal/e/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/e/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# static fields
.field static final synthetic c:Z


# instance fields
.field a:Z

.field b:Z

.field final synthetic d:Lokhttp3/internal/e/i;

.field private final e:Lb/c;

.field private f:Lokhttp3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 532
    const-class v0, Lokhttp3/internal/e/i;

    const/4 v0, 0x1

    sput-boolean v0, Lokhttp3/internal/e/i$a;->c:Z

    return-void
.end method

.method constructor <init>(Lokhttp3/internal/e/i;)V
    .locals 0

    .line 532
    iput-object p1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 539
    new-instance p1, Lb/c;

    invoke-direct {p1}, Lb/c;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    return-void
.end method

.method private a(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 565
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    monitor-enter v0

    .line 566
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v1, v1, Lokhttp3/internal/e/i;->g:Lokhttp3/internal/e/i$c;

    invoke-virtual {v1}, Lokhttp3/internal/e/i$c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 568
    :goto_0
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-wide v1, v1, Lokhttp3/internal/e/i;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    iget-boolean v1, p0, Lokhttp3/internal/e/i$a;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lokhttp3/internal/e/i$a;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v1, v1, Lokhttp3/internal/e/i;->h:Lokhttp3/internal/e/b;

    if-nez v1, :cond_0

    .line 569
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    invoke-virtual {v1}, Lokhttp3/internal/e/i;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 572
    :cond_0
    :try_start_2
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v1, v1, Lokhttp3/internal/e/i;->g:Lokhttp3/internal/e/i$c;

    invoke-virtual {v1}, Lokhttp3/internal/e/i$c;->b()V

    .line 575
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    invoke-virtual {v1}, Lokhttp3/internal/e/i;->j()V

    .line 576
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-wide v1, v1, Lokhttp3/internal/e/i;->b:J

    iget-object v3, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual {v3}, Lb/c;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 577
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-wide v2, v1, Lokhttp3/internal/e/i;->b:J

    sub-long/2addr v2, v9

    iput-wide v2, v1, Lokhttp3/internal/e/i;->b:J

    .line 578
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 580
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v0, v0, Lokhttp3/internal/e/i;->g:Lokhttp3/internal/e/i$c;

    invoke-virtual {v0}, Lokhttp3/internal/e/i$c;->c()V

    if-eqz p1, :cond_1

    .line 582
    :try_start_3
    iget-object p1, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual {p1}, Lb/c;->b()J

    move-result-wide v0

    cmp-long p1, v9, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    const/4 v7, 0x0

    .line 583
    :goto_1
    iget-object p1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v5, p1, Lokhttp3/internal/e/i;->d:Lokhttp3/internal/e/f;

    iget-object p1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget v6, p1, Lokhttp3/internal/e/i;->c:I

    iget-object v8, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual/range {v5 .. v10}, Lokhttp3/internal/e/f;->a(IZLb/c;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 585
    iget-object p1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object p1, p1, Lokhttp3/internal/e/i;->g:Lokhttp3/internal/e/i$c;

    invoke-virtual {p1}, Lokhttp3/internal/e/i$c;->b()V

    return-void

    :goto_2
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v0, v0, Lokhttp3/internal/e/i;->g:Lokhttp3/internal/e/i$c;

    invoke-virtual {v0}, Lokhttp3/internal/e/i$c;->b()V

    throw p1

    :catchall_1
    move-exception p1

    .line 572
    :try_start_4
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v1, v1, Lokhttp3/internal/e/i;->g:Lokhttp3/internal/e/i$c;

    invoke-virtual {v1}, Lokhttp3/internal/e/i$c;->b()V

    throw p1

    :catchall_2
    move-exception p1

    .line 578
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method


# virtual methods
.method public a()Lb/u;
    .locals 1

    .line 601
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v0, v0, Lokhttp3/internal/e/i;->g:Lokhttp3/internal/e/i$c;

    return-object v0
.end method

.method public a_(Lb/c;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 552
    sget-boolean v0, Lokhttp3/internal/e/i$a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 553
    :cond_1
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual {v0, p1, p2, p3}, Lb/c;->a_(Lb/c;J)V

    .line 554
    :goto_1
    iget-object p1, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual {p1}, Lb/c;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x4000

    cmp-long p3, p1, v0

    if-ltz p3, :cond_2

    const/4 p1, 0x0

    .line 555
    invoke-direct {p0, p1}, Lokhttp3/internal/e/i$a;->a(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 605
    sget-boolean v0, Lokhttp3/internal/e/i$a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 606
    :cond_1
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    monitor-enter v0

    .line 607
    :try_start_0
    iget-boolean v1, p0, Lokhttp3/internal/e/i$a;->a:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    .line 608
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 609
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v0, v0, Lokhttp3/internal/e/i;->e:Lokhttp3/internal/e/i$a;

    iget-boolean v0, v0, Lokhttp3/internal/e/i$a;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    .line 613
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual {v0}, Lb/c;->b()J

    move-result-wide v2

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 614
    :goto_1
    iget-object v3, p0, Lokhttp3/internal/e/i$a;->f:Lokhttp3/s;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    .line 616
    :goto_3
    iget-object v2, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual {v2}, Lb/c;->b()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    .line 617
    invoke-direct {p0, v0}, Lokhttp3/internal/e/i$a;->a(Z)V

    goto :goto_3

    .line 619
    :cond_5
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v0, v0, Lokhttp3/internal/e/i;->d:Lokhttp3/internal/e/f;

    iget-object v2, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget v2, v2, Lokhttp3/internal/e/i;->c:I

    iget-object v3, p0, Lokhttp3/internal/e/i$a;->f:Lokhttp3/s;

    invoke-static {v3}, Lokhttp3/internal/c;->a(Lokhttp3/s;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lokhttp3/internal/e/f;->a(IZLjava/util/List;)V

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    .line 621
    :goto_4
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual {v0}, Lb/c;->b()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_8

    .line 622
    invoke-direct {p0, v1}, Lokhttp3/internal/e/i$a;->a(Z)V

    goto :goto_4

    .line 625
    :cond_7
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v2, v0, Lokhttp3/internal/e/i;->d:Lokhttp3/internal/e/f;

    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget v3, v0, Lokhttp3/internal/e/i;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lokhttp3/internal/e/f;->a(IZLb/c;J)V

    .line 628
    :cond_8
    :goto_5
    iget-object v2, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    monitor-enter v2

    .line 629
    :try_start_1
    iput-boolean v1, p0, Lokhttp3/internal/e/i$a;->a:Z

    .line 630
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 631
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v0, v0, Lokhttp3/internal/e/i;->d:Lokhttp3/internal/e/f;

    invoke-virtual {v0}, Lokhttp3/internal/e/f;->b()V

    .line 632
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    invoke-virtual {v0}, Lokhttp3/internal/e/i;->i()V

    return-void

    :catchall_0
    move-exception v0

    .line 630
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 608
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 590
    sget-boolean v0, Lokhttp3/internal/e/i$a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 591
    :cond_1
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    monitor-enter v0

    .line 592
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    invoke-virtual {v1}, Lokhttp3/internal/e/i;->j()V

    .line 593
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    :goto_1
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->e:Lb/c;

    invoke-virtual {v0}, Lb/c;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    const/4 v0, 0x0

    .line 595
    invoke-direct {p0, v0}, Lokhttp3/internal/e/i$a;->a(Z)V

    .line 596
    iget-object v0, p0, Lokhttp3/internal/e/i$a;->d:Lokhttp3/internal/e/i;

    iget-object v0, v0, Lokhttp3/internal/e/i;->d:Lokhttp3/internal/e/f;

    invoke-virtual {v0}, Lokhttp3/internal/e/f;->b()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    .line 593
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
