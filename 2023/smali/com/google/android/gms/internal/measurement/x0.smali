.class final Lcom/google/android/gms/internal/measurement/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Lcom/google/android/gms/internal/measurement/w0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/w0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/x0;->f:Lcom/google/android/gms/internal/measurement/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x0;->f:Lcom/google/android/gms/internal/measurement/w0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u0;->e()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/x0;->f:Lcom/google/android/gms/internal/measurement/w0;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/w0;->a:Lcom/google/android/gms/internal/measurement/u0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/u0;->b(Landroid/os/Bundle;)V

    return-void
.end method
