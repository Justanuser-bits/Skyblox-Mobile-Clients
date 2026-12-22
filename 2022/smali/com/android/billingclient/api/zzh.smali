.class final Lcom/android/billingclient/api/zzh;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/android/billingclient/api/e;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/e;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/zzh;->a:Lcom/android/billingclient/api/e;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/billingclient/api/zzh;->a:Lcom/android/billingclient/api/e;

    invoke-static {v0}, Lcom/android/billingclient/api/e;->a(Lcom/android/billingclient/api/e;)Lcom/android/billingclient/api/ag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/ag;->b()Lcom/android/billingclient/api/n;

    move-result-object v0

    const-string v1, "BillingClient"

    if-nez v0, :cond_0

    const-string p1, "PurchasesUpdatedListener is null - no way to return the response."

    .line 4
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/d/b;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/h$a;

    move-result-object v3

    .line 8
    invoke-virtual {v3, p1}, Lcom/android/billingclient/api/h$a;->a(I)Lcom/android/billingclient/api/h$a;

    move-result-object p1

    .line 9
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/d/b;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/h$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    move-result-object p1

    .line 11
    invoke-interface {v0, p1, v2}, Lcom/android/billingclient/api/n;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void
.end method
