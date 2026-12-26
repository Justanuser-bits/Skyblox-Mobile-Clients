.class final Lcom/google/android/gms/internal/measurement/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Z

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/m0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/m0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n0;->g:Lcom/google/android/gms/internal/measurement/m0;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/n0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->g:Lcom/google/android/gms/internal/measurement/m0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/m0;->b(Lcom/google/android/gms/internal/measurement/m0;)Lcom/google/android/gms/internal/measurement/l4;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/n0;->f:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l4;->f0(Z)V

    return-void
.end method
