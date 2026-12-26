.class final Lcom/google/android/gms/internal/measurement/c4;
.super Lcom/google/android/gms/internal/measurement/q;
.source "SourceFile"


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/measurement/b4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/b4;Lcom/google/android/gms/internal/measurement/d2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c4;->e:Lcom/google/android/gms/internal/measurement/b4;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/q;-><init>(Lcom/google/android/gms/internal/measurement/d2;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c4;->e:Lcom/google/android/gms/internal/measurement/b4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v1

    invoke-interface {v1}, Lf2/d;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session started, time"

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/o0;->u:Lcom/google/android/gms/internal/measurement/q0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/q0;->b(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->h()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "auto"

    const-string v4, "_s"

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/measurement/f2;->X(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/o0;->v:Lcom/google/android/gms/internal/measurement/r0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->b()Lf2/d;

    move-result-object v0

    invoke-interface {v0}, Lf2/d;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    return-void
.end method
