.class Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;
.super Landroid/webkit/WebViewClient;
.source "ActivityWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/ActivityWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebViewClientEmbedded"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/roblox/client/ActivityWebView;


# direct methods
.method private constructor <init>(Lcom/roblox/client/ActivityWebView;)V
    .locals 0

    .prologue
    .line 34
    iput-object p1, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/ActivityWebView;Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;)V
    .locals 0

    .prologue
    .line 34
    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;-><init>(Lcom/roblox/client/ActivityWebView;)V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 9
    .param p1, "view"    # Landroid/webkit/WebView;
    .param p2, "urlString"    # Ljava/lang/String;

    .prologue
    const/4 v8, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    .line 39
    const-string v3, "webview"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "-> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-static {v3}, Lcom/roblox/client/Utils;->alertIfNetworkNotConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 117
    :cond_0
    :goto_0
    return v7

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-virtual {v3}, Lcom/roblox/client/ActivityWebView;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxApplication;

    .line 47
    .local v0, "app":Lcom/roblox/client/RobloxApplication;
    invoke-virtual {v0}, Lcom/roblox/client/RobloxApplication;->checkShowCriticalError()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 49
    const-string v3, "webview"

    const-string v4, "Trying to use WebView after critcal error."

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 53
    :cond_2
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const-string v4, "WebView"

    invoke-static {v3, v4, p2}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string v3, "/games/start?"

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-le v3, v6, :cond_6

    .line 57
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->deviceNotSupportedString()Ljava/lang/String;

    move-result-object v1

    .line 58
    .local v1, "reason":Ljava/lang/String;
    if-eqz v1, :cond_3

    .line 60
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->deviceNotSupportedSkippable()Z

    move-result v3

    if-nez v3, :cond_3

    .line 62
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const v4, 0x7f090035

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v1, v5, v8

    invoke-static {v3, v4, v5}, Lcom/roblox/client/Utils;->alertExclusivelyFormatted(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/app/AlertDialog;

    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 68
    .local v2, "uriObject":Landroid/net/Uri;
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const-string v4, "placeid"

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/roblox/client/ActivityWebView;->access$0(Lcom/roblox/client/ActivityWebView;Ljava/lang/String;)V

    .line 69
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-static {v3}, Lcom/roblox/client/ActivityWebView;->access$1(Lcom/roblox/client/ActivityWebView;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    .line 71
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const-string v4, "userID"

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/roblox/client/ActivityWebView;->access$0(Lcom/roblox/client/ActivityWebView;Ljava/lang/String;)V

    .line 72
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-static {v3}, Lcom/roblox/client/ActivityWebView;->access$1(Lcom/roblox/client/ActivityWebView;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    .line 74
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const-string v4, "Missing placeid or userID"

    invoke-static {v3, v4}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    goto :goto_0

    .line 83
    :cond_4
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-static {v5}, Lcom/roblox/client/ActivityWebView;->access$1(Lcom/roblox/client/ActivityWebView;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/roblox/client/ActivityWebView;->access$0(Lcom/roblox/client/ActivityWebView;Ljava/lang/String;)V

    .line 86
    :cond_5
    const-string v3, "webview"

    const-string v4, "Signalling Service PlaceId:%s"

    new-array v5, v7, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-static {v6}, Lcom/roblox/client/ActivityWebView;->access$1(Lcom/roblox/client/ActivityWebView;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v4, v5}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-static {v5}, Lcom/roblox/client/ActivityWebView;->access$1(Lcom/roblox/client/ActivityWebView;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/roblox/client/ActivityWebView;->doNotifyService(II)V

    .line 89
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-virtual {v3}, Lcom/roblox/client/ActivityWebView;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/roblox/client/HttpAgent;->flushToDisk(Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 92
    .end local v1    # "reason":Ljava/lang/String;
    .end local v2    # "uriObject":Landroid/net/Uri;
    :cond_6
    const-string v3, "mobile-app-upgrades/buy?"

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-le v3, v6, :cond_8

    .line 94
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    iget-object v3, v3, Lcom/roblox/client/ActivityWebView;->mStoreMgr:Lcom/roblox/client/StoreManager;

    if-nez v3, :cond_7

    .line 96
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const-string v4, "Please upgrade your Android Version to allow Purchasing"

    invoke-static {v3, v4}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 97
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const-string v4, "WebView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "/PurchaseFailedDueToOldAndroidVersion"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 101
    :cond_7
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    iget-object v3, v3, Lcom/roblox/client/ActivityWebView;->mStoreMgr:Lcom/roblox/client/StoreManager;

    iget-object v4, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    iget-object v5, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    iget-object v5, v5, Lcom/roblox/client/ActivityWebView;->mUsername:Ljava/lang/String;

    invoke-virtual {v3, v4, p2, v5}, Lcom/roblox/client/StoreManager;->doInAppPurchaseForUrl(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 103
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const-string v4, "Please setup Google Play Store to make purchases."

    invoke-static {v3, v4}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 104
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    const-string v4, "StoreManager"

    const-string v5, "PurchaseFailedDueToGooglePlayStoreNotSetup"

    invoke-static {v3, v4, v5}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 110
    :cond_8
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-static {v3}, Lcom/roblox/client/ActivityWebView;->access$2(Lcom/roblox/client/ActivityWebView;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 114
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-static {v3, p2}, Lcom/roblox/client/ActivityWebView;->access$3(Lcom/roblox/client/ActivityWebView;Ljava/lang/String;)V

    .line 115
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;->this$0:Lcom/roblox/client/ActivityWebView;

    invoke-virtual {v3}, Lcom/roblox/client/ActivityWebView;->writeWebViewUrl()V

    goto/16 :goto_0
.end method
