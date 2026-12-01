.class Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;
.super Landroid/os/AsyncTask;
.source "ActivityNativeMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/ActivityNativeMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LoginAsyncTask"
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
.field mJson:Lorg/json/JSONObject;

.field mResponse:Ljava/lang/String;

.field final synthetic this$0:Lcom/roblox/client/ActivityNativeMain;


# direct methods
.method constructor <init>(Lcom/roblox/client/ActivityNativeMain;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 426
    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 428
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mResponse:Ljava/lang/String;

    .line 429
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mJson:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method protected bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6
    .param p1, "arg0"    # [Ljava/lang/Void;

    .prologue
    .line 434
    const-string v1, ""

    .line 435
    .local v1, "encodedUsername":Ljava/lang/String;
    const-string v0, ""

    .line 437
    .local v0, "encodedPassword":Ljava/lang/String;
    :try_start_0
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    iget-object v2, v2, Lcom/roblox/client/ActivityNativeMain;->mUsername:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 438
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    iget-object v2, v2, Lcom/roblox/client/ActivityNativeMain;->mPassword:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    .line 442
    :goto_0
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->loginUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "username=%s&password=%s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-static {v3, v4}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/roblox/client/HttpAgent;->readUrlToString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mResponse:Ljava/lang/String;

    .line 445
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mResponse:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 448
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mResponse:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mJson:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 453
    :cond_0
    :goto_1
    const/4 v2, 0x0

    return-object v2

    .line 449
    :catch_0
    move-exception v2

    goto :goto_1

    .line 439
    :catch_1
    move-exception v2

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 5
    .param p1, "result"    # Ljava/lang/Void;

    .prologue
    .line 458
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 460
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mResponse:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 462
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    invoke-static {v2}, Lcom/roblox/client/Utils;->alertIfNetworkNotConnected(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 464
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    const-string v3, "Login cannot get response"

    invoke-static {v2, v3}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 500
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    iget-object v2, v2, Lcom/roblox/client/ActivityNativeMain;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->cancel()V

    .line 501
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/roblox/client/ActivityNativeMain;->mAlertDialog:Landroid/app/AlertDialog;

    .line 503
    return-void

    .line 467
    :cond_1
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mJson:Lorg/json/JSONObject;

    if-nez v2, :cond_2

    .line 469
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    const-string v3, "Login cannot parse JSON"

    invoke-static {v2, v3}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    goto :goto_0

    .line 472
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mJson:Lorg/json/JSONObject;

    const-string v3, "Status"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 473
    .local v1, "status":Ljava/lang/String;
    const-string v2, "OK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 475
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    iget-object v3, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->mJson:Lorg/json/JSONObject;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/roblox/client/ActivityNativeMain;->onLogin(Lorg/json/JSONObject;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 477
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    const-string v3, "LoginAsyncTask"

    const-string v4, "OK"

    invoke-static {v2, v3, v4}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 496
    .end local v1    # "status":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 497
    .local v0, "e":Lorg/json/JSONException;
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    const-string v3, "Login incomplete JSON"

    invoke-static {v2, v3}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    goto :goto_0

    .line 480
    .end local v0    # "e":Lorg/json/JSONException;
    .restart local v1    # "status":Ljava/lang/String;
    :cond_3
    :try_start_1
    const-string v2, "InvalidUsername"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "InvalidPassword"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "MissingRequiredField"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 482
    :cond_4
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    const v3, 0x7f090087

    invoke-static {v2, v3}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 484
    :cond_5
    const-string v2, "SuccessfulLoginFloodcheck"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "FailedLoginFloodcheck"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "FailedLoginPerUserFloodcheck"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 486
    :cond_6
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    const v3, 0x7f090088

    invoke-static {v2, v3}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 488
    :cond_7
    const-string v2, "AccountNotApproved"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 490
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    const v3, 0x7f090089

    invoke-static {v2, v3}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 494
    :cond_8
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->this$0:Lcom/roblox/client/ActivityNativeMain;

    invoke-static {v2, v1}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0
.end method
