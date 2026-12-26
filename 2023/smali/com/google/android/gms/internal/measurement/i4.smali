.class final Lcom/google/android/gms/internal/measurement/i4;
.super Lcom/google/android/gms/internal/measurement/q;
.source "SourceFile"


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/measurement/l4;

.field private final synthetic f:Lcom/google/android/gms/internal/measurement/h4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/h4;Lcom/google/android/gms/internal/measurement/d2;Lcom/google/android/gms/internal/measurement/l4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i4;->f:Lcom/google/android/gms/internal/measurement/h4;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/i4;->e:Lcom/google/android/gms/internal/measurement/l4;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/measurement/q;-><init>(Lcom/google/android/gms/internal/measurement/d2;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->f:Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h4;->y()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->f:Lcom/google/android/gms/internal/measurement/h4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Starting upload from DelayedRunnable"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i4;->e:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->W()V

    return-void
.end method
