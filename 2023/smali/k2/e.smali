.class public abstract Lk2/e;
.super Lk2/b;
.source "SourceFile"

# interfaces
.implements Lk2/f;


# direct methods
.method public static d(Landroid/os/IBinder;)Lk2/f;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lk2/f;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lk2/f;

    return-object v0

    :cond_1
    new-instance v0, Lk2/d;

    .line 4
    invoke-direct {v0, p0}, Lk2/d;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
