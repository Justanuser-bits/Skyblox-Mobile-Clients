.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Lr0/a;
.source "SourceFile"

# interfaces
.implements Lr2/r;


# instance fields
.field private c:Lcom/google/android/gms/internal/measurement/y0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1, p2}, Lr0/a;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final b()Landroid/content/BroadcastReceiver$PendingResult;
    .locals 1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    return-object v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lcom/google/android/gms/internal/measurement/y0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/y0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/y0;-><init>(Lr2/r;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lcom/google/android/gms/internal/measurement/y0;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
