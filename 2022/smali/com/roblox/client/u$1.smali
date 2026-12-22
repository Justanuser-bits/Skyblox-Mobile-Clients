.class Lcom/roblox/client/u$1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/u;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/u;


# direct methods
.method constructor <init>(Lcom/roblox/client/u;)V
    .locals 0

    .line 450
    iput-object p1, p0, Lcom/roblox/client/u$1;->a:Lcom/roblox/client/u;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    if-eqz p3, :cond_0

    .line 454
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    new-instance p2, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 460
    iget-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    .line 461
    invoke-virtual {p1, p2}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 462
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    return p1

    .line 465
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 8

    .line 493
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    .line 495
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    const-string v5, "android.webkit.resource.VIDEO_CAPTURE"

    .line 496
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 497
    iget-object v5, p0, Lcom/roblox/client/u$1;->a:Lcom/roblox/client/u;

    invoke-virtual {v5}, Lcom/roblox/client/u;->q()Landroidx/fragment/app/c;

    move-result-object v5

    .line 498
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v6

    invoke-virtual {v6}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v6

    sget-object v7, Lcom/roblox/universalapp/a/c;->a:Lcom/roblox/universalapp/a/c;

    .line 499
    invoke-virtual {v6, v7}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v6

    .line 497
    invoke-static {v5, v6}, Landroidx/core/a/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const-string v6, "rbx.web"

    if-eqz v5, :cond_0

    const-string v4, "No permission granted for camera"

    .line 501
    invoke-static {v6, v4}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    goto :goto_1

    :cond_0
    const-string v5, "Permission granted for camera"

    .line 504
    invoke-static {v6, v5}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    aput-object v4, v5, v2

    .line 505
    invoke-virtual {p1, v5}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 471
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 472
    iget-object v0, p0, Lcom/roblox/client/u$1;->a:Lcom/roblox/client/u;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/u;->a(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 476
    iget-object p1, p0, Lcom/roblox/client/u$1;->a:Lcom/roblox/client/u;

    iput-object p2, p1, Lcom/roblox/client/u;->aw:Landroid/webkit/ValueCallback;

    .line 478
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "image/*"

    .line 479
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 481
    iget-object p2, p0, Lcom/roblox/client/u$1;->a:Lcom/roblox/client/u;

    const-string p3, "Select Picture"

    invoke-static {p1, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/16 p3, 0x4e9b

    invoke-virtual {p2, p1, p3}, Lcom/roblox/client/u;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1
.end method
