.class final Lcom/google/android/gms/internal/measurement/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Lcom/google/android/gms/internal/measurement/r3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/r3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v3;->f:Lcom/google/android/gms/internal/measurement/r3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v3;->f:Lcom/google/android/gms/internal/measurement/r3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/r3;->c:Lcom/google/android/gms/internal/measurement/d3;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/v3;->f:Lcom/google/android/gms/internal/measurement/r3;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/r3;->c:Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b2;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/d3;->E(Lcom/google/android/gms/internal/measurement/d3;Landroid/content/ComponentName;)V

    return-void
.end method
