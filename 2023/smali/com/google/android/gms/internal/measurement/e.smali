.class final Lcom/google/android/gms/internal/measurement/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:J

.field private B:J

.field private final a:Lcom/google/android/gms/internal/measurement/g1;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:J

.field private i:J

.field private j:Ljava/lang/String;

.field private k:J

.field private l:Ljava/lang/String;

.field private m:J

.field private n:J

.field private o:Z

.field private p:J

.field private q:Z

.field private r:Z

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private y:Ljava/lang/String;

.field private z:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->A:J

    return-wide v0
.end method

.method public final B()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->B:J

    return-wide v0
.end method

.method public final C()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Bundle index overflow. appId"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->g:J

    return-void
.end method

.method public final D()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->s:J

    return-wide v0
.end method

.method public final E()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->t:J

    return-wide v0
.end method

.method public final F()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->u:J

    return-wide v0
.end method

.method public final G()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->v:J

    return-wide v0
.end method

.method public final H()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->x:J

    return-wide v0
.end method

.method public final I()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->w:J

    return-wide v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->y:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/e;->n(Ljava/lang/String;)V

    return-object v0
.end method

.method public final L()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->p:J

    return-wide v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->q:Z

    return v0
.end method

.method public final N()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->r:Z

    return v0
.end method

.method public final O(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->h:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->h:J

    return-void
.end method

.method public final P(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->i:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->i:J

    return-void
.end method

.method public final Q(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->k:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->k:J

    return-void
.end method

.method public final R(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->m:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->m:J

    return-void
.end method

.method public final S(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->n:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->n:J

    return-void
.end method

.method public final T(J)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, La2/i;->a(Z)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/e;->g:J

    cmp-long v5, v3, p1

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    or-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->g:J

    return-void
.end method

.method public final U(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->A:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->A:J

    return-void
.end method

.method public final V(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->B:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->B:J

    return-void
.end method

.method public final W(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->s:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->s:J

    return-void
.end method

.method public final X(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->t:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->t:J

    return-void
.end method

.method public final Y(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->u:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->u:J

    return-void
.end method

.method public final Z(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->v:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->v:J

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final a0(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->x:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->x:J

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b0(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->w:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->w:J

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->o:Z

    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e;->j:Ljava/lang/String;

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/e;->o:Z

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/e;->o:Z

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/e;->p:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/e;->p:J

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e;->c:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e;->d:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e;->e:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e;->f:Ljava/lang/String;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e;->l:Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e;->y:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e;->y:Ljava/lang/String;

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->q:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/e;->q:Z

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->r:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/e;->r:Z

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/e;->z:Z

    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->h:J

    return-wide v0
.end method

.method public final u()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->i:J

    return-wide v0
.end method

.method public final v()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->k:J

    return-wide v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final x()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->m:J

    return-wide v0
.end method

.method public final y()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->n:J

    return-wide v0
.end method

.method public final z()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->p()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/e;->g:J

    return-wide v0
.end method
