.class Lcom/roblox/client/StoreManager$2;
.super Ljava/lang/Object;
.source "StoreManager.java"

# interfaces
.implements Lcom/roblox/iab/IabHelper$OnIabPurchaseFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/StoreManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/roblox/client/StoreManager;


# direct methods
.method constructor <init>(Lcom/roblox/client/StoreManager;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/roblox/client/StoreManager$2;->this$0:Lcom/roblox/client/StoreManager;

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIabPurchaseFinished(Lcom/roblox/iab/IabResult;Lcom/roblox/iab/Purchase;)V
    .locals 3
    .param p1, "result"    # Lcom/roblox/iab/IabResult;
    .param p2, "purchase"    # Lcom/roblox/iab/Purchase;

    .prologue
    .line 225
    const-string v0, "StoreManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Purchase finished: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", purchase: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    iget-object v0, p0, Lcom/roblox/client/StoreManager$2;->this$0:Lcom/roblox/client/StoreManager;

    invoke-static {v0}, Lcom/roblox/client/StoreManager;->access$0(Lcom/roblox/client/StoreManager;)Lcom/roblox/iab/IabHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 238
    :goto_0
    return-void

    .line 231
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/iab/IabResult;->isFailure()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 233
    iget-object v0, p0, Lcom/roblox/client/StoreManager$2;->this$0:Lcom/roblox/client/StoreManager;

    invoke-static {v0}, Lcom/roblox/client/StoreManager;->access$2(Lcom/roblox/client/StoreManager;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Purchasing Cancelled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 234
    iget-object v0, p0, Lcom/roblox/client/StoreManager$2;->this$0:Lcom/roblox/client/StoreManager;

    invoke-virtual {v0}, Lcom/roblox/client/StoreManager;->grantPendingPurchases()V

    goto :goto_0

    .line 237
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/StoreManager$2;->this$0:Lcom/roblox/client/StoreManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/roblox/client/StoreManager;->verifyDeveloperPayload(Lcom/roblox/iab/Purchase;Z)V

    goto :goto_0
.end method
