.class public Lcom/roblox/client/StoreManager;
.super Ljava/lang/Object;
.source "StoreManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "StoreManager"

.field private static storeMgr:Lcom/roblox/client/StoreManager;


# instance fields
.field private mActivity:Landroid/app/Activity;

.field mConsumeFinishedListener:Lcom/roblox/iab/IabHelper$OnConsumeFinishedListener;

.field private mContext:Landroid/content/Context;

.field mGotInventoryListener:Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;

.field private mIABHelper:Lcom/roblox/iab/IabHelper;

.field private mPlayerPtr:J

.field private mProductId:Ljava/lang/String;

.field mPurchaseFinishedListener:Lcom/roblox/iab/IabHelper$OnIabPurchaseFinishedListener;

.field private mUserName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 30
    const/4 v0, 0x0

    sput-object v0, Lcom/roblox/client/StoreManager;->storeMgr:Lcom/roblox/client/StoreManager;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "ctx"    # Landroid/content/Context;

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/roblox/client/StoreManager;->mProductId:Ljava/lang/String;

    .line 25
    const-string v1, ""

    iput-object v1, p0, Lcom/roblox/client/StoreManager;->mUserName:Ljava/lang/String;

    .line 26
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/roblox/client/StoreManager;->mPlayerPtr:J

    .line 149
    new-instance v1, Lcom/roblox/client/StoreManager$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/StoreManager$1;-><init>(Lcom/roblox/client/StoreManager;)V

    iput-object v1, p0, Lcom/roblox/client/StoreManager;->mGotInventoryListener:Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;

    .line 223
    new-instance v1, Lcom/roblox/client/StoreManager$2;

    invoke-direct {v1, p0}, Lcom/roblox/client/StoreManager$2;-><init>(Lcom/roblox/client/StoreManager;)V

    iput-object v1, p0, Lcom/roblox/client/StoreManager;->mPurchaseFinishedListener:Lcom/roblox/iab/IabHelper$OnIabPurchaseFinishedListener;

    .line 242
    new-instance v1, Lcom/roblox/client/StoreManager$3;

    invoke-direct {v1, p0}, Lcom/roblox/client/StoreManager$3;-><init>(Lcom/roblox/client/StoreManager;)V

    iput-object v1, p0, Lcom/roblox/client/StoreManager;->mConsumeFinishedListener:Lcom/roblox/iab/IabHelper$OnConsumeFinishedListener;

    .line 33
    iput-object p1, p0, Lcom/roblox/client/StoreManager;->mContext:Landroid/content/Context;

    .line 35
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA0gQsTOERl7cAXlms9RMRN+XhTyE9h1oX/Wubr0x6FthR6gqktjdHOJ7ge6RR5Tbdpnv9/uhBMjk2hZOG/UktG8gxHbC0FZYdgm2T56tZrkpmodVk3+jN4gPBDIDhSPoKPIbu0dCbiTNOudL68nJVj+jRZI3nk4UDATTktWL7mzHkkt2B9BvKoA7MLJdGVhOSQzMgcTycI14em75apxWliIUDPz11L2USvIddTT+oPvRqLGe+BmIIvS5rCqdEqpLN4G0Qn6ioCw5R6I+kBy0cDY1604Vs5/FEPI+fSk48Kme+peiX+hGVlPF6ZZ9jF6yT/vAjpvn/DEEwkMMa7JnmhwIDAQAB"

    .line 37
    .local v0, "base64EncodedPublicKey":Ljava/lang/String;
    new-instance v1, Lcom/roblox/iab/IabHelper;

    iget-object v2, p0, Lcom/roblox/client/StoreManager;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/roblox/iab/IabHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    .line 43
    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    new-instance v2, Lcom/roblox/client/StoreManager$4;

    invoke-direct {v2, p0}, Lcom/roblox/client/StoreManager$4;-><init>(Lcom/roblox/client/StoreManager;)V

    invoke-virtual {v1, v2}, Lcom/roblox/iab/IabHelper;->startSetup(Lcom/roblox/iab/IabHelper$OnIabSetupFinishedListener;)V

    .line 60
    return-void
.end method

.method static synthetic access$0(Lcom/roblox/client/StoreManager;)Lcom/roblox/iab/IabHelper;
    .locals 1

    .prologue
    .line 21
    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    return-object v0
.end method

.method static synthetic access$1(Lcom/roblox/client/StoreManager;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 25
    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mUserName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2(Lcom/roblox/client/StoreManager;)Landroid/app/Activity;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$3(Lcom/roblox/client/StoreManager;)V
    .locals 0

    .prologue
    .line 80
    invoke-direct {p0}, Lcom/roblox/client/StoreManager;->resetPurchaseData()V

    return-void
.end method

.method static synthetic access$4(Lcom/roblox/client/StoreManager;Lcom/roblox/iab/IabHelper;)V
    .locals 0

    .prologue
    .line 21
    iput-object p1, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    return-void
.end method

.method public static getStoreManager(Landroid/content/Context;)Lcom/roblox/client/StoreManager;
    .locals 1
    .param p0, "ctx"    # Landroid/content/Context;

    .prologue
    .line 63
    sget-object v0, Lcom/roblox/client/StoreManager;->storeMgr:Lcom/roblox/client/StoreManager;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Lcom/roblox/client/StoreManager;

    invoke-direct {v0, p0}, Lcom/roblox/client/StoreManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/roblox/client/StoreManager;->storeMgr:Lcom/roblox/client/StoreManager;

    .line 66
    :cond_0
    sget-object v0, Lcom/roblox/client/StoreManager;->storeMgr:Lcom/roblox/client/StoreManager;

    return-object v0
.end method

.method private internalDoInAppPurchase()Z
    .locals 6

    .prologue
    .line 71
    invoke-virtual {p0}, Lcom/roblox/client/StoreManager;->purchasingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/roblox/client/StoreManager;->mProductId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2711

    iget-object v4, p0, Lcom/roblox/client/StoreManager;->mPurchaseFinishedListener:Lcom/roblox/iab/IabHelper$OnIabPurchaseFinishedListener;

    iget-object v5, p0, Lcom/roblox/client/StoreManager;->mUserName:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/roblox/iab/IabHelper;->launchPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;ILcom/roblox/iab/IabHelper$OnIabPurchaseFinishedListener;Ljava/lang/String;)V

    .line 74
    const/4 v0, 0x1

    .line 76
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private resetPurchaseData()V
    .locals 2

    .prologue
    .line 82
    const-string v0, ""

    iput-object v0, p0, Lcom/roblox/client/StoreManager;->mUserName:Ljava/lang/String;

    .line 83
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/roblox/client/StoreManager;->mActivity:Landroid/app/Activity;

    .line 84
    const-string v0, ""

    iput-object v0, p0, Lcom/roblox/client/StoreManager;->mProductId:Ljava/lang/String;

    .line 85
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/roblox/client/StoreManager;->mPlayerPtr:J

    .line 86
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 269
    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    invoke-virtual {v0}, Lcom/roblox/iab/IabHelper;->dispose()V

    .line 270
    :cond_0
    iput-object v1, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    .line 271
    sput-object v1, Lcom/roblox/client/StoreManager;->storeMgr:Lcom/roblox/client/StoreManager;

    .line 272
    return-void
.end method

.method public doInAppPurchaseForProduct(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "productId"    # Ljava/lang/String;
    .param p3, "userName"    # Ljava/lang/String;
    .param p4, "playerPtr"    # J

    .prologue
    .line 93
    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    if-eqz v0, :cond_0

    .line 95
    iput-object p3, p0, Lcom/roblox/client/StoreManager;->mUserName:Ljava/lang/String;

    .line 96
    iput-object p1, p0, Lcom/roblox/client/StoreManager;->mActivity:Landroid/app/Activity;

    .line 97
    iput-object p2, p0, Lcom/roblox/client/StoreManager;->mProductId:Ljava/lang/String;

    .line 98
    iput-wide p4, p0, Lcom/roblox/client/StoreManager;->mPlayerPtr:J

    .line 100
    invoke-direct {p0}, Lcom/roblox/client/StoreManager;->internalDoInAppPurchase()Z

    move-result v0

    .line 102
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public doInAppPurchaseForUrl(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "urlString"    # Ljava/lang/String;
    .param p3, "userName"    # Ljava/lang/String;

    .prologue
    .line 118
    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    if-eqz v1, :cond_0

    .line 120
    iput-object p3, p0, Lcom/roblox/client/StoreManager;->mUserName:Ljava/lang/String;

    .line 121
    iput-object p1, p0, Lcom/roblox/client/StoreManager;->mActivity:Landroid/app/Activity;

    .line 122
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 123
    .local v0, "uriObject":Landroid/net/Uri;
    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/StoreManager;->mProductId:Ljava/lang/String;

    .line 126
    invoke-direct {p0}, Lcom/roblox/client/StoreManager;->internalDoInAppPurchase()Z

    move-result v1

    .line 128
    .end local v0    # "uriObject":Landroid/net/Uri;
    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public grantPendingPurchases()V
    .locals 2

    .prologue
    .line 107
    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mGotInventoryListener:Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;

    invoke-virtual {v0, v1}, Lcom/roblox/iab/IabHelper;->queryInventoryAsync(Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;)V

    .line 111
    :cond_0
    return-void
.end method

.method public handleActivityResult(IILandroid/content/Intent;)Z
    .locals 4
    .param p1, "requestCode"    # I
    .param p2, "resultCode"    # I
    .param p3, "data"    # Landroid/content/Intent;

    .prologue
    const/4 v0, 0x0

    .line 134
    const-string v1, "StoreManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivityResult("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    if-nez v1, :cond_0

    .line 143
    :goto_0
    return v0

    .line 138
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    invoke-virtual {v1, p1, p2, p3}, Lcom/roblox/iab/IabHelper;->handleActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 139
    const/4 v0, 0x1

    goto :goto_0

    .line 142
    :cond_1
    const-string v1, "StoreManager"

    const-string v2, "onActivityResult handled by IABUtil."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method purchasingEnabled()Z
    .locals 2

    .prologue
    .line 179
    const/4 v0, 0x0

    .line 180
    .local v0, "retVal":Z
    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mUserName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    if-eqz v1, :cond_0

    .line 182
    const/4 v0, 0x1

    .line 185
    :cond_0
    return v0
.end method

.method verifyDeveloperPayload(Lcom/roblox/iab/Purchase;Z)V
    .locals 7
    .param p1, "p"    # Lcom/roblox/iab/Purchase;
    .param p2, "isRetry"    # Z

    .prologue
    .line 218
    new-instance v0, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;

    iget-object v1, p0, Lcom/roblox/client/StoreManager;->mActivity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/roblox/client/StoreManager;->mIABHelper:Lcom/roblox/iab/IabHelper;

    if-eqz p2, :cond_0

    const/4 v6, 0x0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;-><init>(Landroid/app/Activity;Lcom/roblox/client/StoreManager;Lcom/roblox/iab/Purchase;Lcom/roblox/iab/IabHelper;ZLcom/roblox/iab/IabHelper$OnConsumeFinishedListener;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/roblox/client/StoreManager$VerifyPurchaseReceipt;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 220
    return-void

    .line 218
    :cond_0
    iget-object v6, p0, Lcom/roblox/client/StoreManager;->mConsumeFinishedListener:Lcom/roblox/iab/IabHelper$OnConsumeFinishedListener;

    goto :goto_0
.end method
