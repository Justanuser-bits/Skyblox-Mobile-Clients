.class Lcom/android/billingclient/api/e;
.super Lcom/android/billingclient/api/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/e$b;,
        Lcom/android/billingclient/api/e$a;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/Handler;

.field private d:Lcom/android/billingclient/api/ag;

.field private e:Landroid/content/Context;

.field private f:Landroid/content/Context;

.field private g:Lcom/google/android/gms/internal/d/a;

.field private h:Lcom/android/billingclient/api/e$a;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Ljava/util/concurrent/ExecutorService;

.field private s:Ljava/lang/String;

.field private final t:Landroid/os/ResultReceiver;


# direct methods
.method private constructor <init>(Landroid/content/Context;ZLcom/android/billingclient/api/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/android/billingclient/api/d;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/android/billingclient/api/e;->a:I

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/billingclient/api/e;->c:Landroid/os/Handler;

    .line 10
    new-instance v1, Lcom/android/billingclient/api/zzh;

    invoke-direct {v1, p0, v0}, Lcom/android/billingclient/api/zzh;-><init>(Lcom/android/billingclient/api/e;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/android/billingclient/api/e;->t:Landroid/os/ResultReceiver;

    .line 11
    iput-object p5, p0, Lcom/android/billingclient/api/e;->s:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 13
    invoke-direct {p0, p1, p3, p2}, Lcom/android/billingclient/api/e;->a(Landroid/content/Context;Lcom/android/billingclient/api/n;Z)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/android/billingclient/api/n;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/e;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move v2, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/e;-><init>(Landroid/content/Context;ZLcom/android/billingclient/api/n;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/e;I)I
    .locals 0

    .line 534
    iput p1, p0, Lcom/android/billingclient/api/e;->a:I

    return p1
.end method

.method static synthetic a(Lcom/android/billingclient/api/e;)Lcom/android/billingclient/api/ag;
    .locals 0

    .line 524
    iget-object p0, p0, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/ag;

    return-object p0
.end method

.method private final a(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;
    .locals 2

    .line 243
    iget-object v0, p0, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/ag;

    invoke-virtual {v0}, Lcom/android/billingclient/api/ag;->b()Lcom/android/billingclient/api/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/n;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1
.end method

.method static synthetic a(Lcom/android/billingclient/api/e;Ljava/lang/String;)Lcom/android/billingclient/api/k$a;
    .locals 0

    .line 527
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e;->e(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/android/billingclient/api/e;Lcom/google/android/gms/internal/d/a;)Lcom/google/android/gms/internal/d/a;
    .locals 0

    .line 533
    iput-object p1, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    return-object p1
.end method

.method static synthetic a(Lcom/android/billingclient/api/e;Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    const-wide/16 p2, 0x7530

    .line 543
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;J",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    long-to-double p2, p2

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double p2, p2, v0

    double-to-long p2, p2

    .line 367
    iget-object v0, p0, Lcom/android/billingclient/api/e;->r:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 368
    sget v0, Lcom/google/android/gms/internal/d/b;->a:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/e;->r:Ljava/util/concurrent/ExecutorService;

    .line 369
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/e;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    iget-object v0, p0, Lcom/android/billingclient/api/e;->c:Landroid/os/Handler;

    new-instance v1, Lcom/android/billingclient/api/au;

    invoke-direct {v1, p0, p1, p4}, Lcom/android/billingclient/api/au;-><init>(Lcom/android/billingclient/api/e;Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p1

    :catch_0
    move-exception p1

    .line 372
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x1c

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Async task throws exception "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BillingClient"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Landroid/content/Context;Lcom/android/billingclient/api/n;Z)V
    .locals 2

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 27
    new-instance v1, Lcom/android/billingclient/api/ag;

    invoke-direct {v1, v0, p2}, Lcom/android/billingclient/api/ag;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/n;)V

    iput-object v1, p0, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/ag;

    .line 28
    iput-object p1, p0, Lcom/android/billingclient/api/e;->e:Landroid/content/Context;

    .line 29
    iput-boolean p3, p0, Lcom/android/billingclient/api/e;->q:Z

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V
    .locals 0

    .line 529
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/e;->b(Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 528
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 491
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 493
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/e;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/e;Z)Z
    .locals 0

    .line 535
    iput-boolean p1, p0, Lcom/android/billingclient/api/e;->j:Z

    return p1
.end method

.method static synthetic b(Lcom/android/billingclient/api/e;)Landroid/content/Context;
    .locals 0

    .line 525
    iget-object p0, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/android/billingclient/api/e;Ljava/lang/String;)Lcom/android/billingclient/api/e$b;
    .locals 0

    .line 530
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e;->c(Ljava/lang/String;)Lcom/android/billingclient/api/e$b;

    move-result-object p0

    return-object p0
.end method

.method private static b()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    .line 21
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "VERSION_NAME"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "3.0.0"

    return-object v0
.end method

.method private final b(Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V
    .locals 8

    const-string v0, "BillingClient"

    .line 495
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    const-string v1, "Consuming purchase with token: "

    .line 496
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    iget-boolean v1, p0, Lcom/android/billingclient/api/e;->m:Z

    if-eqz v1, :cond_1

    .line 498
    iget-object v1, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    const/16 v2, 0x9

    iget-object v3, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 499
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/billingclient/api/e;->m:Z

    iget-object v5, p0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 500
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/d/b;->a(Lcom/android/billingclient/api/i;ZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 501
    invoke-interface {v1, v2, v3, v7, p1}, Lcom/google/android/gms/internal/d/a;->c(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "RESPONSE_CODE"

    .line 502
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 503
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/d/b;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v3, v1

    goto :goto_1

    .line 505
    :cond_1
    iget-object p1, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 506
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 507
    invoke-interface {p1, v0, v1, v7}, Lcom/google/android/gms/internal/d/a;->b(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const-string v0, ""

    move v3, p1

    move-object p1, v0

    .line 509
    :goto_1
    invoke-static {}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/h$a;

    move-result-object v0

    .line 510
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/h$a;->a(I)Lcom/android/billingclient/api/h$a;

    move-result-object v0

    .line 511
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/h$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    move-result-object p1

    .line 512
    invoke-virtual {p1}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    move-result-object v5

    if-nez v3, :cond_2

    .line 514
    new-instance p1, Lcom/android/billingclient/api/ay;

    invoke-direct {p1, p0, p2, v5, v7}, Lcom/android/billingclient/api/ay;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e;->a(Ljava/lang/Runnable;)V

    return-void

    .line 515
    :cond_2
    new-instance p1, Lcom/android/billingclient/api/ax;

    move-object v1, p1

    move-object v2, p0

    move-object v4, p2

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/ax;-><init>(Lcom/android/billingclient/api/e;ILcom/android/billingclient/api/j;Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 518
    new-instance v0, Lcom/android/billingclient/api/az;

    invoke-direct {v0, p0, p1, p2, v7}, Lcom/android/billingclient/api/az;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/Exception;Lcom/android/billingclient/api/j;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/android/billingclient/api/e;Z)Z
    .locals 0

    .line 536
    iput-boolean p1, p0, Lcom/android/billingclient/api/e;->i:Z

    return p1
.end method

.method private static c()Landroid/os/Bundle;
    .locals 3

    .line 387
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "vr"

    const/4 v2, 0x1

    .line 388
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private final c(Ljava/lang/String;)Lcom/android/billingclient/api/e$b;
    .locals 14

    .line 308
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Querying purchase history, item type: "

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    iget-boolean v2, p0, Lcom/android/billingclient/api/e;->m:Z

    iget-boolean v3, p0, Lcom/android/billingclient/api/e;->q:Z

    iget-object v4, p0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 312
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/d/b;->a(ZZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    move-object v9, v3

    .line 313
    :cond_1
    iget-boolean v4, p0, Lcom/android/billingclient/api/e;->k:Z

    if-nez v4, :cond_2

    const-string p1, "getPurchaseHistory is not supported on current device"

    .line 314
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    new-instance p1, Lcom/android/billingclient/api/e$b;

    sget-object v0, Lcom/android/billingclient/api/ab;->j:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v3}, Lcom/android/billingclient/api/e$b;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    .line 316
    :cond_2
    :try_start_0
    iget-object v5, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    const/4 v6, 0x6

    iget-object v4, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 317
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v8, p1

    move-object v10, v2

    .line 318
    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "getPurchaseHistory()"

    .line 324
    invoke-static {v4, v1, v5}, Lcom/android/billingclient/api/ad;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v5

    .line 325
    sget-object v6, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    if-eq v5, v6, :cond_3

    .line 326
    new-instance p1, Lcom/android/billingclient/api/e$b;

    invoke-direct {p1, v5, v3}, Lcom/android/billingclient/api/e$b;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    :cond_3
    const-string v5, "INAPP_PURCHASE_ITEM_LIST"

    .line 328
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 330
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, "INAPP_DATA_SIGNATURE_LIST"

    .line 332
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    .line 333
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_6

    .line 334
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 335
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 336
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "Purchase record found for sku : "

    .line 337
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    :try_start_1
    new-instance v11, Lcom/android/billingclient/api/l;

    invoke-direct {v11, v9, v10}, Lcom/android/billingclient/api/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    invoke-virtual {v11}, Lcom/android/billingclient/api/l;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "BUG: empty/null token!"

    .line 344
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    :cond_5
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 341
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Got an exception trying to decode the purchase: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    new-instance p1, Lcom/android/billingclient/api/e$b;

    sget-object v0, Lcom/android/billingclient/api/ab;->l:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v3}, Lcom/android/billingclient/api/e$b;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    :cond_6
    const-string v5, "INAPP_CONTINUATION_TOKEN"

    .line 347
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "Continuation token: "

    .line 348
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    :goto_3
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 350
    new-instance p1, Lcom/android/billingclient/api/e$b;

    sget-object v1, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v1, v0}, Lcom/android/billingclient/api/e$b;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    :catch_1
    move-exception p1

    .line 321
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x40

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Got exception trying to get purchase history: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; try to reconnect"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    new-instance p1, Lcom/android/billingclient/api/e$b;

    sget-object v0, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v3}, Lcom/android/billingclient/api/e$b;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1
.end method

.method static synthetic c(Lcom/android/billingclient/api/e;)Lcom/google/android/gms/internal/d/a;
    .locals 0

    .line 526
    iget-object p0, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    return-object p0
.end method

.method static synthetic c(Lcom/android/billingclient/api/e;Z)Z
    .locals 0

    .line 537
    iput-boolean p1, p0, Lcom/android/billingclient/api/e;->p:Z

    return p1
.end method

.method private final d()Lcom/android/billingclient/api/h;
    .locals 2

    .line 520
    iget v0, p0, Lcom/android/billingclient/api/e;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 522
    :cond_0
    sget-object v0, Lcom/android/billingclient/api/ab;->l:Lcom/android/billingclient/api/h;

    return-object v0

    .line 521
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    return-object v0
.end method

.method private final d(Ljava/lang/String;)Lcom/android/billingclient/api/h;
    .locals 3

    .line 376
    new-instance v0, Lcom/android/billingclient/api/aw;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/aw;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/String;)V

    const-wide/16 v1, 0x1388

    const/4 p1, 0x0

    .line 377
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 378
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 379
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    .line 381
    sget-object p1, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    return-object p1

    .line 382
    :cond_0
    sget-object p1, Lcom/android/billingclient/api/ab;->i:Lcom/android/billingclient/api/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "BillingClient"

    const-string v0, "Exception while checking if billing is supported; try to reconnect"

    .line 385
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    sget-object p1, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    return-object p1
.end method

.method static synthetic d(Lcom/android/billingclient/api/e;)Ljava/lang/String;
    .locals 0

    .line 531
    iget-object p0, p0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/android/billingclient/api/e;Z)Z
    .locals 0

    .line 538
    iput-boolean p1, p0, Lcom/android/billingclient/api/e;->o:Z

    return p1
.end method

.method static synthetic e(Lcom/android/billingclient/api/e;)Landroid/os/Bundle;
    .locals 0

    .line 532
    invoke-static {}, Lcom/android/billingclient/api/e;->c()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;
    .locals 14

    .line 448
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Querying owned items, item type: "

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 451
    iget-boolean v2, p0, Lcom/android/billingclient/api/e;->m:Z

    iget-boolean v3, p0, Lcom/android/billingclient/api/e;->q:Z

    iget-object v4, p0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 452
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/d/b;->a(ZZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    move-object v9, v3

    .line 453
    :cond_1
    :try_start_0
    iget-boolean v4, p0, Lcom/android/billingclient/api/e;->m:Z

    if-eqz v4, :cond_2

    .line 454
    iget-object v5, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    const/16 v6, 0x9

    iget-object v4, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 455
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v8, p1

    move-object v10, v2

    .line 456
    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/d/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_1

    .line 457
    :cond_2
    iget-object v4, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    const/4 v5, 0x3

    iget-object v6, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 458
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 459
    invoke-interface {v4, v5, v6, p1, v9}, Lcom/google/android/gms/internal/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    const-string v5, "getPurchase()"

    .line 464
    invoke-static {v4, v1, v5}, Lcom/android/billingclient/api/ad;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v5

    .line 465
    sget-object v6, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    if-eq v5, v6, :cond_3

    .line 466
    new-instance p1, Lcom/android/billingclient/api/k$a;

    invoke-direct {p1, v5, v3}, Lcom/android/billingclient/api/k$a;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    :cond_3
    const-string v5, "INAPP_PURCHASE_ITEM_LIST"

    .line 468
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 470
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, "INAPP_DATA_SIGNATURE_LIST"

    .line 472
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    .line 473
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_6

    .line 474
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 475
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 476
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "Sku is owned: "

    .line 477
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    :try_start_1
    new-instance v11, Lcom/android/billingclient/api/k;

    invoke-direct {v11, v9, v10}, Lcom/android/billingclient/api/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 483
    invoke-virtual {v11}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "BUG: empty/null token!"

    .line 484
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    :cond_5
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 481
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Got an exception trying to decode the purchase: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    new-instance p1, Lcom/android/billingclient/api/k$a;

    sget-object v0, Lcom/android/billingclient/api/ab;->l:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v3}, Lcom/android/billingclient/api/k$a;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    :cond_6
    const-string v5, "INAPP_CONTINUATION_TOKEN"

    .line 487
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "Continuation token: "

    .line 488
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    :goto_4
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 490
    new-instance p1, Lcom/android/billingclient/api/k$a;

    sget-object v1, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v1, v0}, Lcom/android/billingclient/api/k$a;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    :catch_1
    move-exception p1

    .line 462
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x39

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Got exception trying to get purchases: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; try to reconnect"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    new-instance p1, Lcom/android/billingclient/api/k$a;

    sget-object v0, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v3}, Lcom/android/billingclient/api/k$a;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1
.end method

.method static synthetic e(Lcom/android/billingclient/api/e;Z)Z
    .locals 0

    .line 539
    iput-boolean p1, p0, Lcom/android/billingclient/api/e;->n:Z

    return p1
.end method

.method static synthetic f(Lcom/android/billingclient/api/e;)Lcom/android/billingclient/api/h;
    .locals 0

    .line 544
    invoke-direct {p0}, Lcom/android/billingclient/api/e;->d()Lcom/android/billingclient/api/h;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/android/billingclient/api/e;Z)Z
    .locals 0

    .line 540
    iput-boolean p1, p0, Lcom/android/billingclient/api/e;->m:Z

    return p1
.end method

.method static synthetic g(Lcom/android/billingclient/api/e;Z)Z
    .locals 0

    .line 541
    iput-boolean p1, p0, Lcom/android/billingclient/api/e;->l:Z

    return p1
.end method

.method static synthetic h(Lcom/android/billingclient/api/e;Z)Z
    .locals 0

    .line 542
    iput-boolean p1, p0, Lcom/android/billingclient/api/e;->k:Z

    return p1
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/h;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    const-string v9, "BUY_INTENT"

    const-string v10, "; try to reconnect"

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 163
    sget-object v0, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-direct {v7, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    .line 164
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/g;->a()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/billingclient/api/o;

    .line 166
    invoke-virtual {v3}, Lcom/android/billingclient/api/o;->c()Ljava/lang/String;

    move-result-object v4

    const-string v2, "subs"

    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v11, "BillingClient"

    if-eqz v2, :cond_1

    iget-boolean v2, v7, Lcom/android/billingclient/api/e;->i:Z

    if-nez v2, :cond_1

    const-string v0, "Current client doesn\'t support subscriptions."

    .line 168
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    sget-object v0, Lcom/android/billingclient/api/ab;->q:Lcom/android/billingclient/api/h;

    invoke-direct {v7, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    .line 170
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/g;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 171
    iget-boolean v12, v7, Lcom/android/billingclient/api/e;->j:Z

    if-nez v12, :cond_3

    const-string v0, "Current client doesn\'t support subscriptions update."

    .line 172
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    sget-object v0, Lcom/android/billingclient/api/ab;->r:Lcom/android/billingclient/api/h;

    invoke-direct {v7, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    .line 174
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/g;->g()Z

    move-result v12

    if-eqz v12, :cond_4

    iget-boolean v12, v7, Lcom/android/billingclient/api/e;->k:Z

    if-nez v12, :cond_4

    const-string v0, "Current client doesn\'t support extra params for buy intent."

    .line 175
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    sget-object v0, Lcom/android/billingclient/api/ab;->h:Lcom/android/billingclient/api/h;

    invoke-direct {v7, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v12, ""

    .line 178
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v1, v13, :cond_6

    .line 179
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v14, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v6

    if-ge v1, v13, :cond_5

    .line 181
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 183
    :cond_6
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x29

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v1, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Constructing buy intent for "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", item type: "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-boolean v1, v7, Lcom/android/billingclient/api/e;->k:Z

    if-eqz v1, :cond_e

    .line 185
    iget-boolean v1, v7, Lcom/android/billingclient/api/e;->m:Z

    iget-boolean v2, v7, Lcom/android/billingclient/api/e;->q:Z

    iget-object v13, v7, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    .line 186
    invoke-static {v5, v1, v2, v13}, Lcom/google/android/gms/internal/d/b;->a(Lcom/android/billingclient/api/g;ZZLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    .line 187
    invoke-virtual {v3}, Lcom/android/billingclient/api/o;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 189
    invoke-virtual {v3}, Lcom/android/billingclient/api/o;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "skuDetailsToken"

    .line 190
    invoke-virtual {v13, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_7
    invoke-virtual {v3}, Lcom/android/billingclient/api/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 193
    invoke-virtual {v3}, Lcom/android/billingclient/api/o;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "skuPackageName"

    .line 194
    invoke-virtual {v13, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    :cond_8
    iget-object v1, v7, Lcom/android/billingclient/api/e;->s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 196
    iget-object v1, v7, Lcom/android/billingclient/api/e;->s:Ljava/lang/String;

    const-string v2, "accountName"

    invoke-virtual {v13, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v6, :cond_b

    .line 198
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v6, v2, :cond_a

    .line 200
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/o;

    invoke-virtual {v2}, Lcom/android/billingclient/api/o;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    const-string v0, "additionalSkus"

    .line 202
    invoke-virtual {v13, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    const/4 v0, 0x6

    .line 205
    iget-boolean v1, v7, Lcom/android/billingclient/api/e;->m:Z

    if-eqz v1, :cond_c

    const/16 v0, 0x9

    const/16 v2, 0x9

    goto :goto_3

    .line 207
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/g;->e()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x7

    const/4 v2, 0x7

    goto :goto_3

    :cond_d
    const/4 v2, 0x6

    .line 210
    :goto_3
    new-instance v6, Lcom/android/billingclient/api/t;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object v14, v6

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/t;-><init>(Lcom/android/billingclient/api/e;ILcom/android/billingclient/api/o;Ljava/lang/String;Lcom/android/billingclient/api/g;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    .line 211
    invoke-direct {v7, v14, v1, v2, v0}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    move-wide v13, v1

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    const-wide/16 v13, 0x1388

    if-eqz v2, :cond_f

    .line 213
    new-instance v1, Lcom/android/billingclient/api/s;

    invoke-direct {v1, v7, v5, v3}, Lcom/android/billingclient/api/s;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/o;)V

    .line 214
    invoke-direct {v7, v1, v13, v14, v0}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_4

    .line 215
    :cond_f
    new-instance v1, Lcom/android/billingclient/api/v;

    invoke-direct {v1, v7, v3, v4}, Lcom/android/billingclient/api/v;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/o;Ljava/lang/String;)V

    .line 216
    invoke-direct {v7, v1, v13, v14, v0}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 217
    :goto_4
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 218
    invoke-interface {v0, v13, v14, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 219
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/d/b;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    .line 220
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/d/b;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_10

    const/16 v0, 0x34

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unable to buy item, Error response code: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-static {}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/h$a;

    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/h$a;->a(I)Lcom/android/billingclient/api/h$a;

    move-result-object v0

    .line 225
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/h$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    move-result-object v0

    .line 227
    invoke-direct {v7, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    .line 228
    :cond_10
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v1, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "result_receiver"

    .line 229
    iget-object v3, v7, Lcom/android/billingclient/api/e;->t:Landroid/os/ResultReceiver;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 230
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    .line 231
    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 232
    invoke-virtual {v8, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    sget-object v0, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    return-object v0

    .line 239
    :catch_0
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x45

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Exception while launching billing flow: ; for sku: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 240
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    sget-object v0, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-direct {v7, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0

    .line 235
    :catch_1
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x44

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Time out while launching billing flow: ; for sku: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    sget-object v0, Lcom/android/billingclient/api/ab;->p:Lcom/android/billingclient/api/h;

    invoke-direct {v7, v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/android/billingclient/api/h;
    .locals 2

    .line 31
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 32
    sget-object p1, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "subscriptions"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "subscriptionsOnVr"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "inAppItemsOnVr"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "priceChangeConfirmation"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "subscriptionsUpdate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported feature: "

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v0, "BillingClient"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object p1, Lcom/android/billingclient/api/ab;->s:Lcom/android/billingclient/api/h;

    return-object p1

    .line 34
    :pswitch_0
    iget-boolean p1, p0, Lcom/android/billingclient/api/e;->i:Z

    if-eqz p1, :cond_7

    sget-object p1, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    return-object p1

    :cond_7
    sget-object p1, Lcom/android/billingclient/api/ab;->i:Lcom/android/billingclient/api/h;

    return-object p1

    :pswitch_1
    const-string p1, "subs"

    .line 40
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e;->d(Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p1

    return-object p1

    :pswitch_2
    const-string p1, "inapp"

    .line 39
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/e;->d(Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p1

    return-object p1

    .line 41
    :pswitch_3
    iget-boolean p1, p0, Lcom/android/billingclient/api/e;->l:Z

    if-eqz p1, :cond_8

    sget-object p1, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    return-object p1

    :cond_8
    sget-object p1, Lcom/android/billingclient/api/ab;->i:Lcom/android/billingclient/api/h;

    return-object p1

    .line 35
    :pswitch_4
    iget-boolean p1, p0, Lcom/android/billingclient/api/e;->j:Z

    if-eqz p1, :cond_9

    .line 36
    sget-object p1, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    return-object p1

    .line 37
    :cond_9
    sget-object p1, Lcom/android/billingclient/api/ab;->i:Lcom/android/billingclient/api/h;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x1928a0a1 -> :sswitch_4
        0xc5ff92e -> :sswitch_3
        0x116ae57f -> :sswitch_2
        0x48aff111 -> :sswitch_1
        0x7674caf6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/android/billingclient/api/o$a;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/billingclient/api/o$a;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "BillingClient"

    .line 390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 392
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_7

    add-int/lit8 v6, v5, 0x14

    if-le v6, v3, :cond_0

    move v7, v3

    goto :goto_1

    :cond_0
    move v7, v6

    .line 397
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v9, p2

    invoke-interface {v9, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 398
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v5, "ITEM_ID_LIST"

    .line 399
    invoke-virtual {v14, v5, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 400
    iget-object v5, v1, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    const-string v7, "playBillingLibraryVersion"

    invoke-virtual {v14, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 401
    :try_start_0
    iget-boolean v7, v1, Lcom/android/billingclient/api/e;->n:Z

    if-eqz v7, :cond_1

    .line 402
    iget-object v10, v1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    const/16 v11, 0xa

    iget-object v7, v1, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 403
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    iget-boolean v7, v1, Lcom/android/billingclient/api/e;->m:Z

    iget-boolean v8, v1, Lcom/android/billingclient/api/e;->p:Z

    iget-boolean v13, v1, Lcom/android/billingclient/api/e;->q:Z

    iget-object v15, v1, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    move-object/from16 v4, p3

    .line 404
    invoke-static {v7, v8, v13, v15, v4}, Lcom/google/android/gms/internal/d/b;->a(ZZZLjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    move-object/from16 v13, p1

    .line 405
    invoke-interface/range {v10 .. v15}, Lcom/google/android/gms/internal/d/a;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    move-object/from16 v11, p1

    goto :goto_2

    :cond_1
    move-object/from16 v4, p3

    .line 406
    iget-object v7, v1, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    const/4 v8, 0x3

    iget-object v10, v1, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 407
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p1

    .line 408
    invoke-interface {v7, v8, v10, v11, v14}, Lcom/google/android/gms/internal/d/a;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    const/4 v8, 0x4

    if-nez v7, :cond_2

    const-string v0, "querySkuDetailsAsync got null sku details list"

    .line 416
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    new-instance v0, Lcom/android/billingclient/api/o$a;

    const-string v2, "Null sku details list"

    invoke-direct {v0, v8, v2, v5}, Lcom/android/billingclient/api/o$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_2
    const-string v10, "DETAILS_LIST"

    .line 418
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x6

    if-nez v12, :cond_4

    .line 419
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/d/b;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v3

    .line 420
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/d/b;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_3

    const/16 v5, 0x32

    .line 422
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "getSkuDetails() failed. Response code: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 423
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    new-instance v2, Lcom/android/billingclient/api/o$a;

    invoke-direct {v2, v3, v4, v0}, Lcom/android/billingclient/api/o$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_3
    const-string v3, "getSkuDetails() returned a bundle with neither an error nor a detail list."

    .line 426
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    new-instance v2, Lcom/android/billingclient/api/o$a;

    invoke-direct {v2, v13, v4, v0}, Lcom/android/billingclient/api/o$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v2

    .line 429
    :cond_4
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v0, "querySkuDetailsAsync got null response list"

    .line 432
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    new-instance v2, Lcom/android/billingclient/api/o$a;

    invoke-direct {v2, v8, v0, v5}, Lcom/android/billingclient/api/o$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_5
    const/4 v8, 0x0

    .line 434
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    .line 435
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 436
    :try_start_1
    new-instance v12, Lcom/android/billingclient/api/o;

    invoke-direct {v12, v10}, Lcom/android/billingclient/api/o;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 442
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, 0x11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "Got sku details: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catch_0
    const-string v0, "Got a JSON exception trying to decode SkuDetails."

    .line 440
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    new-instance v0, Lcom/android/billingclient/api/o$a;

    const-string v2, "Error trying to decode SkuDetails."

    invoke-direct {v0, v13, v2, v5}, Lcom/android/billingclient/api/o$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_6
    move v5, v6

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v3, "querySkuDetailsAsync got a remote exception (try to reconnect)."

    .line 412
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    new-instance v0, Lcom/android/billingclient/api/o$a;

    const/4 v2, -0x1

    const-string v3, "Service connection is disconnected."

    invoke-direct {v0, v2, v3, v5}, Lcom/android/billingclient/api/o$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v0

    .line 447
    :cond_7
    new-instance v2, Lcom/android/billingclient/api/o$a;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v0}, Lcom/android/billingclient/api/o$a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public a(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V
    .locals 3

    .line 351
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 352
    sget-object p1, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void

    .line 354
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Please provide a valid purchase token."

    .line 355
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    sget-object p1, Lcom/android/billingclient/api/ab;->k:Lcom/android/billingclient/api/h;

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void

    .line 358
    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/e;->m:Z

    if-nez v0, :cond_2

    .line 359
    sget-object p1, Lcom/android/billingclient/api/ab;->b:Lcom/android/billingclient/api/h;

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    return-void

    .line 361
    :cond_2
    new-instance v0, Lcom/android/billingclient/api/aq;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/billingclient/api/aq;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V

    const-wide/16 v1, 0x7530

    new-instance p1, Lcom/android/billingclient/api/av;

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/av;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/c;)V

    .line 362
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_3

    .line 364
    invoke-direct {p0}, Lcom/android/billingclient/api/e;->d()Lcom/android/billingclient/api/h;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/h;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/android/billingclient/api/f;)V
    .locals 7

    .line 45
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    const-string v1, "BillingClient"

    if-eqz v0, :cond_0

    const-string v0, "Service connection is valid. No need to re-initialize."

    .line 46
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lcom/android/billingclient/api/ab;->n:Lcom/android/billingclient/api/h;

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/f;->a(Lcom/android/billingclient/api/h;)V

    return-void

    .line 49
    :cond_0
    iget v0, p0, Lcom/android/billingclient/api/e;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "Client is already in the process of connecting to billing service."

    .line 50
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/android/billingclient/api/ab;->d:Lcom/android/billingclient/api/h;

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/f;->a(Lcom/android/billingclient/api/h;)V

    return-void

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 54
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/f;->a(Lcom/android/billingclient/api/h;)V

    return-void

    .line 57
    :cond_2
    iput v2, p0, Lcom/android/billingclient/api/e;->a:I

    .line 58
    iget-object v0, p0, Lcom/android/billingclient/api/e;->d:Lcom/android/billingclient/api/ag;

    invoke-virtual {v0}, Lcom/android/billingclient/api/ag;->a()V

    const-string v0, "Starting in-app billing setup."

    .line 59
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v0, Lcom/android/billingclient/api/e$a;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lcom/android/billingclient/api/e$a;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/f;Lcom/android/billingclient/api/zzh;)V

    iput-object v0, p0, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e$a;

    .line 61
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    .line 62
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    iget-object v4, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 65
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    .line 66
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 67
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v6, :cond_5

    .line 68
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 69
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 70
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    .line 71
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 73
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 74
    iget-object v0, p0, Lcom/android/billingclient/api/e;->b:Ljava/lang/String;

    const-string v3, "playBillingLibraryVersion"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    iget-object v0, p0, Lcom/android/billingclient/api/e;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e$a;

    .line 76
    invoke-virtual {v0, v4, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Service was bonded successfully."

    .line 78
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Connection to Billing service is blocked."

    .line 80
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "The device doesn\'t have valid Play Store."

    .line 82
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_5
    :goto_0
    iput v5, p0, Lcom/android/billingclient/api/e;->a:I

    const-string v0, "Billing service unavailable on device."

    .line 84
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/d/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/android/billingclient/api/ab;->c:Lcom/android/billingclient/api/h;

    invoke-interface {p1, v0}, Lcom/android/billingclient/api/f;->a(Lcom/android/billingclient/api/h;)V

    return-void
.end method

.method public a(Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V
    .locals 4

    .line 286
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 287
    sget-object v0, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    .line 288
    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    move-result-object p1

    .line 289
    invoke-interface {p2, v0, p1}, Lcom/android/billingclient/api/j;->a(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    return-void

    .line 291
    :cond_0
    new-instance v0, Lcom/android/billingclient/api/an;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/billingclient/api/an;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V

    const-wide/16 v1, 0x7530

    new-instance v3, Lcom/android/billingclient/api/am;

    invoke-direct {v3, p0, p2, p1}, Lcom/android/billingclient/api/am;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/j;Lcom/android/billingclient/api/i;)V

    .line 292
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_1

    .line 295
    invoke-direct {p0}, Lcom/android/billingclient/api/e;->d()Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/i;->a()Ljava/lang/String;

    move-result-object p1

    .line 296
    invoke-interface {p2, v0, p1}, Lcom/android/billingclient/api/j;->a(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/q;)V
    .locals 8

    .line 258
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 259
    sget-object p1, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/q;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    .line 261
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/p;->a()Ljava/lang/String;

    move-result-object v4

    .line 262
    invoke-virtual {p1}, Lcom/android/billingclient/api/p;->c()Ljava/util/List;

    move-result-object v5

    .line 263
    invoke-virtual {p1}, Lcom/android/billingclient/api/p;->b()Ljava/lang/String;

    move-result-object v6

    .line 264
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "BillingClient"

    if-eqz p1, :cond_1

    const-string p1, "Please fix the input params. SKU type can\'t be empty."

    .line 266
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    sget-object p1, Lcom/android/billingclient/api/ab;->g:Lcom/android/billingclient/api/h;

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/q;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_1
    if-nez v5, :cond_2

    const-string p1, "Please fix the input params. The list of SKUs can\'t be empty."

    .line 271
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    sget-object p1, Lcom/android/billingclient/api/ab;->f:Lcom/android/billingclient/api/h;

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/q;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    .line 274
    :cond_2
    iget-boolean p1, p0, Lcom/android/billingclient/api/e;->p:Z

    if-nez p1, :cond_3

    if-eqz v6, :cond_3

    const-string p1, "The user\'s client is too old to handle skuPackageName from SkuDetails."

    .line 276
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    sget-object p1, Lcom/android/billingclient/api/ab;->e:Lcom/android/billingclient/api/h;

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/q;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    .line 279
    :cond_3
    new-instance p1, Lcom/android/billingclient/api/aj;

    move-object v2, p1

    move-object v3, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/android/billingclient/api/aj;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/android/billingclient/api/q;)V

    const-wide/16 v2, 0x7530

    new-instance v0, Lcom/android/billingclient/api/ak;

    invoke-direct {v0, p0, p2}, Lcom/android/billingclient/api/ak;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/q;)V

    .line 280
    invoke-direct {p0, p1, v2, v3, v0}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_4

    .line 283
    invoke-direct {p0}, Lcom/android/billingclient/api/e;->d()Lcom/android/billingclient/api/h;

    move-result-object p1

    .line 284
    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/q;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/android/billingclient/api/m;)V
    .locals 4

    .line 298
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 299
    sget-object p1, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/m;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    .line 301
    :cond_0
    new-instance v0, Lcom/android/billingclient/api/ap;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/billingclient/api/ap;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/String;Lcom/android/billingclient/api/m;)V

    const-wide/16 v2, 0x7530

    new-instance p1, Lcom/android/billingclient/api/ar;

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/ar;-><init>(Lcom/android/billingclient/api/e;Lcom/android/billingclient/api/m;)V

    .line 302
    invoke-direct {p0, v0, v2, v3, p1}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_1

    .line 305
    invoke-direct {p0}, Lcom/android/billingclient/api/e;->d()Lcom/android/billingclient/api/h;

    move-result-object p1

    .line 306
    invoke-interface {p2, p1, v1}, Lcom/android/billingclient/api/m;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 2

    .line 44
    iget v0, p0, Lcom/android/billingclient/api/e;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/e;->g:Lcom/google/android/gms/internal/d/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/e;->h:Lcom/android/billingclient/api/e$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;
    .locals 4

    .line 246
    invoke-virtual {p0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 247
    new-instance p1, Lcom/android/billingclient/api/k$a;

    sget-object v0, Lcom/android/billingclient/api/ab;->o:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v1}, Lcom/android/billingclient/api/k$a;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    .line 248
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Please provide a valid SKU type."

    .line 249
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    new-instance p1, Lcom/android/billingclient/api/k$a;

    sget-object v0, Lcom/android/billingclient/api/ab;->g:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v1}, Lcom/android/billingclient/api/k$a;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    .line 251
    :cond_1
    new-instance v0, Lcom/android/billingclient/api/u;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/u;-><init>(Lcom/android/billingclient/api/e;Ljava/lang/String;)V

    const-wide/16 v2, 0x1388

    .line 252
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/android/billingclient/api/e;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 253
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/k$a;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 257
    :catch_0
    new-instance p1, Lcom/android/billingclient/api/k$a;

    sget-object v0, Lcom/android/billingclient/api/ab;->l:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v1}, Lcom/android/billingclient/api/k$a;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1

    .line 255
    :catch_1
    new-instance p1, Lcom/android/billingclient/api/k$a;

    sget-object v0, Lcom/android/billingclient/api/ab;->p:Lcom/android/billingclient/api/h;

    invoke-direct {p1, v0, v1}, Lcom/android/billingclient/api/k$a;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1
.end method
