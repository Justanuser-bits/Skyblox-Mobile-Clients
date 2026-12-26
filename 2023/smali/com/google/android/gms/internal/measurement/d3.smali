.class public final Lcom/google/android/gms/internal/measurement/d3;
.super Lcom/google/android/gms/internal/measurement/c2;
.source "SourceFile"


# instance fields
.field private final c:Lcom/google/android/gms/internal/measurement/r3;

.field private d:Lr2/p;

.field private volatile e:Ljava/lang/Boolean;

.field private final f:Lcom/google/android/gms/internal/measurement/q;

.field private final g:Lcom/google/android/gms/internal/measurement/g4;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/google/android/gms/internal/measurement/q;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/measurement/g1;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/c2;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->h:Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/internal/measurement/g4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->b()Lf2/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g4;-><init>(Lf2/d;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->g:Lcom/google/android/gms/internal/measurement/g4;

    new-instance v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/r3;-><init>(Lcom/google/android/gms/internal/measurement/d3;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->c:Lcom/google/android/gms/internal/measurement/r3;

    new-instance v0, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/d2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->f:Lcom/google/android/gms/internal/measurement/q;

    new-instance v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/j3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/d2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->i:Lcom/google/android/gms/internal/measurement/q;

    return-void
.end method

.method private final A(Landroid/content/ComponentName;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->d:Lr2/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->d:Lr2/p;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Disconnected from device MeasurementService"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d3;->U()V

    :cond_0
    return-void
.end method

.method static synthetic C(Lcom/google/android/gms/internal/measurement/d3;)Lcom/google/android/gms/internal/measurement/r3;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/d3;->c:Lcom/google/android/gms/internal/measurement/r3;

    return-object p0
.end method

.method static synthetic D(Lcom/google/android/gms/internal/measurement/d3;Lr2/p;)Lr2/p;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d3;->d:Lr2/p;

    return-object p1
.end method

.method static synthetic E(Lcom/google/android/gms/internal/measurement/d3;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/d3;->A(Landroid/content/ComponentName;)V

    return-void
.end method

.method static synthetic N(Lcom/google/android/gms/internal/measurement/d3;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/d3;->b0()V

    return-void
.end method

.method static synthetic P(Lcom/google/android/gms/internal/measurement/d3;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/d3;->R()V

    return-void
.end method

.method private final Q()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->g:Lcom/google/android/gms/internal/measurement/g4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g4;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->f:Lcom/google/android/gms/internal/measurement/q;

    sget-object v1, Lr2/n;->M:Lr2/o;

    invoke-virtual {v1}, Lr2/o;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/q;->f(J)V

    return-void
.end method

.method private final R()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d3;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Inactivity, disconnecting from the service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d3;->y()V

    return-void
.end method

.method static synthetic S(Lcom/google/android/gms/internal/measurement/d3;)Lr2/p;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/d3;->d:Lr2/p;

    return-object p0
.end method

.method static synthetic V(Lcom/google/android/gms/internal/measurement/d3;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/d3;->Q()V

    return-void
.end method

.method private final W(Ljava/lang/Runnable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d3;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string v0, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/d3;->i:Lcom/google/android/gms/internal/measurement/q;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/q;->f(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d3;->U()V

    return-void
.end method

.method private final X(Z)Lcom/google/android/gms/internal/measurement/zzdz;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->i()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->S()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/y;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object p1

    return-object p1
.end method

.method private final b0()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d3;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Processing queued up service tasks"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "Task exception while flushing queue"

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->i:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->a()V

    return-void
.end method


# virtual methods
.method protected final B()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->m()Lcom/google/android/gms/internal/measurement/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/z;->z()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/f3;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/measurement/f3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/g3;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/g3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final G(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzed;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v7

    new-instance v0, Lcom/google/android/gms/internal/measurement/n3;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/n3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzjx;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v8

    new-instance v0, Lcom/google/android/gms/internal/measurement/o3;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/o3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final I(Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/zzjx;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/q3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/measurement/zzdz;Z)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final J(Lr2/p;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d3;->d:Lr2/p;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/d3;->Q()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/d3;->b0()V

    return-void
.end method

.method final K(Lr2/p;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    const/4 v0, 0x0

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0x64

    :goto_0
    const/16 v4, 0x3e9

    if-ge v2, v4, :cond_6

    if-ne v3, v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->m()Lcom/google/android/gms/internal/measurement/z;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/z;->E(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz p2, :cond_1

    if-ge v4, v1, :cond_1

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/zzeu;

    if-eqz v8, :cond_2

    :try_start_0
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzeu;

    invoke-interface {p1, v7, p3}, Lr2/p;->A(Lcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v8

    const-string v9, "Failed to send event to the service"

    :goto_3
    invoke-virtual {v8, v9, v7}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/zzjx;

    if-eqz v8, :cond_3

    :try_start_1
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzjx;

    invoke-interface {p1, v7, p3}, Lr2/p;->G(Lcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v8

    const-string v9, "Failed to send attribute to the service"

    goto :goto_3

    :cond_3
    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/zzed;

    if-eqz v8, :cond_4

    :try_start_2
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzed;

    invoke-interface {p1, v7, p3}, Lr2/p;->q(Lcom/google/android/gms/internal/measurement/zzed;Lcom/google/android/gms/internal/measurement/zzdz;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v8

    const-string v9, "Failed to send conditional property to the service"

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v7

    const-string v8, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method protected final L(Lcom/google/android/gms/internal/measurement/zzeu;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->m()Lcom/google/android/gms/internal/measurement/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/z;->B(Lcom/google/android/gms/internal/measurement/zzeu;)Z

    move-result v4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v6

    new-instance v0, Lcom/google/android/gms/internal/measurement/l3;

    const/4 v3, 0x1

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/l3;-><init>(Lcom/google/android/gms/internal/measurement/d3;ZZLcom/google/android/gms/internal/measurement/zzeu;Lcom/google/android/gms/internal/measurement/zzdz;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final M(Lcom/google/android/gms/internal/measurement/z2;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/i3;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/i3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/z2;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final O(Lcom/google/android/gms/internal/measurement/zzjx;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->m()Lcom/google/android/gms/internal/measurement/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/z;->C(Lcom/google/android/gms/internal/measurement/zzjx;)Z

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/p3;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/google/android/gms/internal/measurement/p3;-><init>(Lcom/google/android/gms/internal/measurement/d3;ZLcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final T(Lcom/google/android/gms/internal/measurement/zzed;)V
    .locals 8

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->m()Lcom/google/android/gms/internal/measurement/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/z;->D(Lcom/google/android/gms/internal/measurement/zzed;)Z

    move-result v4

    new-instance v5, Lcom/google/android/gms/internal/measurement/zzed;

    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/measurement/zzed;-><init>(Lcom/google/android/gms/internal/measurement/zzed;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v6

    new-instance v0, Lcom/google/android/gms/internal/measurement/m3;

    const/4 v3, 0x1

    move-object v1, v0

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Lcom/google/android/gms/internal/measurement/d3;ZZLcom/google/android/gms/internal/measurement/zzed;Lcom/google/android/gms/internal/measurement/zzdz;Lcom/google/android/gms/internal/measurement/zzed;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method final U()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d3;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->e:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o0;->K()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->i()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y;->E()I

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Checking service availability"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/common/b;->h()Lcom/google/android/gms/common/b;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v4, 0x30a3

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/common/b;->j(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/16 v3, 0x9

    if-eq v0, v3, :cond_4

    const/16 v3, 0x12

    if-eq v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "Unexpected service status"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Service updating"

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Service invalid"

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Service disabled"

    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    :cond_6
    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Service container out of date"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s4;->y0()I

    move-result v0

    const/16 v3, 0x3138

    if-ge v0, v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o0;->K()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Service missing"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "Service available"

    :goto_6
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_7
    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/o0;->E(Z)V

    :cond_c
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->e:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->c:Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->c()V

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    if-eqz v1, :cond_10

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.measurement.START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d3;->c:Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/r3;->b(Landroid/content/Intent;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final Y()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/h3;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/measurement/h3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/d3;->X(Z)Lcom/google/android/gms/internal/measurement/zzdz;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/k3;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/measurement/k3;-><init>(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/zzdz;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic a()Lcom/google/android/gms/internal/measurement/d0;
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    return-object v0
.end method

.method final a0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->e:Ljava/lang/Boolean;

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

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    :try_start_0
    invoke-static {}, Le2/a;->b()Le2/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/d3;->c:Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0, v1, v2}, Le2/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->d:Lr2/p;

    return-void
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d3;->d:Lr2/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
