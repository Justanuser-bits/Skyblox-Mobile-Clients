.class public Lcom/google/android/gms/internal/measurement/g1;
.super Lcom/google/android/gms/internal/measurement/l4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/d2;


# static fields
.field private static volatile U:Lcom/google/android/gms/internal/measurement/g1;


# instance fields
.field private final A:Lcom/google/android/gms/internal/measurement/b4;

.field private final B:Lcom/google/android/gms/measurement/AppMeasurement;

.field private final C:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private final D:Lcom/google/android/gms/internal/measurement/s4;

.field private final E:Lcom/google/android/gms/internal/measurement/b0;

.field private final F:Lf2/d;

.field private final G:Lcom/google/android/gms/internal/measurement/a3;

.field private final H:Lcom/google/android/gms/internal/measurement/f2;

.field private final I:Lcom/google/android/gms/internal/measurement/a;

.field private J:Lcom/google/android/gms/internal/measurement/z;

.field private K:Lcom/google/android/gms/internal/measurement/d3;

.field private L:Lcom/google/android/gms/internal/measurement/s;

.field private M:Lcom/google/android/gms/internal/measurement/y;

.field private N:Lcom/google/android/gms/internal/measurement/u0;

.field private O:Z

.field private P:Ljava/lang/Boolean;

.field private Q:J

.field private R:I

.field private S:I

.field private final T:J

.field private final v:Landroid/content/Context;

.field private final w:Lcom/google/android/gms/internal/measurement/j;

.field private final x:Lcom/google/android/gms/internal/measurement/o0;

.field private final y:Lcom/google/android/gms/internal/measurement/d0;

.field private final z:Lcom/google/android/gms/internal/measurement/c1;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/measurement/e2;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/l4;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/g1;->O:Z

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p0}, Lcom/google/android/gms/internal/measurement/l4;->i(Lcom/google/android/gms/internal/measurement/g1;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/e2;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->v:Landroid/content/Context;

    invoke-static {v0}, Lr2/v0;->b(Landroid/content/Context;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/measurement/l4;->u:J

    invoke-static {}, Lf2/g;->c()Lf2/d;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->F:Lf2/d;

    invoke-interface {v1}, Lf2/d;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/measurement/g1;->T:J

    new-instance v1, Lcom/google/android/gms/internal/measurement/j;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Lcom/google/android/gms/internal/measurement/j;

    new-instance v1, Lcom/google/android/gms/internal/measurement/o0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Lcom/google/android/gms/internal/measurement/o0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/d0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/s4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/s4;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->D:Lcom/google/android/gms/internal/measurement/s4;

    new-instance v1, Lcom/google/android/gms/internal/measurement/b0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/b0;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->E:Lcom/google/android/gms/internal/measurement/b0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/a;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->I:Lcom/google/android/gms/internal/measurement/a;

    new-instance v1, Lcom/google/android/gms/internal/measurement/a3;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/a3;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->G:Lcom/google/android/gms/internal/measurement/a3;

    new-instance v1, Lcom/google/android/gms/internal/measurement/f2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/f2;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->H:Lcom/google/android/gms/internal/measurement/f2;

    new-instance v1, Lcom/google/android/gms/measurement/AppMeasurement;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/AppMeasurement;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->B:Lcom/google/android/gms/measurement/AppMeasurement;

    new-instance v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->C:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v1, Lcom/google/android/gms/internal/measurement/b4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/b4;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->A:Lcom/google/android/gms/internal/measurement/b4;

    new-instance v1, Lcom/google/android/gms/internal/measurement/c1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/c1;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->o0()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->c:Lcom/google/android/gms/internal/measurement/y2;

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/measurement/y2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/y2;-><init>(Lcom/google/android/gms/internal/measurement/f2;Lcom/google/android/gms/internal/measurement/g2;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->c:Lcom/google/android/gms/internal/measurement/y2;

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->c:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/f2;->c:Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Registered activity lifecycle callback"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Application context is not an Application"

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->x()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->b:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/b1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k4;->x()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/l4;->a:Lcom/google/android/gms/internal/measurement/b1;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h1;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/h1;-><init>(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/e2;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/c1;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static h0(Lcom/google/android/gms/internal/measurement/b2;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static i0(Lcom/google/android/gms/internal/measurement/c2;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l0()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/g1;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static m0()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t0(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/g1;
    .locals 2

    invoke-static {p0}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/g1;->U:Lcom/google/android/gms/internal/measurement/g1;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/gms/internal/measurement/g1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/g1;->U:Lcom/google/android/gms/internal/measurement/g1;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/measurement/e2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/e2;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/g1;-><init>(Lcom/google/android/gms/internal/measurement/e2;)V

    sput-object p0, Lcom/google/android/gms/internal/measurement/g1;->U:Lcom/google/android/gms/internal/measurement/g1;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/g1;->U:Lcom/google/android/gms/internal/measurement/g1;

    return-object p0
.end method


# virtual methods
.method final A0()J
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->j:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/g1;->T:J

    return-wide v0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/g1;->T:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method final B0()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g1;->S:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/g1;->S:I

    return-void
.end method

.method protected final C0()Z
    .locals 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/g1;->l0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/g1;->Q:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/g1;->Q:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/g1;->Q:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/s4;->C0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s4;->C0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v0

    invoke-virtual {v0}, Lh2/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/y0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/x3;->j(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->P:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/s4;->g0(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->P:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->P:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final G()Lcom/google/android/gms/internal/measurement/s;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->L:Lcom/google/android/gms/internal/measurement/s;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->L:Lcom/google/android/gms/internal/measurement/s;

    return-object v0
.end method

.method public final J()Lcom/google/android/gms/internal/measurement/b0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->E:Lcom/google/android/gms/internal/measurement/b0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->h0(Lcom/google/android/gms/internal/measurement/b2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->E:Lcom/google/android/gms/internal/measurement/b0;

    return-object v0
.end method

.method public final K()Lcom/google/android/gms/internal/measurement/s4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->D:Lcom/google/android/gms/internal/measurement/s4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->h0(Lcom/google/android/gms/internal/measurement/b2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->D:Lcom/google/android/gms/internal/measurement/s4;

    return-object v0
.end method

.method public final L()Lcom/google/android/gms/internal/measurement/o0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Lcom/google/android/gms/internal/measurement/o0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->h0(Lcom/google/android/gms/internal/measurement/b2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Lcom/google/android/gms/internal/measurement/o0;

    return-object v0
.end method

.method public final M()Lcom/google/android/gms/internal/measurement/j;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Lcom/google/android/gms/internal/measurement/j;

    return-object v0
.end method

.method public final a()Lcom/google/android/gms/internal/measurement/d0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d0;

    return-object v0
.end method

.method public final b()Lf2/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->F:Lf2/d;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/measurement/c1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Lcom/google/android/gms/internal/measurement/c1;

    return-object v0
.end method

.method protected final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->e:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->e:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v1

    invoke-interface {v1}, Lf2/d;->b()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->j:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/g1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Persisting first open"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->j:Lcom/google/android/gms/internal/measurement/r0;

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/g1;->T:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->C0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->g0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/s4;->C0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "App is missing INTERNET permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/s4;->C0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh2/c;->a(Landroid/content/Context;)Lh2/b;

    move-result-object v0

    invoke-virtual {v0}, Lh2/b;->f()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/y0;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/x3;->j(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "AppMeasurementService not registered/enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o0;->I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/o0;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->O()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o0;->L()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->K:Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d3;->y()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->K:Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d3;->U()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/o0;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->j:Lcom/google/android/gms/internal/measurement/r0;

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/g1;->T:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->l:Lcom/google/android/gms/internal/measurement/t0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/t0;->a(Ljava/lang/String;)V

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->o0()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/o0;->l:Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/t0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->i0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->g0()Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/o0;->O()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j;->I()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/o0;->G(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->p0()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/y;->z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/j;->C(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->o0()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->t0()V

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->q0()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d3;->F(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_c
    :goto_1
    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/l4;->d()V

    return-void
.end method

.method public final g0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/g1;->l0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->M()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v0

    const-string v2, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/j;->v(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lz1/e;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->L()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/o0;->F(Z)Z

    move-result v0

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->v:Landroid/content/Context;

    return-object v0
.end method

.method final j0(Lcom/google/android/gms/internal/measurement/e2;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/s;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->L:Lcom/google/android/gms/internal/measurement/s;

    new-instance v0, Lcom/google/android/gms/internal/measurement/y;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/y;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->M:Lcom/google/android/gms/internal/measurement/y;

    new-instance v1, Lcom/google/android/gms/internal/measurement/z;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/z;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->J:Lcom/google/android/gms/internal/measurement/z;

    new-instance v1, Lcom/google/android/gms/internal/measurement/d3;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/d3;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->x()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->K:Lcom/google/android/gms/internal/measurement/d3;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->D:Lcom/google/android/gms/internal/measurement/s4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->w()V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->x:Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->w()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/u0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/u0;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->N:Lcom/google/android/gms/internal/measurement/u0;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/g1;->M:Lcom/google/android/gms/internal/measurement/y;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c2;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->O()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-wide/16 v2, 0x30a3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "App measurement is starting up, version"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->O()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->K()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/s4;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->O()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->O()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    const-string v2, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Debug-level message logging enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g1;->R:I

    iget v1, p0, Lcom/google/android/gms/internal/measurement/g1;->S:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/g1;->R:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/measurement/g1;->S:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Not all components initialized"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/measurement/l4;->k(Lr2/t;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/g1;->O:Z

    return-void
.end method

.method final k0(Lcom/google/android/gms/internal/measurement/c2;)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/measurement/g1;->R:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/g1;->R:I

    return-void
.end method

.method public final n0()Lcom/google/android/gms/internal/measurement/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->I:Lcom/google/android/gms/internal/measurement/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->h0(Lcom/google/android/gms/internal/measurement/b2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->I:Lcom/google/android/gms/internal/measurement/a;

    return-object v0
.end method

.method public final o0()Lcom/google/android/gms/internal/measurement/f2;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->H:Lcom/google/android/gms/internal/measurement/f2;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->H:Lcom/google/android/gms/internal/measurement/f2;

    return-object v0
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    return-void
.end method

.method public final p0()Lcom/google/android/gms/internal/measurement/y;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->M:Lcom/google/android/gms/internal/measurement/y;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->M:Lcom/google/android/gms/internal/measurement/y;

    return-object v0
.end method

.method public final q0()Lcom/google/android/gms/internal/measurement/d3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->K:Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->K:Lcom/google/android/gms/internal/measurement/d3;

    return-object v0
.end method

.method public final r0()Lcom/google/android/gms/internal/measurement/a3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->G:Lcom/google/android/gms/internal/measurement/a3;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->G:Lcom/google/android/gms/internal/measurement/a3;

    return-object v0
.end method

.method public final s0()Lcom/google/android/gms/internal/measurement/z;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->J:Lcom/google/android/gms/internal/measurement/z;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->J:Lcom/google/android/gms/internal/measurement/z;

    return-object v0
.end method

.method public final u0()Lcom/google/android/gms/internal/measurement/b4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->A:Lcom/google/android/gms/internal/measurement/b4;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i0(Lcom/google/android/gms/internal/measurement/c2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->A:Lcom/google/android/gms/internal/measurement/b4;

    return-object v0
.end method

.method public final v0()Lcom/google/android/gms/internal/measurement/d0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c2;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->y:Lcom/google/android/gms/internal/measurement/d0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final w0()Lcom/google/android/gms/internal/measurement/u0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->N:Lcom/google/android/gms/internal/measurement/u0;

    return-object v0
.end method

.method final x0()Lcom/google/android/gms/internal/measurement/c1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->z:Lcom/google/android/gms/internal/measurement/c1;

    return-object v0
.end method

.method public final y0()Lcom/google/android/gms/measurement/AppMeasurement;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->B:Lcom/google/android/gms/measurement/AppMeasurement;

    return-object v0
.end method

.method public final z0()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->C:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object v0
.end method
