.class public Lcom/roblox/client/ActivityWebView;
.super Lcom/roblox/client/RobloxActivity;
.source "ActivityWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "webview"


# instance fields
.field private mGridImageButton:Landroid/widget/ImageButton;

.field private mPlaceId:Ljava/lang/String;

.field private mRobuxBalanceTextView:Landroid/widget/TextView;

.field private mRobuxLayout:Landroid/widget/LinearLayout;

.field private mTicketsLayout:Landroid/widget/LinearLayout;

.field private mTicketsTextView:Landroid/widget/TextView;

.field private mUrlBar:Landroid/widget/TextView;

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0}, Lcom/roblox/client/RobloxActivity;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mGridImageButton:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mUrlBar:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mRobuxLayout:Landroid/widget/LinearLayout;

    .line 27
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mTicketsLayout:Landroid/widget/LinearLayout;

    .line 28
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mRobuxBalanceTextView:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mTicketsTextView:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    .line 31
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mWebViewUrl:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/roblox/client/ActivityWebView;->mPlaceId:Ljava/lang/String;

    .line 20
    return-void
.end method

.method static synthetic access$0(Lcom/roblox/client/ActivityWebView;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 32
    iput-object p1, p0, Lcom/roblox/client/ActivityWebView;->mPlaceId:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$1(Lcom/roblox/client/ActivityWebView;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/roblox/client/ActivityWebView;->mPlaceId:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2(Lcom/roblox/client/ActivityWebView;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 25
    iget-object v0, p0, Lcom/roblox/client/ActivityWebView;->mUrlBar:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$3(Lcom/roblox/client/ActivityWebView;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/roblox/client/ActivityWebView;->mWebViewUrl:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$4(Lcom/roblox/client/ActivityWebView;)V
    .locals 0

    .prologue
    .line 279
    invoke-direct {p0}, Lcom/roblox/client/ActivityWebView;->goBackToShell()V

    return-void
.end method

.method private goBackToShell()V
    .locals 2

    .prologue
    .line 280
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/ActivityNativeMain;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 281
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityWebView;->startActivity(Landroid/content/Intent;)V

    .line 282
    invoke-virtual {p0}, Lcom/roblox/client/ActivityWebView;->finish()V

    .line 283
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    const/4 v6, -0x1

    .line 123
    invoke-super {p0, p1}, Lcom/roblox/client/RobloxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 124
    const v3, 0x7f030006

    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityWebView;->setContentView(I)V

    .line 126
    invoke-virtual {p0}, Lcom/roblox/client/ActivityWebView;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxApplication;

    .line 127
    .local v0, "app":Lcom/roblox/client/RobloxApplication;
    invoke-virtual {v0}, Lcom/roblox/client/RobloxApplication;->checkShowCriticalError()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 129
    const-string v3, "webview"

    const-string v4, "Trying to create WebView after critcal error."

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_0
    :goto_0
    return-void

    .line 133
    :cond_1
    const v3, 0x7f080033

    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityWebView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/roblox/client/ActivityWebView;->mGridImageButton:Landroid/widget/ImageButton;

    .line 134
    const v3, 0x7f080034

    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityWebView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/roblox/client/ActivityWebView;->mUrlBar:Landroid/widget/TextView;

    .line 135
    const v3, 0x7f080036

    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityWebView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/roblox/client/ActivityWebView;->mRobuxLayout:Landroid/widget/LinearLayout;

    .line 136
    const v3, 0x7f080035

    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityWebView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/roblox/client/ActivityWebView;->mTicketsLayout:Landroid/widget/LinearLayout;

    .line 137
    const v3, 0x7f08001a

    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityWebView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/roblox/client/ActivityWebView;->mRobuxBalanceTextView:Landroid/widget/TextView;

    .line 138
    const v3, 0x7f08001b

    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityWebView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/roblox/client/ActivityWebView;->mTicketsTextView:Landroid/widget/TextView;

    .line 140
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mGridImageButton:Landroid/widget/ImageButton;

    new-instance v4, Lcom/roblox/client/ActivityWebView$1;

    invoke-direct {v4, p0}, Lcom/roblox/client/ActivityWebView$1;-><init>(Lcom/roblox/client/ActivityWebView;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    const v3, 0x7f080037

    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityWebView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iput-object v3, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    .line 148
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    new-instance v4, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;-><init>(Lcom/roblox/client/ActivityWebView;Lcom/roblox/client/ActivityWebView$WebViewClientEmbedded;)V

    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 149
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 150
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->userAgent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 151
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 153
    iget-object v4, p0, Lcom/roblox/client/ActivityWebView;->mUrlBar:Landroid/widget/TextView;

    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isInternalBuild()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 154
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isInternalBuild()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 156
    new-instance v2, Lcom/roblox/client/InternalBuildLayout;

    invoke-direct {v2, p0}, Lcom/roblox/client/InternalBuildLayout;-><init>(Landroid/content/Context;)V

    .line 157
    .local v2, "layout":Lcom/roblox/client/InternalBuildLayout;
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Lcom/roblox/client/ActivityWebView;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .end local v2    # "layout":Lcom/roblox/client/InternalBuildLayout;
    :cond_2
    invoke-static {p0}, Lcom/roblox/client/Utils;->alertIfNetworkNotConnected(Landroid/content/Context;)Z

    .line 162
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->baseUrl()Ljava/lang/String;

    move-result-object v1

    .line 163
    .local v1, "baseUrl":Ljava/lang/String;
    const-string v3, "http://www.skyblox.co/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "http://m.skyblox.co/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "baseUrl: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 167
    :cond_3
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->enableBreakpad()Z

    move-result v3

    if-nez v3, :cond_0

    .line 169
    const-string v3, "Breakpad Disabled"

    invoke-static {p0, v3}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 153
    .end local v1    # "baseUrl":Ljava/lang/String;
    :cond_4
    const/4 v3, 0x4

    goto :goto_1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .prologue
    .line 212
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 213
    packed-switch p1, :pswitch_data_0

    .line 228
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/roblox/client/RobloxActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    .line 216
    :pswitch_0
    iget-object v0, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    iget-object v0, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 224
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    .line 222
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/ActivityWebView;->goBackToShell()V

    goto :goto_1

    .line 213
    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method protected onResume()V
    .locals 6

    .prologue
    .line 176
    invoke-static {p0}, Lcom/roblox/client/Utils;->killBackgroundProcesses(Landroid/content/Context;)V

    .line 178
    invoke-virtual {p0}, Lcom/roblox/client/ActivityWebView;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 179
    .local v1, "incomingIntent":Landroid/content/Intent;
    if-eqz v1, :cond_2

    const-string v3, "roblox_url"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 180
    .local v2, "url":Ljava/lang/String;
    :goto_0
    if-nez v2, :cond_3

    .line 182
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mKeyValues:Landroid/content/SharedPreferences;

    const-string v4, "webview_url"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/roblox/client/ActivityWebView;->mWebViewUrl:Ljava/lang/String;

    .line 183
    iget-object v2, p0, Lcom/roblox/client/ActivityWebView;->mWebViewUrl:Ljava/lang/String;

    .line 191
    :goto_1
    const-string v3, "webview"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "=> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    const-string v3, "WebView"

    invoke-static {p0, v3, v2}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mUrlBar:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 197
    .local v0, "displayedUrl":Ljava/lang/String;
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 199
    :cond_0
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 202
    :cond_1
    const-string v3, "WebViewScreen"

    invoke-static {p0, v3}, Lcom/roblox/client/Utils;->sendAnalyticsScreen(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 204
    invoke-static {p0}, Lcom/roblox/client/Utils;->onRateMeMaybe(Landroid/app/Activity;)V

    .line 207
    invoke-super {p0}, Lcom/roblox/client/RobloxActivity;->onResume()V

    .line 208
    return-void

    .line 179
    .end local v0    # "displayedUrl":Ljava/lang/String;
    .end local v2    # "url":Ljava/lang/String;
    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    .line 187
    .restart local v2    # "url":Ljava/lang/String;
    :cond_3
    iput-object v2, p0, Lcom/roblox/client/ActivityWebView;->mWebViewUrl:Ljava/lang/String;

    .line 188
    invoke-virtual {p0}, Lcom/roblox/client/ActivityWebView;->writeWebViewUrl()V

    goto :goto_1
.end method

.method protected onServiceNotification(II)V
    .locals 11
    .param p1, "notification"    # I
    .param p2, "extra"    # I

    .prologue
    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 234
    if-ne p1, v7, :cond_1

    .line 236
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 237
    .local v1, "extraStr":Ljava/lang/String;
    iget-object v4, p0, Lcom/roblox/client/ActivityWebView;->mPlaceId:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/roblox/client/ActivityWebView;->mPlaceId:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 239
    :cond_0
    const-string v4, "webview"

    const-string v5, "Mismatched place ID %s != %s "

    new-array v6, v10, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/roblox/client/ActivityWebView;->mPlaceId:Ljava/lang/String;

    aput-object v7, v6, v8

    aput-object v1, v6, v9

    invoke-static {v5, v6}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .end local v1    # "extraStr":Ljava/lang/String;
    :cond_1
    :goto_0
    return-void

    .line 243
    .restart local v1    # "extraStr":Ljava/lang/String;
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    .line 244
    .local v3, "pid":I
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    .line 246
    .local v0, "debuggerAttached":Z
    const-string v5, "webview"

    const-string v6, "Launching PlaceId:%s Pid:%d Debuger:%s"

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/roblox/client/ActivityWebView;->mPlaceId:Ljava/lang/String;

    aput-object v4, v7, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v9

    if-eqz v0, :cond_3

    const-string v4, "attached"

    :goto_1
    aput-object v4, v7, v10

    invoke-static {v6, v7}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/roblox/client/ActivityGlView;

    invoke-direct {v2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 249
    .local v2, "intent":Landroid/content/Intent;
    const/high16 v4, 0x14000000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 250
    const-string v4, "roblox_placeid"

    iget-object v5, p0, Lcom/roblox/client/ActivityWebView;->mPlaceId:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    const-string v4, "roblox_launcher_pid"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 252
    const-string v4, "roblox_launcher_debugger_attached"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 253
    const-string v4, "roblox_back_activity"

    const-string v5, "ActivityWebView"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    invoke-virtual {p0, v2}, Lcom/roblox/client/ActivityWebView;->startActivity(Landroid/content/Intent;)V

    .line 256
    invoke-virtual {p0}, Lcom/roblox/client/ActivityWebView;->finish()V

    goto :goto_0

    .line 246
    .end local v2    # "intent":Landroid/content/Intent;
    :cond_3
    const-string v4, "none"

    goto :goto_1
.end method

.method public onUserInfoChanged(Z)V
    .locals 4
    .param p1, "trackScreen"    # Z

    .prologue
    const/4 v2, 0x4

    const/4 v1, 0x0

    .line 265
    iget-object v3, p0, Lcom/roblox/client/ActivityWebView;->mRobuxLayout:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lcom/roblox/client/ActivityWebView;->mLoggedIn:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 266
    iget-object v0, p0, Lcom/roblox/client/ActivityWebView;->mTicketsLayout:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lcom/roblox/client/ActivityWebView;->mLoggedIn:Z

    if-eqz v3, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 269
    iget-object v0, p0, Lcom/roblox/client/ActivityWebView;->mRobuxBalanceTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/roblox/client/ActivityWebView;->mRobuxBalance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    iget-object v0, p0, Lcom/roblox/client/ActivityWebView;->mTicketsTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/roblox/client/ActivityWebView;->mTicketsBalance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    return-void

    :cond_0
    move v0, v2

    .line 265
    goto :goto_0

    :cond_1
    move v1, v2

    .line 266
    goto :goto_1
.end method

.method protected writeWebViewUrl()V
    .locals 3

    .prologue
    .line 274
    iget-object v1, p0, Lcom/roblox/client/ActivityWebView;->mKeyValues:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 275
    .local v0, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v1, "webview_url"

    iget-object v2, p0, Lcom/roblox/client/ActivityWebView;->mWebViewUrl:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 277
    return-void
.end method
