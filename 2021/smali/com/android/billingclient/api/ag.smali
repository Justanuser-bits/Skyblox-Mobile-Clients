.class final Lcom/android/billingclient/api/ag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/android/billingclient/api/ah;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/billingclient/api/ag;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/android/billingclient/api/ah;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/android/billingclient/api/ah;-><init>(Lcom/android/billingclient/api/ag;Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/af;)V

    iput-object p1, p0, Lcom/android/billingclient/api/ag;->b:Lcom/android/billingclient/api/ah;

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/ag;)Lcom/android/billingclient/api/ah;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/android/billingclient/api/ag;->b:Lcom/android/billingclient/api/ah;

    return-object p0
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/ag;->b:Lcom/android/billingclient/api/ah;

    iget-object v1, p0, Lcom/android/billingclient/api/ag;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/ah;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method

.method final b()Lcom/android/billingclient/api/n;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/android/billingclient/api/ag;->b:Lcom/android/billingclient/api/ah;

    invoke-static {v0}, Lcom/android/billingclient/api/ah;->a(Lcom/android/billingclient/api/ah;)Lcom/android/billingclient/api/n;

    move-result-object v0

    return-object v0
.end method
