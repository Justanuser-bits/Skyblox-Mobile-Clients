.class final Lcom/android/billingclient/api/ah;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final a:Lcom/android/billingclient/api/n;

.field private b:Z

.field private final synthetic c:Lcom/android/billingclient/api/ag;


# direct methods
.method private constructor <init>(Lcom/android/billingclient/api/ag;Lcom/android/billingclient/api/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/ah;->c:Lcom/android/billingclient/api/ag;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/android/billingclient/api/ah;->a:Lcom/android/billingclient/api/n;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/billingclient/api/ag;Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/af;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/ah;-><init>(Lcom/android/billingclient/api/ag;Lcom/android/billingclient/api/n;)V

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/ah;)Lcom/android/billingclient/api/n;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/android/billingclient/api/ah;->a:Lcom/android/billingclient/api/n;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/android/billingclient/api/ah;->b:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/ah;->c:Lcom/android/billingclient/api/ag;

    invoke-static {v0}, Lcom/android/billingclient/api/ag;->a(Lcom/android/billingclient/api/ag;)Lcom/android/billingclient/api/ah;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/billingclient/api/ah;->b:Z

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "BillingBroadcastManager"

    .line 13
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/d/b;->b(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p1

    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/d/b;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/android/billingclient/api/ah;->a:Lcom/android/billingclient/api/n;

    invoke-interface {v0, p1, p2}, Lcom/android/billingclient/api/n;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void
.end method
