.class Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;
.super Landroid/os/AsyncTask;
.source "StoreManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/StoreManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "VerifyPurchaseReceipt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field mConsumeFinishListener:Lcom/roblox/iab/IabHelper$OnConsumeFinishedListener;

.field mInAppBillingHelper:Lcom/roblox/iab/IabHelper;

.field mIsRetry:Z

.field mPurchase:Lcom/roblox/iab/Purchase;

.field mResponse:Ljava/lang/String;

.field mRobloxActivity:Landroid/app/Activity;

.field mStatus:Ljava/lang/String;

.field mStoreMgr:Lcom/roblox/client/StoreManager;

.field upgradeCheckUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/roblox/client/StoreManager;Lcom/roblox/iab/Purchase;Lcom/roblox/iab/IabHelper;ZLcom/roblox/iab/IabHelper$OnConsumeFinishedListener;)V
    .locals 2
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "mgr"    # Lcom/roblox/client/StoreManager;
    .param p3, "p"    # Lcom/roblox/iab/Purchase;
    .param p4, "h"    # Lcom/roblox/iab/IabHelper;
    .param p5, "isRetry"    # Z
    .param p6, "listener"    # Lcom/roblox/iab/IabHelper$OnConsumeFinishedListener;

    .prologue
    const/4 v1, 0x0

    .line 289
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 277
    iput-object v1, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mResponse:Ljava/lang/String;

    .line 279
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->upgradeCheckUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->upgradeCheckUrl:Ljava/lang/String;

    .line 280
    iput-object v1, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mRobloxActivity:Landroid/app/Activity;

    .line 291
    iput-object p1, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mRobloxActivity:Landroid/app/Activity;

    .line 292
    iput-object p3, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mPurchase:Lcom/roblox/iab/Purchase;

    .line 293
    iput-object p4, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mInAppBillingHelper:Lcom/roblox/iab/IabHelper;

    .line 294
    iput-object p6, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mConsumeFinishListener:Lcom/roblox/iab/IabHelper$OnConsumeFinishedListener;

    .line 295
    iput-object p2, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mStoreMgr:Lcom/roblox/client/StoreManager;

    .line 296
    iput-boolean p5, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mIsRetry:Z

    .line 297
    return-void
.end method


# virtual methods
.method protected bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4
    .param p1, "uri"    # [Ljava/lang/Void;

    .prologue
    .line 302
    iget-boolean v2, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mIsRetry:Z

    if-eqz v2, :cond_0

    const-string v0, "true"

    .line 304
    .local v0, "retry":Ljava/lang/String;
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->verifyPurchaseReceiptUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    const-string v3, "packageName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mPurchase:Lcom/roblox/iab/Purchase;

    invoke-virtual {v3}, Lcom/roblox/iab/Purchase;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 306
    const-string v3, "&productId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mPurchase:Lcom/roblox/iab/Purchase;

    invoke-virtual {v3}, Lcom/roblox/iab/Purchase;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 307
    const-string v3, "&isRetry="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 308
    const-string v3, "&token="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mPurchase:Lcom/roblox/iab/Purchase;

    invoke-virtual {v3}, Lcom/roblox/iab/Purchase;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 310
    .local v1, "urlVerify":Ljava/lang/String;
    const-string v2, ""

    invoke-static {v1, v2}, Lcom/roblox/client/HttpAgent;->readUrlToString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mResponse:Ljava/lang/String;

    .line 312
    const/4 v2, 0x0

    return-object v2

    .line 302
    .end local v0    # "retry":Ljava/lang/String;
    .end local v1    # "urlVerify":Ljava/lang/String;
    :cond_0
    const-string v0, "false"

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 3
    .param p1, "result"    # Ljava/lang/Void;

    .prologue
    .line 317
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 319
    iget-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mResponse:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 321
    iget-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mRobloxActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/roblox/client/Utils;->alertIfNetworkNotConnected(Landroid/content/Context;)Z

    .line 351
    :cond_0
    :goto_0
    return-void

    .line 325
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mResponse:Ljava/lang/String;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 328
    iget-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mRobloxActivity:Landroid/app/Activity;

    check-cast v0, Lcom/roblox/client/RobloxServiceActivity;

    const-string v1, "StoreManager"

    const-string v2, "PurchaseOK"

    invoke-static {v0, v1, v2}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    const-string v0, "StoreManager"

    const-string v1, "Purchase Successful"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    iget-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mInAppBillingHelper:Lcom/roblox/iab/IabHelper;

    iget-object v1, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mPurchase:Lcom/roblox/iab/Purchase;

    iget-object v2, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mConsumeFinishListener:Lcom/roblox/iab/IabHelper$OnConsumeFinishedListener;

    invoke-virtual {v0, v1, v2}, Lcom/roblox/iab/IabHelper;->consumeAsync(Lcom/roblox/iab/Purchase;Lcom/roblox/iab/IabHelper$OnConsumeFinishedListener;)V

    goto :goto_0

    .line 347
    :catch_0
    move-exception v0

    goto :goto_0

    .line 332
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mResponse:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mResponse:Ljava/lang/String;

    const-string v1, "Error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 334
    :cond_3
    const-string v0, "StoreManager"

    const-string v1, "The Receipt is bad or the Billing service is down"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    iget-object v0, p0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->mRobloxActivity:Landroid/app/Activity;

    check-cast v0, Lcom/roblox/client/RobloxServiceActivity;

    const-string v1, "StoreManager"

    const-string v2, "PurchaseFailedDueToBillingServiceFailed"

    invoke-static {v0, v1, v2}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0
.end method
