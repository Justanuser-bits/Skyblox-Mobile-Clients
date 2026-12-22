.class public abstract Lcom/google/android/gms/internal/d/d;
.super Lcom/google/android/gms/internal/d/e;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/d/a;


# direct methods
.method public static a(Landroid/os/IBinder;)Lcom/google/android/gms/internal/d/a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 3
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/google/android/gms/internal/d/a;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/d/a;

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/d/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/d/c;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
