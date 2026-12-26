.class final Lcom/google/android/gms/internal/measurement/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Lcom/google/android/gms/internal/measurement/z2;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/a3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/a3;Lcom/google/android/gms/internal/measurement/z2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c3;->g:Lcom/google/android/gms/internal/measurement/a3;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c3;->f:Lcom/google/android/gms/internal/measurement/z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c3;->g:Lcom/google/android/gms/internal/measurement/a3;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c3;->f:Lcom/google/android/gms/internal/measurement/z2;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/a3;->H(Lcom/google/android/gms/internal/measurement/a3;Lcom/google/android/gms/internal/measurement/z2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c3;->g:Lcom/google/android/gms/internal/measurement/a3;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/a3;->c:Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->k()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d3;->M(Lcom/google/android/gms/internal/measurement/z2;)V

    return-void
.end method
