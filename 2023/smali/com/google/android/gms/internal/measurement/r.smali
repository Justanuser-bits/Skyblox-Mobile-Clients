.class final Lcom/google/android/gms/internal/measurement/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Lcom/google/android/gms/internal/measurement/d2;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/q;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/q;Lcom/google/android/gms/internal/measurement/d2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r;->g:Lcom/google/android/gms/internal/measurement/q;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/d2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/h;->c()Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/c1;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r;->f:Lcom/google/android/gms/internal/measurement/d2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/h;->c()Lcom/google/android/gms/internal/measurement/c1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/c1;->I(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r;->g:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r;->g:Lcom/google/android/gms/internal/measurement/q;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/q;->d(Lcom/google/android/gms/internal/measurement/q;J)J

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r;->g:Lcom/google/android/gms/internal/measurement/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q;->c()V

    :cond_1
    return-void
.end method
