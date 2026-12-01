.class Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;
.super Landroid/os/AsyncTask;
.source "UpgradeCheckHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/UpgradeCheckHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ForceUpgradeCheck"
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
.field mActivity:Lcom/roblox/client/RobloxActivity;

.field mAlertDialog:Landroid/app/AlertDialog;

.field mJson:Lorg/json/JSONObject;

.field mResponse:Ljava/lang/String;

.field mStatus:Ljava/lang/String;

.field upgradeCheckUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/roblox/client/RobloxActivity;)V
    .locals 2
    .param p1, "activity"    # Lcom/roblox/client/RobloxActivity;

    .prologue
    const/4 v1, 0x0

    .line 31
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 24
    iput-object v1, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mResponse:Ljava/lang/String;

    .line 25
    iput-object v1, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mJson:Lorg/json/JSONObject;

    .line 27
    iput-object v1, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mAlertDialog:Landroid/app/AlertDialog;

    .line 28
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->upgradeCheckUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->upgradeCheckUrl:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mActivity:Lcom/roblox/client/RobloxActivity;

    .line 33
    iput-object p1, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mActivity:Lcom/roblox/client/RobloxActivity;

    .line 34
    return-void
.end method


# virtual methods
.method protected bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4
    .param p1, "uri"    # [Ljava/lang/Void;

    .prologue
    const/4 v3, 0x0

    .line 39
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->upgradeCheckUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/roblox/client/HttpAgent;->readUrlToString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mResponse:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mResponse:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 43
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mResponse:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mJson:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :cond_0
    :goto_0
    const-string v0, "UpgradeCheckHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mResponse:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    return-object v3

    .line 44
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 5
    .param p1, "result"    # Ljava/lang/Void;

    .prologue
    .line 55
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 57
    iget-object v2, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mJson:Lorg/json/JSONObject;

    if-nez v2, :cond_1

    .line 59
    iget-object v2, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mActivity:Lcom/roblox/client/RobloxActivity;

    invoke-static {v2}, Lcom/roblox/client/Utils;->alertIfNetworkNotConnected(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 61
    iget-object v2, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mActivity:Lcom/roblox/client/RobloxActivity;

    const-string v3, "UpgradeCheckHelper failed"

    invoke-static {v2, v3}, Lcom/roblox/client/Utils;->sendUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 98
    :cond_0
    :goto_0
    return-void

    .line 66
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mJson:Lorg/json/JSONObject;

    const-string v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 67
    .local v0, "dataJsonObj":Lorg/json/JSONObject;
    if-eqz v0, :cond_0

    .line 70
    const-string v2, "UpgradeAction"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 71
    .local v1, "status":Ljava/lang/String;
    const-string v2, "Required"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 74
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mActivity:Lcom/roblox/client/RobloxActivity;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 75
    const-string v3, "ROBLOX Upgrade"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 76
    const v3, 0x7f0900b4

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 77
    const v3, 0x1040013

    new-instance v4, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck$1;

    invoke-direct {v4, p0}, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck$1;-><init>(Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 93
    .end local v0    # "dataJsonObj":Lorg/json/JSONObject;
    .end local v1    # "status":Ljava/lang/String;
    :catch_0
    move-exception v2

    goto :goto_0
.end method
