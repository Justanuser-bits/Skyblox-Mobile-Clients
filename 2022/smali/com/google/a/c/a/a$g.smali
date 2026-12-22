.class final Lcom/google/a/c/a/a$g;
.super Lcom/google/a/c/a/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/a/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1487
    invoke-direct {p0, v0}, Lcom/google/a/c/a/a$a;-><init>(Lcom/google/a/c/a/a$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/a/c/a/a$1;)V
    .locals 0

    .line 1487
    invoke-direct {p0}, Lcom/google/a/c/a/a$g;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$d;)Lcom/google/a/c/a/a$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Lcom/google/a/c/a/a$d;",
            ")",
            "Lcom/google/a/c/a/a$d;"
        }
    .end annotation

    .line 1524
    monitor-enter p1

    .line 1525
    :try_start_0
    invoke-static {p1}, Lcom/google/a/c/a/a;->c(Lcom/google/a/c/a/a;)Lcom/google/a/c/a/a$d;

    move-result-object v0

    if-eq v0, p2, :cond_0

    .line 1527
    invoke-static {p1, p2}, Lcom/google/a/c/a/a;->a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$d;)Lcom/google/a/c/a/a$d;

    .line 1529
    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    .line 1530
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$k;)Lcom/google/a/c/a/a$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Lcom/google/a/c/a/a$k;",
            ")",
            "Lcom/google/a/c/a/a$k;"
        }
    .end annotation

    .line 1536
    monitor-enter p1

    .line 1537
    :try_start_0
    invoke-static {p1}, Lcom/google/a/c/a/a;->d(Lcom/google/a/c/a/a;)Lcom/google/a/c/a/a$k;

    move-result-object v0

    if-eq v0, p2, :cond_0

    .line 1539
    invoke-static {p1, p2}, Lcom/google/a/c/a/a;->a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$k;)Lcom/google/a/c/a/a$k;

    .line 1541
    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    .line 1542
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method a(Lcom/google/a/c/a/a$k;Lcom/google/a/c/a/a$k;)V
    .locals 0

    .line 1495
    iput-object p2, p1, Lcom/google/a/c/a/a$k;->c:Lcom/google/a/c/a/a$k;

    return-void
.end method

.method a(Lcom/google/a/c/a/a$k;Ljava/lang/Thread;)V
    .locals 0

    .line 1490
    iput-object p2, p1, Lcom/google/a/c/a/a$k;->b:Ljava/lang/Thread;

    return-void
.end method

.method a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$d;Lcom/google/a/c/a/a$d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Lcom/google/a/c/a/a$d;",
            "Lcom/google/a/c/a/a$d;",
            ")Z"
        }
    .end annotation

    .line 1512
    monitor-enter p1

    .line 1513
    :try_start_0
    invoke-static {p1}, Lcom/google/a/c/a/a;->c(Lcom/google/a/c/a/a;)Lcom/google/a/c/a/a$d;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 1514
    invoke-static {p1, p3}, Lcom/google/a/c/a/a;->a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$d;)Lcom/google/a/c/a/a$d;

    const/4 p2, 0x1

    .line 1515
    monitor-exit p1

    return p2

    :cond_0
    const/4 p2, 0x0

    .line 1517
    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    .line 1518
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$k;Lcom/google/a/c/a/a$k;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Lcom/google/a/c/a/a$k;",
            "Lcom/google/a/c/a/a$k;",
            ")Z"
        }
    .end annotation

    .line 1501
    monitor-enter p1

    .line 1502
    :try_start_0
    invoke-static {p1}, Lcom/google/a/c/a/a;->d(Lcom/google/a/c/a/a;)Lcom/google/a/c/a/a$k;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 1503
    invoke-static {p1, p3}, Lcom/google/a/c/a/a;->a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$k;)Lcom/google/a/c/a/a$k;

    const/4 p2, 0x1

    .line 1504
    monitor-exit p1

    return p2

    :cond_0
    const/4 p2, 0x0

    .line 1506
    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    .line 1507
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method a(Lcom/google/a/c/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1547
    monitor-enter p1

    .line 1548
    :try_start_0
    invoke-static {p1}, Lcom/google/a/c/a/a;->a(Lcom/google/a/c/a/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 1549
    invoke-static {p1, p3}, Lcom/google/a/c/a/a;->a(Lcom/google/a/c/a/a;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 1550
    monitor-exit p1

    return p2

    :cond_0
    const/4 p2, 0x0

    .line 1552
    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    .line 1553
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
