.class public Lcom/roblox/client/w/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/roblox/client/w/e;


# instance fields
.field private final a:Z

.field private final b:Lcom/roblox/client/al/t$a;

.field private c:J

.field private d:Lcom/roblox/client/aa/e;


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 81
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    .line 82
    invoke-static {}, Lcom/roblox/client/b;->aB()I

    move-result v2

    int-to-double v2, v2

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/roblox/client/al/t$b;

    invoke-direct {v1}, Lcom/roblox/client/al/t$b;-><init>()V

    .line 81
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/w/e;-><init>(ZLcom/roblox/client/al/t$a;)V

    return-void
.end method

.method constructor <init>(ZLcom/roblox/client/al/t$a;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-boolean p1, p0, Lcom/roblox/client/w/e;->a:Z

    .line 77
    iput-object p2, p0, Lcom/roblox/client/w/e;->b:Lcom/roblox/client/al/t$a;

    return-void
.end method

.method private A()V
    .locals 5

    .line 151
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/h;->i()Lcom/roblox/client/h$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/h$a;->name()Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-static {}, Lcom/roblox/client/al/l;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const-string v0, "Android-%s-Architecture-%s"

    .line 153
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const-string v1, "Android-%s-Architecture-Total"

    .line 154
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a()Lcom/roblox/client/w/e;
    .locals 2

    .line 62
    sget-object v0, Lcom/roblox/client/w/e;->e:Lcom/roblox/client/w/e;

    if-eqz v0, :cond_0

    return-object v0

    .line 66
    :cond_0
    const-class v0, Lcom/roblox/client/w/e;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lcom/roblox/client/w/e;->e:Lcom/roblox/client/w/e;

    if-nez v1, :cond_1

    .line 68
    new-instance v1, Lcom/roblox/client/w/e;

    invoke-direct {v1}, Lcom/roblox/client/w/e;-><init>()V

    sput-object v1, Lcom/roblox/client/w/e;->e:Lcom/roblox/client/w/e;

    .line 70
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    sget-object v0, Lcom/roblox/client/w/e;->e:Lcom/roblox/client/w/e;

    return-object v0

    :catchall_0
    move-exception v1

    .line 70
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "\\."

    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 127
    array-length v0, p0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 128
    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    const-string p0, "Unknown"

    .line 131
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    const-string p1, "Amazon-AppStartup-Version-"

    goto :goto_1

    :cond_1
    const-string p1, "Android-AppStartup-Version-"

    .line 133
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)V
    .locals 3

    .line 1044
    new-instance v0, Lcom/roblox/client/p/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/t;->an()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/roblox/client/t;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/roblox/client/p/r;-><init>(Ljava/lang/String;)V

    .line 1045
    invoke-virtual {v0}, Lcom/roblox/client/p/r;->c()V

    return-void
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    .line 499
    new-instance v0, Lcom/roblox/client/r/a;

    const-string v1, "Android2StepVerificationFailure"

    invoke-direct {v0, v1}, Lcom/roblox/client/r/a;-><init>(Ljava/lang/String;)V

    const-string v1, "Status"

    .line 500
    invoke-virtual {v0, v1, p1}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string v0, "requestUrl"

    .line 501
    invoke-virtual {p1, v0, p3}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p3, "httpResponseCode"

    .line 502
    invoke-virtual {p1, p3, p2}, Lcom/roblox/client/r/a;->a(Ljava/lang/String;I)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "responseBody"

    .line 503
    invoke-virtual {p1, p2, p4}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "username"

    .line 504
    invoke-virtual {p1, p2, p5}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "responseTimeMs"

    .line 505
    invoke-virtual {p1, p2, p6, p7}, Lcom/roblox/client/r/a;->a(Ljava/lang/String;J)Lcom/roblox/client/r/a;

    move-result-object p1

    const-wide/16 p2, 0x0

    cmp-long p4, p8, p2

    if-ltz p4, :cond_0

    const-string p2, "timeSinceLastLoginMs"

    .line 507
    invoke-virtual {p1, p2, p8, p9}, Lcom/roblox/client/r/a;->a(Ljava/lang/String;J)Lcom/roblox/client/r/a;

    .line 509
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/r/a;->b()Lcom/roblox/client/datastructures/c;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 523
    new-instance v0, Lcom/roblox/client/r/a;

    invoke-direct {v0, p1}, Lcom/roblox/client/r/a;-><init>(Ljava/lang/String;)V

    const-string p1, "Status"

    .line 524
    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "requestUrl"

    .line 525
    invoke-virtual {p1, p2, p4}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "responseBody"

    .line 526
    invoke-virtual {p1, p2, p5}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "username"

    .line 527
    invoke-virtual {p1, p2, p6}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "responseTimeMs"

    .line 528
    invoke-virtual {p1, p2, p7, p8}, Lcom/roblox/client/r/a;->a(Ljava/lang/String;J)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "httpResponseCode"

    .line 529
    invoke-virtual {p1, p2, p3}, Lcom/roblox/client/r/a;->a(Ljava/lang/String;I)Lcom/roblox/client/r/a;

    move-result-object p1

    const-string p2, "signupType"

    .line 530
    invoke-virtual {p1, p2, p9}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    .line 531
    invoke-virtual {p1}, Lcom/roblox/client/r/a;->b()Lcom/roblox/client/datastructures/c;

    return-void
.end method

.method public static b(I)V
    .locals 2

    .line 1012
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SignupAttempt"

    const-string v1, "Success"

    invoke-static {v0, v1, p0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Android-AppSignup-Success"

    const/4 v0, 0x1

    .line 1014
    invoke-static {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionCheck"

    .line 1006
    invoke-static {p0, v0}, Lcom/roblox/client/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1040
    invoke-static {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 483
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwoStepVerification"

    const-string v1, "Success"

    invoke-static {v0, v1, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Android-App2SV-Success"

    .line 484
    invoke-static {p1}, Lcom/roblox/client/w/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 472
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->f()Lcom/roblox/client/w/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/w/c;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;J)V
    .locals 1

    if-eqz p1, :cond_0

    .line 478
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->f()Lcom/roblox/client/w/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/client/w/c;->a(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method

.method public a(Lcom/roblox/client/aa/e;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/roblox/client/w/e;->d:Lcom/roblox/client/aa/e;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 86
    invoke-static {p1, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 3

    .line 90
    new-instance v0, Lcom/roblox/client/p/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-static {}, Lcom/roblox/client/t;->ao()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static {p1, p2, p3}, Lcom/roblox/client/t;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/roblox/client/p/r;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Lcom/roblox/client/p/r;->c()V

    .line 95
    iget-boolean v0, p0, Lcom/roblox/client/w/e;->a:Z

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {p0, p1, p2, p3}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 541
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Login"

    invoke-static {v0, p1, p3}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Android-AppLogin-Failure"

    .line 542
    invoke-static {p1}, Lcom/roblox/client/w/e;->d(Ljava/lang/String;)V

    .line 543
    invoke-static {p2}, Lcom/roblox/client/w/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 514
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignupAttempt"

    move-object v4, p2

    invoke-static {v1, p2, v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    invoke-static {p1}, Lcom/roblox/client/w/e;->d(Ljava/lang/String;)V

    const-string v0, "Android-AppSignup-Failure"

    .line 517
    invoke-static {v0}, Lcom/roblox/client/w/e;->d(Ljava/lang/String;)V

    const-string v3, "SignupFailureAndroid"

    const-string v11, "regular"

    move-object v2, p0

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    .line 519
    invoke-direct/range {v2 .. v11}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/p/j;)V
    .locals 10

    .line 488
    invoke-virtual {p3}, Lcom/roblox/client/p/j;->b()I

    move-result v2

    .line 490
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwoStepVerification"

    invoke-static {v1, p1, v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Android-App2SV-Failure"

    .line 491
    invoke-static {v0}, Lcom/roblox/client/w/e;->d(Ljava/lang/String;)V

    .line 492
    invoke-virtual {p3}, Lcom/roblox/client/p/j;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object v4

    .line 493
    invoke-virtual {p3}, Lcom/roblox/client/p/j;->d()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 492
    invoke-direct/range {v0 .. v9}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 466
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->f()Lcom/roblox/client/w/c;

    move-result-object v1

    .line 467
    invoke-static {}, Lcom/roblox/client/al/l;->a()Z

    move-result v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    .line 466
    invoke-virtual/range {v1 .. v7}, Lcom/roblox/client/w/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 105
    new-instance v0, Lcom/roblox/client/r/a;

    const-string v1, "Android-RobloxPlayer-SessionReport-Inferred"

    invoke-direct {v0, v1}, Lcom/roblox/client/r/a;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "Crash"

    goto :goto_0

    :cond_0
    const-string v1, "Success"

    :goto_0
    const-string v2, "Session"

    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/roblox/client/r/a;->b()Lcom/roblox/client/datastructures/c;

    if-eqz p1, :cond_1

    const-string p1, "Android-ROBLOXPlayer-Session-Inferred-Crash"

    goto :goto_1

    :cond_1
    const-string p1, "Android-ROBLOXPlayer-Session-Inferred-Success"

    .line 109
    :goto_1
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-PurchaseSuccess-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-PurchaseSuccess-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-PurchaseSuccess-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-PurchaseSuccess-InGame"

    .line 208
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 115
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v0

    .line 116
    invoke-static {}, Lcom/roblox/client/al/l;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Mobile-DownloadCount-Amazon"

    goto :goto_0

    :cond_0
    const-string v1, "Mobile-DownloadCount-Android"

    .line 115
    :goto_0
    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    const-string v0, "rbx.purchaseflow"

    .line 184
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    iget-object v0, p0, Lcom/roblox/client/w/e;->d:Lcom/roblox/client/aa/e;

    if-eqz v0, :cond_0

    .line 186
    iget v1, v0, Lcom/roblox/client/aa/e;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/roblox/client/aa/e;->d:I

    .line 187
    new-instance v0, Lcom/roblox/client/r/a;

    const-string v1, "Android-PurchaseFlow"

    invoke-direct {v0, v1}, Lcom/roblox/client/r/a;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v0, v2}, Lcom/roblox/client/r/a;->a(Z)Lcom/roblox/client/r/a;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/w/e;->d:Lcom/roblox/client/aa/e;

    iget-object v1, v1, Lcom/roblox/client/aa/e;->a:Ljava/lang/String;

    const-string v2, "Username"

    .line 191
    invoke-virtual {v0, v2, v1}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/w/e;->d:Lcom/roblox/client/aa/e;

    iget-boolean v1, v1, Lcom/roblox/client/aa/e;->c:Z

    const-string v2, "InAppPurchase"

    .line 192
    invoke-virtual {v0, v2, v1}, Lcom/roblox/client/r/a;->a(Ljava/lang/String;Z)Lcom/roblox/client/r/a;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/w/e;->d:Lcom/roblox/client/aa/e;

    iget-object v1, v1, Lcom/roblox/client/aa/e;->b:Ljava/lang/String;

    const-string v2, "ProductId"

    .line 193
    invoke-virtual {v0, v2, v1}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/roblox/client/w/e;->d:Lcom/roblox/client/aa/e;

    iget v2, v2, Lcom/roblox/client/aa/e;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Message"

    .line 194
    invoke-virtual {v0, v1, p1}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    .line 195
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/h;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Rooted"

    invoke-virtual {p1, v1, v0}, Lcom/roblox/client/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/roblox/client/r/a;->b()Lcom/roblox/client/datastructures/c;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 1

    long-to-double p2, p2

    const-string v0, "Mobile"

    .line 101
    invoke-static {v0, p1, p2, p3}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeReportToDiagByCountryCode(Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "Android-Payments-ConsumeError-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-ConsumeError-InGame"

    .line 313
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-PurchaseFailed-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-PurchaseFailed-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-PurchaseFailed-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-PurchaseFailed-InGame"

    .line 215
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 139
    invoke-static {}, Lcom/roblox/client/b;->bh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/al/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    invoke-direct {p0}, Lcom/roblox/client/w/e;->A()V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "Android-Payments-AcknowledgeError-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-AcknowledgeError-InGame"

    .line 320
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-PurchaseCancelled-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-PurchaseCancelled-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-PurchaseCancelled-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-PurchaseCancelled-InGame"

    .line 222
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 9

    .line 160
    iget-object v0, p0, Lcom/roblox/client/w/e;->b:Lcom/roblox/client/al/t$a;

    invoke-interface {v0}, Lcom/roblox/client/al/t$a;->a()J

    move-result-wide v0

    .line 161
    iget-wide v2, p0, Lcom/roblox/client/w/e;->c:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-eqz v8, :cond_0

    const-wide/32 v2, 0x36ee80

    cmp-long v6, v4, v2

    if-ltz v6, :cond_1

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/w/e;->e()V

    .line 164
    iput-wide v0, p0, Lcom/roblox/client/w/e;->c:J

    :cond_1
    return-void
.end method

.method public d(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-PurchaseFlooded-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-PurchaseFlooded-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-PurchaseFlooded-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-PurchaseFlooded-InGame"

    .line 229
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method e()V
    .locals 2

    .line 170
    invoke-static {}, Lcom/roblox/client/al/l;->a()Z

    move-result v0

    .line 171
    invoke-static {}, Lcom/roblox/client/t;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "Amazon-AppStartup-Version-Total"

    goto :goto_0

    :cond_0
    const-string v0, "Android-AppStartup-Version-Total"

    .line 173
    :goto_0
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public e(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-PrecheckError-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-PrecheckError-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-PrecheckError-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-PrecheckError-InGame"

    .line 236
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Request"

    .line 334
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public f(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-PrecheckRetry-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-PrecheckRetry-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-PrecheckRetry-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-PrecheckRetry-InGame"

    .line 243
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-200"

    .line 341
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public g(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-PrecheckBalanceError-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-PrecheckBalanceError-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-PrecheckBalanceError-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-PrecheckBalanceError-InGame"

    .line 250
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-400"

    .line 348
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public h(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-PrecheckUnknownError-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-PrecheckUnknownError-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-PrecheckUnknownError-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-PrecheckUnknownError-InGame"

    .line 257
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-401"

    .line 355
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public i(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-VerificationError-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-VerificationError-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-VerificationError-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-VerificationError-InGame"

    .line 264
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public j()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-403"

    .line 362
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public j(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-VerificationEmptyError-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-VerificationEmptyError-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-VerificationEmptyError-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-VerificationEmptyError-InGame"

    .line 271
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-404"

    .line 369
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public k(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "Amazon-Payments-VerificationUnknownError-InApp"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Payments-VerificationUnknownError-InApp"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Amazon-Payments-VerificationUnknownError-InGame"

    goto :goto_0

    :cond_2
    const-string p1, "Android-Payments-VerificationUnknownError-InGame"

    .line 278
    :goto_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public l()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-429"

    .line 376
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public m()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-500"

    .line 383
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public n()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-503"

    .line 390
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public o()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Precheck-Response-Unknown"

    .line 397
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Verify-Request"

    .line 404
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public q()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Verify-Response-200"

    .line 411
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Verify-Response-400"

    .line 418
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public s()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Verify-Response-401"

    .line 425
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Verify-Response-500"

    .line 432
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public u()V
    .locals 1

    const-string v0, "Android-Payments-Api-V1-Verify-Response-Unknown"

    .line 439
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public v()V
    .locals 1

    const-string v0, "Android-Payments-Pending-Purchase"

    .line 446
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public w()V
    .locals 1

    const-string v0, "Android-Payments-Unknown-State-Purchase"

    .line 450
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public x()V
    .locals 1

    const-string v0, "Android-Payments-Incorrect-User-Purchase"

    .line 454
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public y()V
    .locals 1

    const-string v0, "Android-Payments-Unacknowledged-Purchase-Failure"

    .line 458
    invoke-virtual {p0, v0}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public z()V
    .locals 3

    const/16 v0, 0xc8

    .line 535
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Login"

    const-string v2, "Success"

    invoke-static {v1, v2, v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Android-AppLogin-Success"

    .line 536
    invoke-static {v0}, Lcom/roblox/client/w/e;->d(Ljava/lang/String;)V

    return-void
.end method
