.class Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;
.super Landroid/os/AsyncTask;
.source "RobloxActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/RobloxActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UserInfoAsyncTask"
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

.field final synthetic this$0:Lcom/roblox/client/RobloxActivity;


# direct methods
.method private constructor <init>(Lcom/roblox/client/RobloxActivity;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 208
    iput-object p1, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->this$0:Lcom/roblox/client/RobloxActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 209
    iput-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mResponse:Ljava/lang/String;

    .line 210
    iput-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mJson:Lorg/json/JSONObject;

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/RobloxActivity;Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;)V
    .locals 0

    .prologue
    .line 208
    invoke-direct {p0, p1}, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;-><init>(Lcom/roblox/client/RobloxActivity;)V

    return-void
.end method


# virtual methods
.method protected bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3
    .param p1, "arg0"    # [Ljava/lang/Void;

    .prologue
    const/4 v2, 0x0

    .line 214
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->userInfoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/roblox/client/HttpAgent;->readUrlToString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mResponse:Ljava/lang/String;

    .line 216
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mResponse:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 219
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mResponse:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mJson:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    :cond_0
    :goto_0
    return-object v2

    .line 220
    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 3
    .param p1, "result"    # Ljava/lang/Void;

    .prologue
    .line 228
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 230
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mResponse:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 232
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->this$0:Lcom/roblox/client/RobloxActivity;

    invoke-static {v0}, Lcom/roblox/client/Utils;->alertIfNetworkNotConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 234
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->this$0:Lcom/roblox/client/RobloxActivity;

    const-string v1, "UserInfoAsyncTask failed"

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->sendUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 256
    :cond_0
    :goto_0
    return-void

    .line 237
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mJson:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    .line 245
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->this$0:Lcom/roblox/client/RobloxActivity;

    invoke-virtual {v0}, Lcom/roblox/client/RobloxActivity;->onLogout()V

    .line 246
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->this$0:Lcom/roblox/client/RobloxActivity;

    const v1, 0x7f09002b

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 248
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->this$0:Lcom/roblox/client/RobloxActivity;

    iget-object v1, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mJson:Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/RobloxActivity;->onLogin(Lorg/json/JSONObject;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 250
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->this$0:Lcom/roblox/client/RobloxActivity;

    const-string v1, "UserInfoAsyncTask"

    const-string v2, "OK"

    invoke-static {v0, v1, v2}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 254
    :cond_3
    iget-object v0, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->this$0:Lcom/roblox/client/RobloxActivity;

    iget-object v1, p0, Lcom/roblox/client/RobloxActivity$UserInfoAsyncTask;->mResponse:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    goto :goto_0
.end method
