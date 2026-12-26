.class final Lcom/google/android/gms/internal/measurement/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/f2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/f2;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/k2;->g:Lcom/google/android/gms/internal/measurement/f2;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/k2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/k2;->g:Lcom/google/android/gms/internal/measurement/f2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->k()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/k2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d3;->F(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
