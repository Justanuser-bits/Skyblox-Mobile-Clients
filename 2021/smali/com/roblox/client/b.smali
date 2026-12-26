.class public Lcom/roblox/client/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/b$a;,
        Lcom/roblox/client/b$b;,
        Lcom/roblox/client/b$c;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Ljava/lang/String;

.field private static c:J

.field private static final d:Lcom/roblox/client/n/e;

.field private static e:Lcom/roblox/client/b$c;

.field private static f:J

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 62
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    .line 74
    sget-object v0, Lcom/roblox/client/b$c;->a:Lcom/roblox/client/b$c;

    sput-object v0, Lcom/roblox/client/b;->e:Lcom/roblox/client/b$c;

    const/4 v0, 0x0

    .line 519
    sput v0, Lcom/roblox/client/b;->g:I

    return-void
.end method

.method static A()Z
    .locals 4

    .line 621
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 622
    sget-object v1, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v1}, Lcom/roblox/client/n/e;->p()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static B()Z
    .locals 1

    .line 625
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->q()Z

    move-result v0

    return v0
.end method

.method public static C()Z
    .locals 1

    .line 627
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ad()Z

    move-result v0

    return v0
.end method

.method public static D()Ljava/lang/String;
    .locals 1

    .line 628
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static E()Ljava/lang/String;
    .locals 1

    .line 629
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static F()I
    .locals 1

    .line 630
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->t()I

    move-result v0

    return v0
.end method

.method public static G()Z
    .locals 1

    .line 631
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->u()Z

    move-result v0

    return v0
.end method

.method public static H()I
    .locals 1

    .line 635
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->y()I

    move-result v0

    return v0
.end method

.method public static I()I
    .locals 1

    .line 638
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->z()I

    move-result v0

    return v0
.end method

.method public static J()I
    .locals 1

    .line 641
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->A()I

    move-result v0

    return v0
.end method

.method public static K()I
    .locals 1

    .line 644
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->B()I

    move-result v0

    return v0
.end method

.method public static L()I
    .locals 1

    .line 647
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->C()I

    move-result v0

    return v0
.end method

.method public static M()I
    .locals 1

    .line 650
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->D()I

    move-result v0

    return v0
.end method

.method public static N()I
    .locals 1

    .line 653
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->E()I

    move-result v0

    return v0
.end method

.method public static O()Z
    .locals 1

    .line 656
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->x()Z

    move-result v0

    return v0
.end method

.method public static P()Z
    .locals 1

    .line 658
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->F()Z

    move-result v0

    return v0
.end method

.method public static Q()J
    .locals 2

    .line 660
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public static R()Z
    .locals 1

    .line 663
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->H()Z

    move-result v0

    return v0
.end method

.method public static S()Z
    .locals 1

    .line 666
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->I()Z

    move-result v0

    return v0
.end method

.method public static T()Z
    .locals 1

    .line 669
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->J()Z

    move-result v0

    return v0
.end method

.method public static U()Z
    .locals 1

    .line 672
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->K()Z

    move-result v0

    return v0
.end method

.method public static V()Z
    .locals 1

    .line 676
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->L()Z

    move-result v0

    return v0
.end method

.method public static W()J
    .locals 2

    .line 677
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->M()J

    move-result-wide v0

    return-wide v0
.end method

.method public static X()Z
    .locals 1

    .line 680
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bd()Z

    move-result v0

    return v0
.end method

.method public static Y()I
    .locals 1

    .line 687
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->O()I

    move-result v0

    return v0
.end method

.method public static Z()I
    .locals 1

    .line 688
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->P()I

    move-result v0

    return v0
.end method

.method static synthetic a(J)J
    .locals 0

    .line 48
    sput-wide p0, Lcom/roblox/client/b;->f:J

    return-wide p0
.end method

.method static synthetic a(Lcom/roblox/client/b$c;)Lcom/roblox/client/b$c;
    .locals 0

    .line 48
    sput-object p0, Lcom/roblox/client/b;->e:Lcom/roblox/client/b$c;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/roblox/client/n/a;
    .locals 1

    .line 65
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0, p0}, Lcom/roblox/client/n/e;->a(Ljava/lang/String;)Lcom/roblox/client/n/a;

    move-result-object p0

    return-object p0
.end method

.method static a(Landroid/content/Context;)V
    .locals 5

    .line 126
    invoke-static {}, Lcom/roblox/client/b;->cn()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    sget-object v0, Lcom/roblox/client/b;->e:Lcom/roblox/client/b$c;

    sget-object v1, Lcom/roblox/client/b$c;->a:Lcom/roblox/client/b$c;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    sget-wide v0, Lcom/roblox/client/b;->f:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    .line 134
    :cond_1
    sget-object v0, Lcom/roblox/client/b$c;->b:Lcom/roblox/client/b$c;

    sput-object v0, Lcom/roblox/client/b;->e:Lcom/roblox/client/b$c;

    .line 135
    new-instance v0, Lcom/roblox/client/b$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/b$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/roblox/client/b;->a(Lcom/roblox/client/b$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/roblox/client/b$b;)V
    .locals 3

    .line 88
    invoke-static {}, Lcom/roblox/client/s;->ab()Ljava/lang/String;

    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchFromServer: URL = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AndroidAppSettings"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    new-instance v1, Lcom/roblox/client/b$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/roblox/client/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/b$b;)V

    .line 91
    new-instance p0, Lcom/roblox/client/p/b/b;

    invoke-direct {p0}, Lcom/roblox/client/p/b/b;-><init>()V

    invoke-virtual {v1, p0}, Lcom/roblox/client/p/c;->a(Lcom/roblox/client/p/b/d;)V

    .line 92
    invoke-virtual {v1}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method

.method private static a(Lcom/roblox/client/b$b;)V
    .locals 3

    .line 100
    invoke-static {}, Lcom/roblox/client/s;->ab()Ljava/lang/String;

    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFromServer: URL = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AndroidAppSettings"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance v1, Lcom/roblox/client/p/c;

    new-instance v2, Lcom/roblox/client/b$1;

    invoke-direct {v2, p0}, Lcom/roblox/client/b$1;-><init>(Lcom/roblox/client/b$b;)V

    invoke-direct {v1, v0, v2}, Lcom/roblox/client/p/c;-><init>(Ljava/lang/String;Lcom/roblox/client/p/l;)V

    .line 114
    invoke-virtual {v1}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;I)V
    .locals 5

    .line 411
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->a()Ljava/util/Set;

    move-result-object v0

    .line 412
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 416
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 417
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 418
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/roblox/client/n/a;

    .line 419
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 423
    :try_start_0
    instance-of v3, v1, Lcom/roblox/client/n/a$a;

    if-eqz v3, :cond_1

    .line 424
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    .line 426
    :cond_1
    instance-of v3, v1, Lcom/roblox/client/n/a$d;

    if-eqz v3, :cond_2

    .line 427
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    .line 429
    :cond_2
    instance-of v3, v1, Lcom/roblox/client/n/a$c;

    if-eqz v3, :cond_3

    .line 430
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    .line 432
    :cond_3
    instance-of v3, v1, Lcom/roblox/client/n/a$b;

    if-eqz v3, :cond_4

    .line 433
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    .line 436
    :cond_4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 439
    :goto_1
    invoke-virtual {v1, v3, p1}, Lcom/roblox/client/n/a;->a(Ljava/lang/Object;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 443
    :catch_0
    invoke-virtual {v1, p1}, Lcom/roblox/client/n/a;->a(I)V

    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error reading value for setting: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AndroidAppSettings"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 449
    :cond_5
    invoke-virtual {v1, p1}, Lcom/roblox/client/n/a;->a(I)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 402
    :goto_0
    invoke-static {p0, p1}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 77
    sget-boolean v0, Lcom/roblox/client/b;->a:Z

    return v0
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/roblox/client/b;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 48
    sput-boolean p0, Lcom/roblox/client/b;->a:Z

    return p0
.end method

.method public static aA()Z
    .locals 1

    .line 785
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aq()Z

    move-result v0

    return v0
.end method

.method public static aB()I
    .locals 1

    .line 786
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ar()I

    move-result v0

    return v0
.end method

.method public static aC()Z
    .locals 1

    .line 789
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->as()Z

    move-result v0

    return v0
.end method

.method public static aD()Ljava/lang/String;
    .locals 1

    .line 791
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->at()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aE()Z
    .locals 1

    .line 795
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->au()Z

    move-result v0

    return v0
.end method

.method public static aF()Z
    .locals 1

    .line 796
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->av()Z

    move-result v0

    return v0
.end method

.method public static aG()Z
    .locals 1

    .line 797
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ax()Z

    move-result v0

    return v0
.end method

.method public static aH()Z
    .locals 1

    .line 798
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aw()Z

    move-result v0

    return v0
.end method

.method public static aI()Z
    .locals 1

    .line 801
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ay()Z

    move-result v0

    return v0
.end method

.method public static aJ()Z
    .locals 1

    .line 805
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->az()Z

    move-result v0

    return v0
.end method

.method public static aK()Ljava/lang/String;
    .locals 1

    .line 809
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aL()Ljava/lang/String;
    .locals 1

    .line 813
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aM()Ljava/lang/String;
    .locals 1

    .line 817
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aN()Ljava/lang/String;
    .locals 1

    .line 821
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aO()I
    .locals 1

    .line 825
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aE()I

    move-result v0

    return v0
.end method

.method public static aP()I
    .locals 1

    .line 829
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aF()I

    move-result v0

    return v0
.end method

.method public static aQ()I
    .locals 1

    .line 833
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aH()I

    move-result v0

    return v0
.end method

.method public static aR()I
    .locals 1

    .line 837
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aG()I

    move-result v0

    return v0
.end method

.method public static aS()Ljava/lang/String;
    .locals 1

    .line 845
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aT()Ljava/lang/String;
    .locals 1

    .line 848
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aU()Ljava/lang/String;
    .locals 1

    .line 851
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aV()Ljava/lang/String;
    .locals 1

    .line 855
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aW()Ljava/lang/String;
    .locals 1

    .line 859
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aX()Z
    .locals 1

    .line 867
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aZ()Z

    move-result v0

    return v0
.end method

.method public static aY()Z
    .locals 1

    .line 875
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ba()Z

    move-result v0

    return v0
.end method

.method public static aZ()Z
    .locals 1

    .line 879
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bb()Z

    move-result v0

    return v0
.end method

.method public static aa()Z
    .locals 1

    .line 691
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->Q()Z

    move-result v0

    return v0
.end method

.method public static ab()Z
    .locals 1

    .line 695
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->R()Z

    move-result v0

    return v0
.end method

.method public static ac()Z
    .locals 1

    .line 699
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->T()Z

    move-result v0

    return v0
.end method

.method public static ad()Z
    .locals 1

    .line 703
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->S()Z

    move-result v0

    return v0
.end method

.method public static ae()Z
    .locals 1

    .line 707
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->U()Z

    move-result v0

    return v0
.end method

.method public static af()Z
    .locals 1

    .line 711
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->V()Z

    move-result v0

    return v0
.end method

.method public static ag()Z
    .locals 1

    .line 715
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->W()Z

    move-result v0

    return v0
.end method

.method public static ah()Z
    .locals 1

    .line 719
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->X()Z

    move-result v0

    return v0
.end method

.method public static ai()Z
    .locals 1

    .line 722
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->Y()Z

    move-result v0

    return v0
.end method

.method public static aj()Z
    .locals 1

    .line 725
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->Z()Z

    move-result v0

    return v0
.end method

.method public static ak()Z
    .locals 1

    .line 728
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aa()Z

    move-result v0

    return v0
.end method

.method public static al()Z
    .locals 1

    .line 730
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ab()Z

    move-result v0

    return v0
.end method

.method public static am()Z
    .locals 1

    .line 732
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ac()Z

    move-result v0

    return v0
.end method

.method public static an()Z
    .locals 1

    .line 734
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ae()Z

    move-result v0

    return v0
.end method

.method public static ao()Z
    .locals 1

    .line 738
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->af()Z

    move-result v0

    return v0
.end method

.method public static ap()Z
    .locals 1

    .line 742
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ag()Z

    move-result v0

    return v0
.end method

.method public static aq()I
    .locals 1

    .line 746
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ah()I

    move-result v0

    return v0
.end method

.method public static ar()Ljava/lang/String;
    .locals 1

    .line 750
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ai()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static as()Ljava/lang/String;
    .locals 1

    .line 754
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static at()Z
    .locals 1

    .line 762
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bf()Z

    move-result v0

    return v0
.end method

.method public static au()Ljava/lang/String;
    .locals 1

    .line 766
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ak()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static av()I
    .locals 1

    .line 769
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->al()I

    move-result v0

    return v0
.end method

.method public static aw()Ljava/lang/String;
    .locals 1

    .line 772
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->am()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ax()Ljava/lang/String;
    .locals 1

    .line 775
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->an()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ay()Z
    .locals 1

    .line 778
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ao()Z

    move-result v0

    return v0
.end method

.method public static az()Z
    .locals 1

    .line 782
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ap()Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 5

    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_Bucket_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 475
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 476
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 477
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 478
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 482
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic b(J)J
    .locals 0

    .line 48
    sput-wide p0, Lcom/roblox/client/b;->c:J

    return-wide p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 166
    invoke-static {p0}, Lcom/roblox/client/b;->d(Landroid/content/Context;)V

    .line 167
    invoke-static {p0}, Lcom/roblox/client/b;->e(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/roblox/client/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static b()Z
    .locals 2

    .line 80
    sget-object v0, Lcom/roblox/client/b;->e:Lcom/roblox/client/b$c;

    sget-object v1, Lcom/roblox/client/b$c;->c:Lcom/roblox/client/b$c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bA()Z
    .locals 1

    .line 992
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bE()Z

    move-result v0

    return v0
.end method

.method public static bB()Z
    .locals 1

    .line 996
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bF()Z

    move-result v0

    return v0
.end method

.method public static bC()Z
    .locals 1

    .line 1000
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bG()Z

    move-result v0

    return v0
.end method

.method public static bD()Z
    .locals 1

    .line 1008
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bH()Z

    move-result v0

    return v0
.end method

.method public static bE()Z
    .locals 1

    .line 1012
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bI()Z

    move-result v0

    return v0
.end method

.method public static bF()Z
    .locals 1

    .line 1016
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bJ()Z

    move-result v0

    return v0
.end method

.method public static bG()Z
    .locals 1

    .line 1020
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bK()Z

    move-result v0

    return v0
.end method

.method public static bH()Z
    .locals 1

    .line 1024
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bL()Z

    move-result v0

    return v0
.end method

.method public static bI()Z
    .locals 1

    .line 1028
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bM()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static bJ()Z
    .locals 1

    .line 1032
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bN()Z

    move-result v0

    return v0
.end method

.method public static bK()Z
    .locals 1

    .line 1036
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bO()Z

    move-result v0

    return v0
.end method

.method public static bL()Z
    .locals 1

    .line 1040
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bP()Z

    move-result v0

    return v0
.end method

.method public static bM()Z
    .locals 1

    .line 1052
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bQ()Z

    move-result v0

    return v0
.end method

.method public static bN()Z
    .locals 1

    .line 1056
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bR()Z

    move-result v0

    return v0
.end method

.method public static bO()Z
    .locals 1

    .line 1060
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bS()Z

    move-result v0

    return v0
.end method

.method public static bP()Z
    .locals 1

    .line 1064
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bT()Z

    move-result v0

    return v0
.end method

.method public static bQ()Z
    .locals 1

    .line 1068
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bW()Z

    move-result v0

    return v0
.end method

.method public static bR()Z
    .locals 1

    .line 1072
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bU()Z

    move-result v0

    return v0
.end method

.method public static bS()Z
    .locals 1

    .line 1080
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bV()Z

    move-result v0

    return v0
.end method

.method public static bT()Z
    .locals 1

    .line 1084
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bX()Z

    move-result v0

    return v0
.end method

.method public static bU()Z
    .locals 1

    .line 1088
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bY()Z

    move-result v0

    return v0
.end method

.method public static bV()Z
    .locals 1

    .line 1092
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bZ()Z

    move-result v0

    return v0
.end method

.method public static bW()Z
    .locals 1

    .line 1096
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ca()Z

    move-result v0

    return v0
.end method

.method public static bX()Z
    .locals 1

    .line 1104
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cb()Z

    move-result v0

    return v0
.end method

.method public static bY()Z
    .locals 1

    .line 1108
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cc()Z

    move-result v0

    return v0
.end method

.method public static bZ()Z
    .locals 1

    .line 1112
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cd()Z

    move-result v0

    return v0
.end method

.method public static ba()Z
    .locals 1

    .line 883
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bc()Z

    move-result v0

    return v0
.end method

.method public static bb()I
    .locals 1

    .line 887
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->be()I

    move-result v0

    return v0
.end method

.method public static bc()Z
    .locals 1

    .line 891
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->br()Z

    move-result v0

    return v0
.end method

.method public static bd()Z
    .locals 1

    .line 895
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bt()Z

    move-result v0

    return v0
.end method

.method public static be()Z
    .locals 1

    .line 899
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bv()Z

    move-result v0

    return v0
.end method

.method public static bf()Z
    .locals 1

    .line 907
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bg()Z

    move-result v0

    return v0
.end method

.method public static bg()Z
    .locals 1

    .line 911
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bh()Z

    move-result v0

    return v0
.end method

.method public static bh()Z
    .locals 1

    .line 915
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bi()Z

    move-result v0

    return v0
.end method

.method public static bi()Ljava/lang/String;
    .locals 1

    .line 919
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bj()I
    .locals 1

    .line 923
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bm()I

    move-result v0

    return v0
.end method

.method public static bk()Ljava/lang/String;
    .locals 1

    .line 927
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bl()Z
    .locals 1

    .line 931
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bj()Z

    move-result v0

    return v0
.end method

.method public static bm()Z
    .locals 1

    .line 935
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bl()Z

    move-result v0

    return v0
.end method

.method public static bn()Z
    .locals 1

    .line 939
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bo()Z

    move-result v0

    return v0
.end method

.method public static bo()Z
    .locals 1

    .line 942
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bp()Z

    move-result v0

    return v0
.end method

.method public static bp()I
    .locals 1

    .line 943
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bq()I

    move-result v0

    return v0
.end method

.method public static bq()Ljava/lang/String;
    .locals 1

    .line 946
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static br()Z
    .locals 1

    .line 952
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bu()Z

    move-result v0

    return v0
.end method

.method public static bs()I
    .locals 1

    .line 956
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bw()I

    move-result v0

    return v0
.end method

.method public static bt()Z
    .locals 1

    .line 960
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bx()Z

    move-result v0

    return v0
.end method

.method public static bu()Z
    .locals 1

    .line 964
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->by()Z

    move-result v0

    return v0
.end method

.method public static bv()Z
    .locals 2

    .line 969
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bw()Z
    .locals 1

    .line 977
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bA()Z

    move-result v0

    return v0
.end method

.method public static bx()Z
    .locals 1

    .line 981
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bB()Z

    move-result v0

    return v0
.end method

.method public static by()Z
    .locals 1

    .line 984
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bC()Z

    move-result v0

    return v0
.end method

.method public static bz()Z
    .locals 1

    .line 988
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bD()Z

    move-result v0

    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 5

    .line 118
    sget-object v0, Lcom/roblox/client/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v0, Lcom/roblox/client/b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 119
    invoke-static {}, Lcom/roblox/client/b;->co()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 120
    sget-object v0, Lcom/roblox/client/b;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 48
    sput-object p0, Lcom/roblox/client/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/roblox/client/b;->e(Landroid/content/Context;)V

    return-void
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 157
    invoke-static {p0}, Lcom/roblox/client/s;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "{}"

    if-eqz p0, :cond_0

    const-string v1, "AndroidAppSettingsCache"

    .line 159
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 161
    :cond_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static ca()Z
    .locals 1

    .line 1116
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ce()Z

    move-result v0

    return v0
.end method

.method public static cb()Z
    .locals 2

    const-string v0, "UniversalStartupRollout"

    .line 1120
    invoke-static {v0}, Lcom/roblox/client/b;->b(Ljava/lang/String;)I

    move-result v0

    .line 1121
    sget-object v1, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cf()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static cc()Z
    .locals 1

    .line 1125
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cg()Z

    move-result v0

    return v0
.end method

.method public static cd()Z
    .locals 1

    .line 1141
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static ce()Z
    .locals 1

    .line 1145
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ch()Z

    move-result v0

    return v0
.end method

.method public static cf()Z
    .locals 1

    .line 1149
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static cg()Z
    .locals 1

    .line 1153
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cm()Z

    move-result v0

    return v0
.end method

.method public static ch()Z
    .locals 2

    .line 1157
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 1158
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cF()Z

    move-result v0

    return v0

    .line 1160
    :cond_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cC()Z

    move-result v0

    return v0
.end method

.method static synthetic ci()J
    .locals 2

    .line 48
    invoke-static {}, Lcom/roblox/client/b;->cn()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic cj()V
    .locals 0

    .line 48
    invoke-static {}, Lcom/roblox/client/b;->ck()V

    return-void
.end method

.method private static ck()V
    .locals 1

    const/4 v0, 0x0

    .line 340
    invoke-static {v0}, Lcom/roblox/client/b;->d(Landroid/content/Context;)V

    return-void
.end method

.method private static cl()V
    .locals 2

    .line 487
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sput v0, Lcom/roblox/client/b;->g:I

    return-void
.end method

.method private static cm()I
    .locals 5

    .line 505
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/h;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x64

    .line 507
    rem-long/2addr v0, v2

    long-to-int v1, v0

    return v1

    :cond_0
    const/16 v0, 0x63

    return v0
.end method

.method private static cn()J
    .locals 4

    .line 684
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->N()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method private static co()J
    .locals 4

    .line 973
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bz()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static d()V
    .locals 0

    .line 459
    invoke-static {}, Lcom/roblox/client/b;->cl()V

    return-void
.end method

.method private static d(Landroid/content/Context;)V
    .locals 1

    .line 344
    invoke-static {p0}, Lcom/roblox/client/b;->f(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    .line 345
    invoke-static {p0, v0}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 374
    invoke-static {p0}, Lcom/roblox/client/s;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 375
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "AndroidAppSettingsCache"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static e(Landroid/content/Context;)V
    .locals 3

    .line 349
    invoke-static {p0}, Lcom/roblox/client/j/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 350
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 351
    invoke-static {p0, v0}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;Z)V

    .line 355
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->readLocalFlags()Lcom/roblox/engine/jni/model/ClientLocalFlags;

    move-result-object p0

    .line 356
    invoke-virtual {p0}, Lcom/roblox/engine/jni/model/ClientLocalFlags;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localFlags size:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/roblox/engine/jni/model/ClientLocalFlags;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AndroidAppSettings"

    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    invoke-virtual {p0}, Lcom/roblox/engine/jni/model/ClientLocalFlags;->getAll()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;I)V

    .line 363
    :cond_1
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 364
    invoke-static {}, Lcom/roblox/client/j/c;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 365
    invoke-static {}, Lcom/roblox/client/j/c;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;I)V

    :cond_2
    return-void
.end method

.method public static e()Z
    .locals 2

    .line 515
    sget v0, Lcom/roblox/client/b;->g:I

    invoke-static {}, Lcom/roblox/client/b;->o()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 534
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static f(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    if-eqz p0, :cond_0

    .line 383
    invoke-static {p0}, Lcom/roblox/client/s;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    const-string v0, "{}"

    if-eqz p0, :cond_1

    const-string v1, "AndroidAppSettingsCache"

    .line 385
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 388
    :cond_1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 390
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static g()Z
    .locals 2

    .line 542
    invoke-static {}, Lcom/roblox/client/b;->cm()I

    move-result v0

    sget-object v1, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v1}, Lcom/roblox/client/n/e;->aQ()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static h()Ljava/lang/Boolean;
    .locals 4

    .line 546
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 547
    sget-object v1, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v1}, Lcom/roblox/client/n/e;->aR()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 551
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 555
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k()Z
    .locals 1

    .line 567
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->b()Z

    move-result v0

    return v0
.end method

.method public static l()J
    .locals 2

    .line 570
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 572
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n()Z
    .locals 1

    .line 574
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->c()Z

    move-result v0

    return v0
.end method

.method public static o()I
    .locals 1

    .line 577
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->d()I

    move-result v0

    return v0
.end method

.method public static p()Ljava/lang/String;
    .locals 1

    .line 581
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q()I
    .locals 1

    .line 585
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->f()I

    move-result v0

    return v0
.end method

.method public static r()I
    .locals 1

    .line 589
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->g()I

    move-result v0

    return v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    .line 594
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static t()Z
    .locals 1

    .line 596
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->k()Z

    move-result v0

    return v0
.end method

.method public static u()Z
    .locals 1

    .line 597
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->l()Z

    move-result v0

    return v0
.end method

.method public static v()Ljava/lang/String;
    .locals 1

    .line 599
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .locals 1

    .line 601
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static x()Ljava/lang/String;
    .locals 1

    .line 609
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static y()Z
    .locals 1

    .line 611
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->n()Z

    move-result v0

    return v0
.end method

.method public static z()Ljava/lang/String;
    .locals 1

    .line 618
    sget-object v0, Lcom/roblox/client/b;->d:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
