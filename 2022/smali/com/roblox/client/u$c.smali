.class public Lcom/roblox/client/u$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/u;


# direct methods
.method protected constructor <init>(Lcom/roblox/client/u;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private synthetic a(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    .line 339
    invoke-virtual {p1}, Landroidx/fragment/app/c;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/c;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {p1}, Lcom/roblox/client/u;->e(Lcom/roblox/client/u;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    invoke-virtual {p3, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 335
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object p2

    new-instance p3, Lcom/roblox/client/u$a;

    iget-object p4, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-direct {p3, p4}, Lcom/roblox/client/u$a;-><init>(Lcom/roblox/client/u;)V

    invoke-virtual {p2, p3}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    .line 336
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 338
    :cond_0
    new-instance p4, Lcom/roblox/client/-$$Lambda$u$c$hgKHpMfbkK6N1NARj1jc8KjcYLI;

    invoke-direct {p4, p0, p2, p1, p3}, Lcom/roblox/client/-$$Lambda$u$c$hgKHpMfbkK6N1NARj1jc8KjcYLI;-><init>(Lcom/roblox/client/u$c;Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V

    invoke-virtual {p2, p4}, Landroidx/fragment/app/c;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$hgKHpMfbkK6N1NARj1jc8KjcYLI(Lcom/roblox/client/u$c;Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/u$c;->a(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic lambda$p_SwXY-sO_AkCdgPy2sA9JRS4WM(Lcom/roblox/client/u$c;Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/roblox/client/u$c;->a(Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 359
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 361
    invoke-static {}, Lcom/roblox/client/b;->aX()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 362
    invoke-static {}, Lcom/roblox/platform/a/g;->a()Lcom/roblox/platform/a/g;

    move-result-object p1

    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/roblox/platform/a/g;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 193
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {p1}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u;)Landroidx/i/a/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/i/a/c;->setRefreshing(Z)V

    .line 194
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished. url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.web"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-virtual {p1, p2}, Lcom/roblox/client/u;->e(Ljava/lang/String;)V

    .line 197
    invoke-static {}, Lcom/roblox/client/o/f;->a()Lcom/roblox/client/o/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/roblox/client/o/f;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 198
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    iget-object p1, p1, Lcom/roblox/client/u;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->reload()V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "-> "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "rbx.web"

    invoke-static {p3, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-virtual {p1, p2}, Lcom/roblox/client/u;->d(Ljava/lang/String;)V

    .line 186
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {p1}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u;)Landroidx/i/a/c;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroidx/i/a/c;->setRefreshing(Z)V

    .line 188
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    const-string p3, "onPageStarted"

    invoke-static {p1, p3, p2}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    const-string v0, "rbx.purchaseflow"

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.web"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const-string p1, "RWF.shouldOverrideUrlLoading() urlString is null!"

    .line 208
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    const-string p2, "shouldOverrideUrlLoading"

    invoke-static {p1, p2, v3}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 213
    :cond_0
    iget-object v4, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-virtual {v4}, Lcom/roblox/client/u;->q()Landroidx/fragment/app/c;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    .line 214
    invoke-virtual {v4}, Landroidx/fragment/app/c;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_2

    .line 221
    :cond_1
    iget-object v6, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-virtual {v6}, Lcom/roblox/client/u;->ao()Z

    move-result v6

    if-eqz v6, :cond_2

    return v5

    .line 225
    :cond_2
    iget-object v6, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {v6, p2}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    return v5

    .line 230
    :cond_3
    invoke-static {}, Lcom/roblox/client/b;->x()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 233
    invoke-static {p2}, Lcom/roblox/client/x;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 234
    invoke-static {v4, p2}, Lcom/roblox/client/x;->b(Landroid/content/Context;Ljava/lang/String;)V

    return v5

    .line 240
    :cond_4
    iget-object v6, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {v6, p2}, Lcom/roblox/client/u;->b(Lcom/roblox/client/u;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string p1, "Navigating social media Link..."

    .line 241
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    .line 245
    :cond_5
    invoke-static {}, Lcom/roblox/client/t;->aj()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 246
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {p1}, Lcom/roblox/client/u;->b(Lcom/roblox/client/u;)Lcom/roblox/client/u$b;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 247
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {p1}, Lcom/roblox/client/u;->b(Lcom/roblox/client/u;)Lcom/roblox/client/u$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/u$b;->a()V

    :cond_6
    return v5

    .line 251
    :cond_7
    invoke-static {p2}, Lcom/roblox/client/t;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {v6}, Lcom/roblox/client/u;->c(Lcom/roblox/client/u;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string p1, "RWF.shouldOverrideUrlLoading() The URL is a LOGIN type!"

    .line 252
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-virtual {p1}, Lcom/roblox/client/u;->o()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/roblox/client/m$k;->Q:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lcom/roblox/client/u;->a(Ljava/lang/String;I)V

    .line 257
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object p1

    sget-object v0, Lcom/roblox/client/w/b$e;->d:Lcom/roblox/client/w/b$e;

    invoke-virtual {p1, v4, v0}, Lcom/roblox/client/w/b;->a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V

    .line 259
    invoke-static {p2}, Lcom/roblox/client/t;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p2

    new-instance v0, Lcom/roblox/client/u$c$1;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/u$c$1;-><init>(Lcom/roblox/client/u$c;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/p/m;)V

    return v5

    .line 279
    :cond_8
    iget-object v1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    iget-object v1, v1, Lcom/roblox/client/u;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1, v3}, Lcom/roblox/client/hybrid/RBHybridWebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 282
    iget-object v1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-static {v1, p2, v5}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u;Ljava/lang/String;Z)V

    const-string v1, "mobile-app-upgrades/buy?"

    .line 284
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 286
    move-object v9, v4

    check-cast v9, Lcom/roblox/client/o;

    .line 288
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object v7

    .line 289
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "id"

    .line 290
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 304
    invoke-static {v9}, Lcom/roblox/client/aa/a/d;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/d;

    move-result-object v6

    const-string p2, "WebView"

    const-string v1, "GoogleStoreInitiate"

    if-nez v6, :cond_9

    .line 306
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    sget v0, Lcom/roblox/client/m$k;->fe:I

    invoke-virtual {p1, v0}, Lcom/roblox/client/u;->d(I)V

    const-string p1, "FailedOldAndroidVersion"

    .line 307
    invoke-static {v1, p2, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 310
    :cond_9
    iget-object v2, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    invoke-virtual {v2}, Lcom/roblox/client/u;->at()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "purchaseStart"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "recurring"

    .line 314
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "UnsupportedOperationException thrown while parsing recurring parameter for purchase url"

    .line 318
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p1, "NullPointerException thrown while parsing recurring parameter for purchase url"

    .line 316
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 322
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    iget-object v10, p1, Lcom/roblox/client/u;->ay:Lcom/roblox/client/aa/f;

    invoke-interface/range {v6 .. v11}, Lcom/roblox/client/aa/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/roblox/client/aa/f;Z)Z

    move-result p1

    if-nez p1, :cond_a

    .line 323
    iget-object p1, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u;

    sget v0, Lcom/roblox/client/m$k;->fc:I

    invoke-virtual {p1, v0}, Lcom/roblox/client/u;->d(I)V

    const-string p1, "FailedPlayStoreNotSetUp"

    .line 324
    invoke-static {v1, p2, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const-string p1, "Started"

    .line 326
    invoke-static {v1, p2, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v5

    .line 332
    :cond_b
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/-$$Lambda$u$c$p_SwXY-sO_AkCdgPy2sA9JRS4WM;

    invoke-direct {v1, p0, p2, v4, p1}, Lcom/roblox/client/-$$Lambda$u$c$p_SwXY-sO_AkCdgPy2sA9JRS4WM;-><init>(Lcom/roblox/client/u$c;Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;)V

    invoke-virtual {v0, p2, v1}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;Lcom/roblox/universalapp/linking/a$a;)V

    return v5

    :cond_c
    :goto_2
    const-string p1, "RWF.shouldOverrideUrlLoading() activity is null or finishing"

    .line 217
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v5
.end method
