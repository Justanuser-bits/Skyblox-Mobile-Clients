.class public final Lcom/google/android/gms/internal/measurement/a3;
.super Lcom/google/android/gms/internal/measurement/c2;
.source "SourceFile"


# instance fields
.field protected c:Lcom/google/android/gms/internal/measurement/z2;

.field private volatile d:Lcom/google/android/gms/internal/measurement/z2;

.field private e:Lcom/google/android/gms/internal/measurement/z2;

.field private f:J

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/internal/measurement/z2;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/google/android/gms/internal/measurement/z2;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/g1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/c2;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    new-instance p1, Lp/a;

    invoke-direct {p1}, Lp/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Ljava/util/Map;

    return-void
.end method

.method private final E(Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/z2;Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->e:Lcom/google/android/gms/internal/measurement/z2;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    :goto_0
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/z2;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    iget-object v2, p2, Lcom/google/android/gms/internal/measurement/z2;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/a3;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v3, p2, Lcom/google/android/gms/internal/measurement/z2;->c:J

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    move-object p2, v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a3;->e:Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object p1

    invoke-interface {p1}, Lf2/d;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/measurement/a3;->f:J

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/measurement/b3;

    invoke-direct {v1, p0, p3, v0, p2}, Lcom/google/android/gms/internal/measurement/b3;-><init>(Lcom/google/android/gms/internal/measurement/a3;ZLcom/google/android/gms/internal/measurement/z2;Lcom/google/android/gms/internal/measurement/z2;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/c1;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final F(Lcom/google/android/gms/internal/measurement/z2;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->g()Lcom/google/android/gms/internal/measurement/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v1

    invoke-interface {v1}, Lf2/d;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/a;->B(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->p()Lcom/google/android/gms/internal/measurement/b4;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/gms/internal/measurement/z2;->d:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/b4;->G(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/internal/measurement/z2;->d:Z

    :cond_0
    return-void
.end method

.method public static G(Lcom/google/android/gms/internal/measurement/z2;Landroid/os/Bundle;Z)V
    .locals 4

    const-string v0, "_si"

    const-string v1, "_sn"

    const-string v2, "_sc"

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/z2;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/z2;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/z2;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    if-nez p0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method static synthetic H(Lcom/google/android/gms/internal/measurement/a3;Lcom/google/android/gms/internal/measurement/z2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/a3;->F(Lcom/google/android/gms/internal/measurement/z2;)V

    return-void
.end method

.method private static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-lez v0, :cond_0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private final K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/z2;
    .locals 5

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z2;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a3;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/s4;->w0()J

    move-result-wide v3

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/a3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/z2;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->e:Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/a3;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/c3;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/measurement/c3;-><init>(Lcom/google/android/gms/internal/measurement/a3;Lcom/google/android/gms/internal/measurement/z2;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/c1;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/a3;->K(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/a3;->E(Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/z2;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->g()Lcom/google/android/gms/internal/measurement/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/measurement/d;

    invoke-direct {v3, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/d;-><init>(Lcom/google/android/gms/internal/measurement/a;J)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/c1;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/z2;

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/z2;->c:J

    const-string v3, "id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/z2;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/z2;->b:Ljava/lang/String;

    const-string v1, "referrer_name"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.firebase.analytics.screen_service"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final D(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->c()Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c1;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "setCurrentScreen must be called from the main thread"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/a3;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/z2;->b:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/z2;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->N()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0x64

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    if-nez p2, :cond_9

    const-string v1, "null"

    goto :goto_0

    :cond_9
    move-object v1, p2

    :goto_0
    const-string v2, "Setting current screen to name, class"

    invoke-virtual {v0, v2, v1, p3}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/s4;->w0()J

    move-result-wide v1

    invoke-direct {v0, p2, p3, v1, v2}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/a3;->E(Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/z2;Z)V

    return-void
.end method

.method public final I(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/z2;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a3;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a3;->h:Lcom/google/android/gms/internal/measurement/z2;

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final L()Lcom/google/android/gms/internal/measurement/z2;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->c:Lcom/google/android/gms/internal/measurement/z2;

    return-object v0
.end method

.method public final M()Lcom/google/android/gms/internal/measurement/z2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->d:Lcom/google/android/gms/internal/measurement/z2;

    return-object v0
.end method

.method public final bridge synthetic a()Lcom/google/android/gms/internal/measurement/d0;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lf2/d;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic c()Lcom/google/android/gms/internal/measurement/c1;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    return-void
.end method

.method public final bridge synthetic e()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->e()V

    return-void
.end method

.method public final bridge synthetic f()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->f()V

    return-void
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/internal/measurement/a;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->g()Lcom/google/android/gms/internal/measurement/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic h()Lcom/google/android/gms/internal/measurement/f2;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->h()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic i()Lcom/google/android/gms/internal/measurement/y;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->i()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic j()Lcom/google/android/gms/internal/measurement/s;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->j()Lcom/google/android/gms/internal/measurement/s;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic k()Lcom/google/android/gms/internal/measurement/d3;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->k()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic l()Lcom/google/android/gms/internal/measurement/a3;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->l()Lcom/google/android/gms/internal/measurement/a3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic m()Lcom/google/android/gms/internal/measurement/z;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->m()Lcom/google/android/gms/internal/measurement/z;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic n()Lcom/google/android/gms/internal/measurement/b0;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic o()Lcom/google/android/gms/internal/measurement/s4;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic p()Lcom/google/android/gms/internal/measurement/b4;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->p()Lcom/google/android/gms/internal/measurement/b4;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic q()Lcom/google/android/gms/internal/measurement/o0;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic r()Lcom/google/android/gms/internal/measurement/j;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->r()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v0

    return-object v0
.end method

.method protected final u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "com.google.firebase.analytics.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/z2;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
