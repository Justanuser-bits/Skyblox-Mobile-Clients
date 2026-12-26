.class final Lcom/google/android/gms/internal/measurement/v2;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v2;->g:Lcom/google/android/gms/internal/measurement/f2;

    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/v2;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v2;->g:Lcom/google/android/gms/internal/measurement/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->q()Lcom/google/android/gms/internal/measurement/o0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/o0;->s:Lcom/google/android/gms/internal/measurement/r0;

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/v2;->f:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r0;->b(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v2;->g:Lcom/google/android/gms/internal/measurement/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->P()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/v2;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Minimum session duration set"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
