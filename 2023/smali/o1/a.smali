.class public Lo1/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field static zza:Ljava/lang/Boolean;


# direct methods
.method public static zzb(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lo1/a;->zza:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    const-string v1, "com.google.android.gms.analytics.CampaignTrackingReceiver"

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/gtm/zzfs;->zzi(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lo1/a;->zza:Ljava/lang/Boolean;

    return p0
.end method
