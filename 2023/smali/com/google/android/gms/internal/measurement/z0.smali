.class final Lcom/google/android/gms/internal/measurement/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Lcom/google/android/gms/internal/measurement/g1;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/d0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/y0;Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/d0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z0;->f:Lcom/google/android/gms/internal/measurement/g1;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/z0;->g:Lcom/google/android/gms/internal/measurement/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z0;->f:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->w0()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z0;->g:Lcom/google/android/gms/internal/measurement/d0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v1, "Install Referrer Reporter is null"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/f0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z0;->f:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->w0()Lcom/google/android/gms/internal/measurement/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u0;->c()V

    return-void
.end method
