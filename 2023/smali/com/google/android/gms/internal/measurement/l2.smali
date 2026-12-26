.class final Lcom/google/android/gms/internal/measurement/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:J

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/f2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/f2;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l2;->g:Lcom/google/android/gms/internal/measurement/f2;

    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/l2;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l2;->g:Lcom/google/android/gms/internal/measurement/f2;

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/l2;->f:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c2;->t()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v3

    const-string v4, "Resetting analytics data (FE)"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->p()Lcom/google/android/gms/internal/measurement/b4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b4;->E()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->r()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->i()Lcom/google/android/gms/internal/measurement/y;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/y;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/j;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/o0;->j:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/b2;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g1;->g0()Z

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->r()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j;->I()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v2

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/o0;->G(Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->k()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d3;->B()V

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/f2;->h:Z

    return-void
.end method
