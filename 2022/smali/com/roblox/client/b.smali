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
.field public static a:Lcom/google/a/c/a/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/a/c/a/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/google/a/c/a/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/a/c/a/m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static d:Z

.field private static e:Ljava/lang/String;

.field private static f:J

.field private static final g:Lcom/roblox/client/n/e;

.field private static h:Lcom/roblox/client/b$c;

.field private static i:J

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 67
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    .line 79
    sget-object v0, Lcom/roblox/client/b$c;->a:Lcom/roblox/client/b$c;

    sput-object v0, Lcom/roblox/client/b;->h:Lcom/roblox/client/b$c;

    .line 85
    invoke-static {}, Lcom/google/a/c/a/m;->f()Lcom/google/a/c/a/m;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/b;->a:Lcom/google/a/c/a/m;

    .line 90
    invoke-static {}, Lcom/google/a/c/a/m;->f()Lcom/google/a/c/a/m;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/b;->b:Lcom/google/a/c/a/m;

    .line 108
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/roblox/client/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 567
    sput v1, Lcom/roblox/client/b;->j:I

    return-void
.end method

.method public static A()Z
    .locals 1

    .line 639
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->r()Z

    move-result v0

    return v0
.end method

.method public static B()Z
    .locals 1

    .line 641
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->X()Z

    move-result v0

    return v0
.end method

.method public static C()Ljava/lang/String;
    .locals 1

    .line 642
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static D()Ljava/lang/String;
    .locals 1

    .line 643
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static E()I
    .locals 1

    .line 644
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->u()I

    move-result v0

    return v0
.end method

.method public static F()Z
    .locals 1

    .line 645
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->v()Z

    move-result v0

    return v0
.end method

.method public static G()I
    .locals 1

    .line 647
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->z()I

    move-result v0

    return v0
.end method

.method public static H()I
    .locals 1

    .line 650
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->A()I

    move-result v0

    return v0
.end method

.method public static I()I
    .locals 1

    .line 653
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->B()I

    move-result v0

    return v0
.end method

.method public static J()I
    .locals 1

    .line 656
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->C()I

    move-result v0

    return v0
.end method

.method public static K()I
    .locals 1

    .line 659
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->D()I

    move-result v0

    return v0
.end method

.method public static L()I
    .locals 1

    .line 662
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->E()I

    move-result v0

    return v0
.end method

.method public static M()I
    .locals 1

    .line 665
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->F()I

    move-result v0

    return v0
.end method

.method public static N()Z
    .locals 1

    .line 668
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->y()Z

    move-result v0

    return v0
.end method

.method public static O()Z
    .locals 1

    .line 670
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->G()Z

    move-result v0

    return v0
.end method

.method public static P()J
    .locals 2

    .line 672
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public static Q()Z
    .locals 1

    .line 675
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->I()Z

    move-result v0

    return v0
.end method

.method public static R()Z
    .locals 1

    .line 678
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->J()Z

    move-result v0

    return v0
.end method

.method public static S()Z
    .locals 1

    .line 682
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->K()Z

    move-result v0

    return v0
.end method

.method public static T()J
    .locals 2

    .line 683
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->L()J

    move-result-wide v0

    return-wide v0
.end method

.method public static U()Z
    .locals 1

    .line 686
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aI()Z

    move-result v0

    return v0
.end method

.method public static V()I
    .locals 1

    .line 693
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->N()I

    move-result v0

    return v0
.end method

.method public static W()I
    .locals 1

    .line 694
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->O()I

    move-result v0

    return v0
.end method

.method public static X()Z
    .locals 1

    .line 697
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->P()Z

    move-result v0

    return v0
.end method

.method public static Y()Z
    .locals 1

    .line 701
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->R()Z

    move-result v0

    return v0
.end method

.method public static Z()Z
    .locals 1

    .line 705
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->Q()Z

    move-result v0

    return v0
.end method

.method static synthetic a(J)J
    .locals 0

    .line 53
    sput-wide p0, Lcom/roblox/client/b;->i:J

    return-wide p0
.end method

.method static synthetic a(Lcom/roblox/client/b$c;)Lcom/roblox/client/b$c;
    .locals 0

    .line 53
    sput-object p0, Lcom/roblox/client/b;->h:Lcom/roblox/client/b$c;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/roblox/client/n/a;
    .locals 1

    .line 70
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0, p0}, Lcom/roblox/client/n/e;->a(Ljava/lang/String;)Lcom/roblox/client/n/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 119
    invoke-static {}, Lcom/google/a/c/a/m;->f()Lcom/google/a/c/a/m;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/b;->a:Lcom/google/a/c/a/m;

    .line 120
    sget-object v0, Lcom/roblox/client/-$$Lambda$b$In08CrMzR1-uwPneybUK7SPL3lg;->INSTANCE:Lcom/roblox/client/-$$Lambda$b$In08CrMzR1-uwPneybUK7SPL3lg;

    invoke-static {p0, v0}, Lcom/roblox/client/b;->a(Landroid/content/Context;Lcom/roblox/client/b$b;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/roblox/client/b$b;)V
    .locals 3

    .line 124
    invoke-static {}, Lcom/roblox/client/t;->ac()Ljava/lang/String;

    move-result-object v0

    .line 125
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

    .line 126
    new-instance v1, Lcom/roblox/client/b$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/roblox/client/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/b$b;)V

    .line 127
    new-instance p0, Lcom/roblox/client/p/b/b;

    invoke-direct {p0}, Lcom/roblox/client/p/b/b;-><init>()V

    invoke-virtual {v1, p0}, Lcom/roblox/client/p/c;->a(Lcom/roblox/client/p/b/d;)V

    .line 128
    invoke-virtual {v1}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method

.method private static a(Lcom/roblox/client/b$b;)V
    .locals 3

    .line 149
    invoke-static {}, Lcom/roblox/client/t;->ac()Ljava/lang/String;

    move-result-object v0

    .line 150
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

    .line 151
    new-instance v1, Lcom/roblox/client/p/c;

    new-instance v2, Lcom/roblox/client/b$1;

    invoke-direct {v2, p0}, Lcom/roblox/client/b$1;-><init>(Lcom/roblox/client/b$b;)V

    invoke-direct {v1, v0, v2}, Lcom/roblox/client/p/c;-><init>(Ljava/lang/String;Lcom/roblox/client/p/l;)V

    .line 163
    invoke-virtual {v1}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;I)V
    .locals 5

    .line 459
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->a()Ljava/util/Set;

    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 464
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 465
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 466
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/roblox/client/n/a;

    .line 467
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 471
    :try_start_0
    instance-of v3, v1, Lcom/roblox/client/n/a$a;

    if-eqz v3, :cond_1

    .line 472
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    .line 474
    :cond_1
    instance-of v3, v1, Lcom/roblox/client/n/a$d;

    if-eqz v3, :cond_2

    .line 475
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    .line 477
    :cond_2
    instance-of v3, v1, Lcom/roblox/client/n/a$c;

    if-eqz v3, :cond_3

    .line 478
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    .line 480
    :cond_3
    instance-of v3, v1, Lcom/roblox/client/n/a$b;

    if-eqz v3, :cond_4

    .line 481
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    .line 484
    :cond_4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 487
    :goto_1
    invoke-virtual {v1, v3, p1}, Lcom/roblox/client/n/a;->a(Ljava/lang/Object;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 491
    :catch_0
    invoke-virtual {v1, p1}, Lcom/roblox/client/n/a;->a(I)V

    .line 492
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

    .line 497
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

    .line 450
    :goto_0
    invoke-static {p0, p1}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;I)V

    return-void
.end method

.method private static synthetic a(ZLcom/roblox/client/p/j;)V
    .locals 0

    .line 136
    sget-object p1, Lcom/roblox/client/b;->a:Lcom/google/a/c/a/m;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/a/c/a/m;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 101
    sget-boolean v0, Lcom/roblox/client/b;->d:Z

    return v0
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 53
    invoke-static {p0, p1}, Lcom/roblox/client/b;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 53
    sput-boolean p0, Lcom/roblox/client/b;->d:Z

    return p0
.end method

.method public static aA()Z
    .locals 1

    .line 803
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aH()Z

    move-result v0

    return v0
.end method

.method public static aB()I
    .locals 1

    .line 807
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aJ()I

    move-result v0

    return v0
.end method

.method public static aC()Z
    .locals 1

    .line 811
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aW()Z

    move-result v0

    return v0
.end method

.method public static aD()Z
    .locals 1

    .line 815
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aX()Z

    move-result v0

    return v0
.end method

.method public static aE()Z
    .locals 1

    .line 819
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aL()Z

    move-result v0

    return v0
.end method

.method public static aF()Z
    .locals 1

    .line 823
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aM()Z

    move-result v0

    return v0
.end method

.method public static aG()Z
    .locals 1

    .line 827
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aN()Z

    move-result v0

    return v0
.end method

.method public static aH()Ljava/lang/String;
    .locals 1

    .line 831
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aI()I
    .locals 1

    .line 835
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aR()I

    move-result v0

    return v0
.end method

.method public static aJ()Ljava/lang/String;
    .locals 1

    .line 839
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aK()Z
    .locals 1

    .line 843
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aO()Z

    move-result v0

    return v0
.end method

.method public static aL()Z
    .locals 1

    .line 847
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aQ()Z

    move-result v0

    return v0
.end method

.method public static aM()Z
    .locals 1

    .line 851
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aT()Z

    move-result v0

    return v0
.end method

.method public static aN()Z
    .locals 1

    .line 854
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aU()Z

    move-result v0

    return v0
.end method

.method public static aO()I
    .locals 1

    .line 855
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aV()I

    move-result v0

    return v0
.end method

.method public static aP()I
    .locals 1

    .line 858
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aY()I

    move-result v0

    return v0
.end method

.method public static aQ()Z
    .locals 1

    .line 862
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aZ()Z

    move-result v0

    return v0
.end method

.method public static aR()Z
    .locals 1

    .line 866
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ba()Z

    move-result v0

    return v0
.end method

.method public static aS()Z
    .locals 2

    .line 871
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

.method public static aT()Z
    .locals 1

    .line 879
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bd()Z

    move-result v0

    return v0
.end method

.method public static aU()Z
    .locals 1

    .line 882
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->be()Z

    move-result v0

    return v0
.end method

.method public static aV()Z
    .locals 1

    .line 886
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bf()Z

    move-result v0

    return v0
.end method

.method public static aW()Z
    .locals 1

    .line 890
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bg()Z

    move-result v0

    return v0
.end method

.method public static aX()Z
    .locals 1

    .line 894
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bh()Z

    move-result v0

    return v0
.end method

.method public static aY()Z
    .locals 1

    .line 898
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bi()Z

    move-result v0

    return v0
.end method

.method public static aZ()Z
    .locals 1

    .line 906
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bj()Z

    move-result v0

    return v0
.end method

.method public static aa()Z
    .locals 1

    .line 709
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->S()Z

    move-result v0

    return v0
.end method

.method public static ab()Z
    .locals 1

    .line 713
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->T()Z

    move-result v0

    return v0
.end method

.method public static ac()Z
    .locals 1

    .line 717
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->U()Z

    move-result v0

    return v0
.end method

.method public static ad()Z
    .locals 1

    .line 721
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->V()Z

    move-result v0

    return v0
.end method

.method public static ae()Z
    .locals 1

    .line 724
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->W()Z

    move-result v0

    return v0
.end method

.method public static af()Z
    .locals 1

    .line 729
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->Y()Z

    move-result v0

    return v0
.end method

.method public static ag()I
    .locals 1

    .line 733
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->Z()I

    move-result v0

    return v0
.end method

.method public static ah()Ljava/lang/String;
    .locals 1

    .line 737
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aa()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ai()Ljava/lang/String;
    .locals 1

    .line 741
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ab()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aj()Z
    .locals 1

    .line 745
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aK()Z

    move-result v0

    return v0
.end method

.method public static ak()Ljava/lang/String;
    .locals 1

    .line 752
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ac()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static al()Ljava/lang/String;
    .locals 1

    .line 755
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ad()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static am()I
    .locals 1

    .line 758
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ae()I

    move-result v0

    return v0
.end method

.method public static an()Z
    .locals 1

    .line 760
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->af()Z

    move-result v0

    return v0
.end method

.method public static ao()Ljava/lang/String;
    .locals 1

    .line 762
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ap()Z
    .locals 1

    .line 765
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ah()Z

    move-result v0

    return v0
.end method

.method public static aq()Z
    .locals 1

    .line 766
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ai()Z

    move-result v0

    return v0
.end method

.method public static ar()Z
    .locals 1

    .line 767
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ak()Z

    move-result v0

    return v0
.end method

.method public static as()Z
    .locals 1

    .line 768
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aj()Z

    move-result v0

    return v0
.end method

.method public static at()Z
    .locals 1

    .line 771
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->al()Z

    move-result v0

    return v0
.end method

.method public static au()Z
    .locals 1

    .line 775
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->am()Z

    move-result v0

    return v0
.end method

.method public static av()I
    .locals 1

    .line 779
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ao()I

    move-result v0

    return v0
.end method

.method public static aw()I
    .locals 1

    .line 783
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->an()I

    move-result v0

    return v0
.end method

.method public static ax()Z
    .locals 1

    .line 791
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aE()Z

    move-result v0

    return v0
.end method

.method public static ay()Z
    .locals 1

    .line 795
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aF()Z

    move-result v0

    return v0
.end method

.method public static az()Z
    .locals 1

    .line 799
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aG()Z

    move-result v0

    return v0
.end method

.method static synthetic b(J)J
    .locals 0

    .line 53
    sput-wide p0, Lcom/roblox/client/b;->f:J

    return-wide p0
.end method

.method static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 53
    sput-object p0, Lcom/roblox/client/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 132
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/n/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {p0}, Lcom/roblox/client/b;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 135
    :cond_0
    sget-object v0, Lcom/roblox/client/-$$Lambda$b$rDnaiwpDOYtUuwjCmKyLKPx8Gus;->INSTANCE:Lcom/roblox/client/-$$Lambda$b$rDnaiwpDOYtUuwjCmKyLKPx8Gus;

    invoke-static {p0, v0}, Lcom/roblox/client/b;->a(Landroid/content/Context;Lcom/roblox/client/b$b;)V

    .line 139
    :goto_0
    invoke-static {}, Lcom/roblox/client/al/b;->b()Lcom/roblox/client/al/b;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/-$$Lambda$b$3V8yjFpOmDGu0ojZbmMozAJSd_k;->INSTANCE:Lcom/roblox/client/-$$Lambda$b$3V8yjFpOmDGu0ojZbmMozAJSd_k;

    invoke-virtual {v0, p0, v1}, Lcom/roblox/client/al/b;->a(Landroid/content/Context;Lcom/roblox/client/al/a$a;)V

    return-void
.end method

.method static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-static {p0, p1}, Lcom/roblox/client/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(ZLcom/roblox/client/p/j;)V
    .locals 0

    .line 120
    sget-object p0, Lcom/roblox/client/b;->a:Lcom/google/a/c/a/m;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/a/c/a/m;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method static b()Z
    .locals 2

    .line 111
    sget-object v0, Lcom/roblox/client/b;->h:Lcom/roblox/client/b$c;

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
    .locals 2

    .line 1030
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 1031
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bV()Z

    move-result v0

    return v0

    .line 1033
    :cond_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bS()Z

    move-result v0

    return v0
.end method

.method public static bB()Z
    .locals 1

    .line 1038
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cl()Z

    move-result v0

    return v0
.end method

.method public static bC()Z
    .locals 1

    .line 1046
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cI()Z

    move-result v0

    return v0
.end method

.method static synthetic bD()J
    .locals 2

    .line 53
    invoke-static {}, Lcom/roblox/client/b;->bI()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic bE()V
    .locals 0

    .line 53
    invoke-static {}, Lcom/roblox/client/b;->bF()V

    return-void
.end method

.method private static bF()V
    .locals 1

    const/4 v0, 0x0

    .line 388
    invoke-static {v0}, Lcom/roblox/client/b;->f(Landroid/content/Context;)V

    return-void
.end method

.method private static bG()V
    .locals 2

    .line 535
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sput v0, Lcom/roblox/client/b;->j:I

    return-void
.end method

.method private static bH()I
    .locals 5

    .line 553
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/h;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x64

    .line 555
    rem-long/2addr v0, v2

    long-to-int v1, v0

    return v1

    :cond_0
    const/16 v0, 0x63

    return v0
.end method

.method private static bI()J
    .locals 4

    .line 690
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->M()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method private static bJ()J
    .locals 4

    .line 875
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bc()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static ba()Z
    .locals 1

    .line 910
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bk()Z

    move-result v0

    return v0
.end method

.method public static bb()Z
    .locals 1

    .line 914
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bl()Z

    move-result v0

    return v0
.end method

.method public static bc()Z
    .locals 1

    .line 918
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bm()Z

    move-result v0

    return v0
.end method

.method public static bd()Z
    .locals 1

    .line 922
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bn()Z

    move-result v0

    return v0
.end method

.method public static be()Z
    .locals 1

    .line 926
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bo()Z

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

.method public static bf()Z
    .locals 1

    .line 930
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bp()Z

    move-result v0

    return v0
.end method

.method public static bg()Z
    .locals 1

    .line 934
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bq()Z

    move-result v0

    return v0
.end method

.method public static bh()Z
    .locals 1

    .line 938
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->br()Z

    move-result v0

    return v0
.end method

.method public static bi()Z
    .locals 1

    .line 942
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bs()Z

    move-result v0

    return v0
.end method

.method public static bj()Z
    .locals 1

    .line 946
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bt()Z

    move-result v0

    return v0
.end method

.method public static bk()Z
    .locals 1

    .line 950
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bu()Z

    move-result v0

    return v0
.end method

.method public static bl()Z
    .locals 1

    .line 954
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bx()Z

    move-result v0

    return v0
.end method

.method public static bm()Z
    .locals 1

    .line 958
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bv()Z

    move-result v0

    return v0
.end method

.method public static bn()Z
    .locals 1

    .line 966
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bw()Z

    move-result v0

    return v0
.end method

.method public static bo()Z
    .locals 1

    .line 970
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->by()Z

    move-result v0

    return v0
.end method

.method public static bp()Z
    .locals 1

    .line 974
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bz()Z

    move-result v0

    return v0
.end method

.method public static bq()Z
    .locals 1

    .line 978
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bA()Z

    move-result v0

    return v0
.end method

.method public static br()Z
    .locals 1

    .line 982
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bB()Z

    move-result v0

    return v0
.end method

.method public static bs()Z
    .locals 1

    .line 986
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bC()Z

    move-result v0

    return v0
.end method

.method public static bt()Z
    .locals 1

    .line 990
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bD()Z

    move-result v0

    return v0
.end method

.method public static bu()Z
    .locals 1

    .line 994
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bE()Z

    move-result v0

    return v0
.end method

.method public static bv()Z
    .locals 1

    .line 998
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bF()Z

    move-result v0

    return v0
.end method

.method public static bw()Z
    .locals 1

    .line 1014
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bx()Z
    .locals 1

    .line 1018
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bG()Z

    move-result v0

    return v0
.end method

.method public static by()Z
    .locals 1

    .line 1022
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bz()Z
    .locals 1

    .line 1026
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bJ()Z

    move-result v0

    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 5

    .line 167
    sget-object v0, Lcom/roblox/client/b;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v0, Lcom/roblox/client/b;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 168
    invoke-static {}, Lcom/roblox/client/b;->bJ()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 169
    sget-object v0, Lcom/roblox/client/b;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static c(Landroid/content/Context;)V
    .locals 5

    .line 175
    invoke-static {}, Lcom/roblox/client/b;->bI()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    sget-object v0, Lcom/roblox/client/b;->h:Lcom/roblox/client/b$c;

    sget-object v1, Lcom/roblox/client/b$c;->a:Lcom/roblox/client/b$c;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    sget-wide v0, Lcom/roblox/client/b;->i:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    .line 183
    :cond_1
    sget-object v0, Lcom/roblox/client/b$c;->b:Lcom/roblox/client/b$c;

    sput-object v0, Lcom/roblox/client/b;->h:Lcom/roblox/client/b$c;

    .line 184
    new-instance v0, Lcom/roblox/client/b$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/b$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/roblox/client/b;->a(Lcom/roblox/client/b$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic c(Ljava/lang/String;)V
    .locals 1

    .line 140
    sget-object v0, Lcom/roblox/client/b;->b:Lcom/google/a/c/a/m;

    invoke-virtual {v0, p0}, Lcom/google/a/c/a/m;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 206
    invoke-static {p0}, Lcom/roblox/client/t;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "{}"

    if-eqz p0, :cond_0

    const-string v1, "AndroidAppSettingsCache"

    .line 208
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 210
    :cond_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static d()V
    .locals 0

    .line 507
    invoke-static {}, Lcom/roblox/client/b;->bG()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 0

    .line 215
    invoke-static {p0}, Lcom/roblox/client/b;->f(Landroid/content/Context;)V

    .line 216
    invoke-static {p0}, Lcom/roblox/client/b;->g(Landroid/content/Context;)V

    return-void
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 422
    invoke-static {p0}, Lcom/roblox/client/t;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 423
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "AndroidAppSettingsCache"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static synthetic e(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-static {p0}, Lcom/roblox/client/b;->g(Landroid/content/Context;)V

    return-void
.end method

.method public static e()Z
    .locals 2

    .line 563
    sget v0, Lcom/roblox/client/b;->j:I

    invoke-static {}, Lcom/roblox/client/b;->n()I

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

    .line 570
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ar()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static f(Landroid/content/Context;)V
    .locals 1

    .line 392
    invoke-static {p0}, Lcom/roblox/client/b;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    .line 393
    invoke-static {p0, v0}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method private static g(Landroid/content/Context;)V
    .locals 3

    .line 397
    invoke-static {p0}, Lcom/roblox/client/j/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 398
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 399
    invoke-static {p0, v0}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;Z)V

    .line 403
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->readLocalFlags()Lcom/roblox/engine/jni/model/ClientLocalFlags;

    move-result-object p0

    .line 404
    invoke-virtual {p0}, Lcom/roblox/engine/jni/model/ClientLocalFlags;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 405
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

    .line 406
    invoke-virtual {p0}, Lcom/roblox/engine/jni/model/ClientLocalFlags;->getAll()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;I)V

    .line 411
    :cond_1
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 412
    invoke-static {}, Lcom/roblox/client/j/c;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 413
    invoke-static {}, Lcom/roblox/client/j/c;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;I)V

    :cond_2
    return-void
.end method

.method public static g()Z
    .locals 2

    .line 574
    invoke-static {}, Lcom/roblox/client/b;->bH()I

    move-result v0

    sget-object v1, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v1}, Lcom/roblox/client/n/e;->as()I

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
    .locals 1

    .line 578
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private static h(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    if-eqz p0, :cond_0

    .line 431
    invoke-static {p0}, Lcom/roblox/client/t;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/roblox/client/t;->h()Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    const-string v0, "{}"

    if-eqz p0, :cond_1

    const-string v1, "AndroidAppSettingsCache"

    .line 433
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 436
    :cond_1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 438
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static i()Ljava/lang/Boolean;
    .locals 4

    .line 582
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 583
    sget-object v1, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v1}, Lcom/roblox/client/n/e;->at()I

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

.method public static j()Ljava/lang/String;
    .locals 1

    .line 587
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->au()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 591
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->av()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l()J
    .locals 2

    .line 598
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic lambda$3V8yjFpOmDGu0ojZbmMozAJSd_k(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/roblox/client/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$In08CrMzR1-uwPneybUK7SPL3lg(ZLcom/roblox/client/p/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/b;->b(ZLcom/roblox/client/p/j;)V

    return-void
.end method

.method public static synthetic lambda$rDnaiwpDOYtUuwjCmKyLKPx8Gus(ZLcom/roblox/client/p/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/b;->a(ZLcom/roblox/client/p/j;)V

    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 600
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n()I
    .locals 1

    .line 603
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->e()I

    move-result v0

    return v0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    .line 607
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static p()I
    .locals 1

    .line 611
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->g()I

    move-result v0

    return v0
.end method

.method public static q()I
    .locals 1

    .line 615
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->h()I

    move-result v0

    return v0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    .line 618
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static s()Z
    .locals 1

    .line 620
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->l()Z

    move-result v0

    return v0
.end method

.method public static t()Z
    .locals 1

    .line 621
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->m()Z

    move-result v0

    return v0
.end method

.method public static u()Ljava/lang/String;
    .locals 1

    .line 623
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v()Ljava/lang/String;
    .locals 1

    .line 625
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .locals 1

    .line 627
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static x()Z
    .locals 1

    .line 629
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->o()Z

    move-result v0

    return v0
.end method

.method public static y()Ljava/lang/String;
    .locals 1

    .line 632
    sget-object v0, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v0}, Lcom/roblox/client/n/e;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static z()Z
    .locals 4

    .line 635
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 636
    sget-object v1, Lcom/roblox/client/b;->g:Lcom/roblox/client/n/e;

    invoke-interface {v1}, Lcom/roblox/client/n/e;->q()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
