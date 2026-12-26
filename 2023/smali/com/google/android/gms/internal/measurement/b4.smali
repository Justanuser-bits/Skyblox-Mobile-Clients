.class public final Lcom/google/android/gms/internal/measurement/b4;
.super Lcom/google/android/gms/internal/measurement/c2;
.source "SourceFile"


# instance fields
.field private c:Landroid/os/Handler;

.field private d:J

.field private final e:Lcom/google/android/gms/internal/measurement/q;

.field private final f:Lcom/google/android/gms/internal/measurement/q;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/g1;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/c2;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    new-instance p1, Lcom/google/android/gms/internal/measurement/c4;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b2;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/c4;-><init>(Lcom/google/android/gms/internal/measurement/b4;Lcom/google/android/gms/internal/measurement/d2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b4;->e:Lcom/google/android/gms/internal/measurement/q;

    new-instance p1, Lcom/google/android/gms/internal/measurement/d4;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b2;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/d4;-><init>(Lcom/google/android/gms/internal/measurement/b4;Lcom/google/android/gms/internal/measurement/d2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b4;->f:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object p1

    invoke-interface {p1}, Lf2/d;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/b4;->d:J

    return-void
.end method

.method private final A(J)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/b4;->D()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b4;->e:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b4;->f:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Activity resumed, time"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/b4;->d:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object p1

    invoke-interface {p1}, Lf2/d;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->t:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->v:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v0

    if-lez v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/o0;->u:Lcom/google/android/gms/internal/measurement/q0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/q0;->b(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/o0;->w:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/o0;->u:Lcom/google/android/gms/internal/measurement/q0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/b4;->e:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/o0;->s:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/o0;->w:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/q;->f(J)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/b4;->f:Lcom/google/android/gms/internal/measurement/q;

    const-wide/32 v0, 0x36ee80

    goto :goto_0
.end method

.method private final B(J)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/b4;->D()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b4;->e:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b4;->f:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Activity paused, time"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/b4;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->w:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/o0;->w:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/b4;->d:J

    sub-long/2addr p1, v3

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_0
    return-void
.end method

.method static synthetic C(Lcom/google/android/gms/internal/measurement/b4;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b4;->B(J)V

    return-void
.end method

.method private final D()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b4;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/b4;->c:Landroid/os/Handler;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final F()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/b4;->G(Z)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->g()Lcom/google/android/gms/internal/measurement/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v1

    invoke-interface {v1}, Lf2/d;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/a;->B(J)V

    return-void
.end method

.method static synthetic y(Lcom/google/android/gms/internal/measurement/b4;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/b4;->F()V

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/measurement/b4;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/b4;->A(J)V

    return-void
.end method


# virtual methods
.method final E()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b4;->e:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b4;->f:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->a()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/b4;->d:J

    return-void
.end method

.method public final G(Z)Z
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/o0;->v:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v3

    invoke-interface {v3}, Lf2/d;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/b4;->d:J

    sub-long v2, v0, v2

    if-nez p1, :cond_0

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/o0;->w:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Recording user engagement, ms"

    invoke-virtual {p1, v5, v4}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_et"

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->l()Lcom/google/android/gms/internal/measurement/a3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/a3;->L()Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lcom/google/android/gms/internal/measurement/a3;->G(Lcom/google/android/gms/internal/measurement/z2;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->h()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v2

    const-string v4, "auto"

    const-string v5, "_e"

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/f2;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/b4;->d:J

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/b4;->f:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q;->a()V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/b4;->f:Lcom/google/android/gms/internal/measurement/q;

    const-wide/16 v0, 0x0

    const-wide/32 v4, 0x36ee80

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/o0;->w:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r0;->a()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/q;->f(J)V

    return v3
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
