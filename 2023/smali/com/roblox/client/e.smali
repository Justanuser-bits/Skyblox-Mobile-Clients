.class public Lcom/roblox/client/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/e$c;,
        Lcom/roblox/client/e$d;,
        Lcom/roblox/client/e$e;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Ljava/lang/String;

.field private static c:J

.field private static final d:Lv4/e;

.field private static e:Lcom/roblox/client/e$e;

.field private static f:J

.field public static g:Lcom/google/common/util/concurrent/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lcom/google/common/util/concurrent/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    .line 2
    sget-object v0, Lcom/roblox/client/e$e;->f:Lcom/roblox/client/e$e;

    sput-object v0, Lcom/roblox/client/e;->e:Lcom/roblox/client/e$e;

    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/l;->C()Lcom/google/common/util/concurrent/l;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/e;->g:Lcom/google/common/util/concurrent/l;

    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/l;->C()Lcom/google/common/util/concurrent/l;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/e;->h:Lcom/google/common/util/concurrent/l;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/roblox/client/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    sput v1, Lcom/roblox/client/e;->j:I

    return-void
.end method

.method public static A()J
    .locals 2

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->l0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/roblox/client/e;->n0(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lcom/roblox/client/e;->p0(Landroid/content/Context;)V

    return-void
.end method

.method public static B()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->c0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static B0(I)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x2000000

    or-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static C()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->u0()I

    move-result v0

    return v0
.end method

.method public static C0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/roblox/client/e;->l0(Landroid/content/Context;)V

    .line 2
    invoke-static {}, La7/c;->g()La7/c;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/c;->a:Lcom/roblox/client/c;

    invoke-virtual {v0, p0, v1}, La7/c;->f(Landroid/content/Context;La7/a$a;)V

    return-void
.end method

.method public static D()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->r0()I

    move-result v0

    return v0
.end method

.method private static D0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "AndroidAppSettingsCache"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static E()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->H()I

    move-result v0

    return v0
.end method

.method private static E0(Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/b;->D0()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4/a;

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    :try_start_0
    instance-of v3, v1, Lv4/a$b;

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    .line 8
    :cond_0
    instance-of v3, v1, Lv4/a$d;

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    .line 10
    :cond_1
    instance-of v3, v1, Lv4/a$c;

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    :goto_1
    invoke-virtual {v1, v3, p1}, Lv4/a;->c(Ljava/lang/Object;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    invoke-virtual {v1, p1}, Lv4/a;->a(I)V

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error reading value for setting: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AndroidAppSettings"

    invoke-static {v2, v1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v1, p1}, Lv4/a;->a(I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static F()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->K()I

    move-result v0

    return v0
.end method

.method public static F0(Lorg/json/JSONObject;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p0, p1}, Lcom/roblox/client/e;->E0(Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static G()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->s0()I

    move-result v0

    return v0
.end method

.method static G0()Z
    .locals 2

    sget-object v0, Lcom/roblox/client/e;->e:Lcom/roblox/client/e$e;

    sget-object v1, Lcom/roblox/client/e$e;->h:Lcom/roblox/client/e$e;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static H()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->j0()I

    move-result v0

    return v0
.end method

.method public static H0()Z
    .locals 1

    sget-boolean v0, Lcom/roblox/client/e;->a:Z

    return v0
.end method

.method public static I()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->B()I

    move-result v0

    return v0
.end method

.method public static J()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static K()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->w0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static L()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->b0()I

    move-result v0

    return v0
.end method

.method public static M()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->w()I

    move-result v0

    return v0
.end method

.method public static N()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->Q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static O()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static P()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static Q()J
    .locals 4

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->T()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method private static R()J
    .locals 4

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->G()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static S()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static T()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static U()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static V()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static W()J
    .locals 2

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->x0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static X()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static Y()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Z(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/e;->j0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(ZLb5/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/e;->y0(ZLb5/j;)V

    return-void
.end method

.method static synthetic a0(Lcom/roblox/client/e$e;)Lcom/roblox/client/e$e;
    .locals 0

    sput-object p0, Lcom/roblox/client/e;->e:Lcom/roblox/client/e$e;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/roblox/client/e;->z0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b0(J)J
    .locals 0

    sput-wide p0, Lcom/roblox/client/e;->f:J

    return-wide p0
.end method

.method public static c()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->g()I

    move-result v0

    return v0
.end method

.method static synthetic c0()J
    .locals 2

    invoke-static {}, Lcom/roblox/client/e;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public static d()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->k0()I

    move-result v0

    return v0
.end method

.method static synthetic d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/roblox/client/e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->m()Z

    move-result v0

    return v0
.end method

.method static synthetic e0(J)J
    .locals 0

    sput-wide p0, Lcom/roblox/client/e;->c:J

    return-wide p0
.end method

.method public static f()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->F()I

    move-result v0

    return v0
.end method

.method static synthetic f0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/roblox/client/e;->D0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static g()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->p()I

    move-result v0

    return v0
.end method

.method static synthetic g0(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/roblox/client/e;->p0(Landroid/content/Context;)V

    return-void
.end method

.method public static h()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->Y()I

    move-result v0

    return v0
.end method

.method static synthetic h0()V
    .locals 0

    invoke-static {}, Lcom/roblox/client/e;->m0()V

    return-void
.end method

.method public static i()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->r()I

    move-result v0

    return v0
.end method

.method static synthetic i0(Z)Z
    .locals 0

    sput-boolean p0, Lcom/roblox/client/e;->a:Z

    return p0
.end method

.method public static j()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->t0()I

    move-result v0

    return v0
.end method

.method private static j0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "{}"

    if-eqz p0, :cond_0

    const-string v1, "AndroidAppSettingsCache"

    .line 2
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static k()J
    .locals 2

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method static k0(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/roblox/client/e;->Q()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    sget-object v0, Lcom/roblox/client/e;->e:Lcom/roblox/client/e$e;

    sget-object v1, Lcom/roblox/client/e$e;->f:Lcom/roblox/client/e$e;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-wide v0, Lcom/roblox/client/e;->f:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    .line 3
    :cond_1
    sget-object v0, Lcom/roblox/client/e$e;->g:Lcom/roblox/client/e$e;

    sput-object v0, Lcom/roblox/client/e;->e:Lcom/roblox/client/e$e;

    .line 4
    new-instance v0, Lcom/roblox/client/e$b;

    invoke-direct {v0, p0}, Lcom/roblox/client/e$b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/roblox/client/e;->u0(Lcom/roblox/client/e$d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->e0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l0(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/l;->C()Lcom/google/common/util/concurrent/l;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/e;->g:Lcom/google/common/util/concurrent/l;

    .line 2
    sget-object v0, Lcom/roblox/client/d;->a:Lcom/roblox/client/d;

    invoke-static {p0, v0}, Lcom/roblox/client/e;->o0(Landroid/content/Context;Lcom/roblox/client/e$d;)V

    return-void
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static m0()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/roblox/client/e;->n0(Landroid/content/Context;)V

    return-void
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->z0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static n0(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/roblox/client/e;->v0(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/roblox/client/e;->F0(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static o0(Landroid/content/Context;Lcom/roblox/client/e$d;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->f()Ljava/lang/String;

    move-result-object v0

    .line 2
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

    invoke-static {v2, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v1, Lcom/roblox/client/e$c;

    invoke-direct {v1, p0, v0, p1}, Lcom/roblox/client/e$c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/e$d;)V

    .line 4
    new-instance p0, Ld5/b;

    invoke-direct {p0}, Ld5/b;-><init>()V

    invoke-virtual {v1, p0}, Lb5/a;->g(Ld5/d;)V

    .line 5
    invoke-virtual {v1}, Lb5/a;->a()V

    return-void
.end method

.method public static p()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->c()I

    move-result v0

    return v0
.end method

.method private static p0(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lq4/a;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/roblox/client/e;->F0(Lorg/json/JSONObject;Z)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->readLocalFlags()Lcom/roblox/engine/jni/model/ClientLocalFlags;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/roblox/engine/jni/model/ClientLocalFlags;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 6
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

    invoke-static {v2, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Lcom/roblox/engine/jni/model/ClientLocalFlags;->getAll()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/roblox/client/e;->E0(Lorg/json/JSONObject;I)V

    .line 8
    :cond_1
    invoke-static {}, Lq4/b;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    invoke-static {}, Lq4/c;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    invoke-static {}, Lq4/c;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/roblox/client/e;->E0(Lorg/json/JSONObject;I)V

    :cond_2
    return-void
.end method

.method public static q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->C0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static q0()V
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sput v0, Lcom/roblox/client/e;->j:I

    return-void
.end method

.method public static r()Z
    .locals 1

    invoke-static {}, La7/l;->g()Z

    move-result v0

    return v0
.end method

.method public static r0()V
    .locals 0

    invoke-static {}, Lcom/roblox/client/e;->q0()V

    return-void
.end method

.method public static s()Z
    .locals 1

    invoke-static {}, La7/l;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static s0()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/roblox/client/e;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v0, Lcom/roblox/client/e;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    invoke-static {}, Lcom/roblox/client/e;->R()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 3
    sget-object v0, Lcom/roblox/client/e;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static t()Z
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->p0()Z

    move-result v0

    return v0
.end method

.method public static t0(Ljava/lang/String;)Lv4/a;
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0, p0}, Lv4/b;->i(Ljava/lang/String;)Lv4/a;

    move-result-object p0

    return-object p0
.end method

.method public static u()Z
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->q0()Z

    move-result v0

    return v0
.end method

.method private static u0(Lcom/roblox/client/e$d;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->f()Ljava/lang/String;

    move-result-object v0

    .line 2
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

    invoke-static {v2, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v1, Lb5/c;

    new-instance v2, Lcom/roblox/client/e$a;

    invoke-direct {v2, p0}, Lcom/roblox/client/e$a;-><init>(Lcom/roblox/client/e$d;)V

    invoke-direct {v1, v0, v2}, Lb5/c;-><init>(Ljava/lang/String;Lb5/l;)V

    .line 4
    invoke-virtual {v1}, Lb5/a;->a()V

    return-void
.end method

.method public static v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static v0(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p0}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    const-string v0, "{}"

    if-eqz p0, :cond_1

    const-string v1, "AndroidAppSettingsCache"

    .line 2
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 4
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object p0
.end method

.method public static w()Z
    .locals 1

    invoke-static {}, La7/l;->g()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->J0()Z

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

.method public static w0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static x()Z
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->l()Z

    move-result v0

    return v0
.end method

.method public static x0()Z
    .locals 2

    sget v0, Lcom/roblox/client/e;->j:I

    invoke-static {}, Lcom/roblox/client/e;->E()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static y()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->L()I

    move-result v0

    return v0
.end method

.method private static synthetic y0(ZLb5/j;)V
    .locals 0

    sget-object p0, Lcom/roblox/client/e;->g:Lcom/google/common/util/concurrent/l;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/l;->B(Ljava/lang/Object;)Z

    return-void
.end method

.method public static z()I
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->d:Lv4/e;

    invoke-interface {v0}, Lv4/e;->s()I

    move-result v0

    return v0
.end method

.method private static synthetic z0(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/roblox/client/e;->h:Lcom/google/common/util/concurrent/l;

    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/l;->B(Ljava/lang/Object;)Z

    return-void
.end method
