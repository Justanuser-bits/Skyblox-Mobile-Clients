.class public Lcom/roblox/client/t$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/t;


# direct methods
.method protected constructor <init>(Lcom/roblox/client/t;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private synthetic a(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    .line 354
    invoke-virtual {p1}, Landroidx/fragment/app/c;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/c;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {p1}, Lcom/roblox/client/t;->e(Lcom/roblox/client/t;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    invoke-virtual {p3, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 350
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object p2

    new-instance p3, Lcom/roblox/client/t$a;

    iget-object p4, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-direct {p3, p4}, Lcom/roblox/client/t$a;-><init>(Lcom/roblox/client/t;)V

    invoke-virtual {p2, p3}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    .line 351
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 353
    :cond_0
    new-instance p4, Lcom/roblox/client/-$$Lambda$t$c$Xa7naT20iNN7EAWPt56YFOAf6_w;

    invoke-direct {p4, p0, p2, p1, p3}, Lcom/roblox/client/-$$Lambda$t$c$Xa7naT20iNN7EAWPt56YFOAf6_w;-><init>(Lcom/roblox/client/t$c;Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V

    invoke-virtual {p2, p4}, Landroidx/fragment/app/c;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$1Mbwnran_lDdEZAMKkPDOtV1l_E(Lcom/roblox/client/t$c;Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/roblox/client/t$c;->a(Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public static synthetic lambda$Xa7naT20iNN7EAWPt56YFOAf6_w(Lcom/roblox/client/t$c;Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/t$c;->a(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 443
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 445
    invoke-static {}, Lcom/roblox/client/b;->bB()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 446
    invoke-static {}, Lcom/roblox/platform/a/g;->a()Lcom/roblox/platform/a/g;

    move-result-object p1

    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/roblox/platform/a/g;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 198
    iget-object p1, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {p1}, Lcom/roblox/client/t;->a(Lcom/roblox/client/t;)Landroidx/i/a/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/i/a/c;->setRefreshing(Z)V

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished. url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.web"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    iget-object p1, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-virtual {p1, p2}, Lcom/roblox/client/t;->e(Ljava/lang/String;)V

    .line 202
    invoke-static {}, Lcom/roblox/client/o/e;->a()Lcom/roblox/client/o/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/roblox/client/o/e;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 203
    iget-object p1, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    iget-object p1, p1, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->reload()V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "-> "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "rbx.web"

    invoke-static {p3, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    iget-object p1, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-virtual {p1, p2}, Lcom/roblox/client/t;->d(Ljava/lang/String;)V

    .line 191
    iget-object p1, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {p1}, Lcom/roblox/client/t;->a(Lcom/roblox/client/t;)Landroidx/i/a/c;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroidx/i/a/c;->setRefreshing(Z)V

    .line 193
    iget-object p1, p0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    const-string p3, "onPageStarted"

    invoke-static {p1, p3, p2}, Lcom/roblox/client/t;->a(Lcom/roblox/client/t;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "rbx.purchaseflow"

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rbx.web"

    invoke-static {v4, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "shouldOverrideUrlLoading"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v1, "RWF.shouldOverrideUrlLoading() urlString is null!"

    .line 213
    invoke-static {v4, v1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v1, v3, v5}, Lcom/roblox/client/t;->a(Lcom/roblox/client/t;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 218
    :cond_0
    iget-object v7, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-virtual {v7}, Lcom/roblox/client/t;->q()Landroidx/fragment/app/c;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_14

    .line 219
    invoke-virtual {v7}, Landroidx/fragment/app/c;->isFinishing()Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_7

    .line 226
    :cond_1
    iget-object v9, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-virtual {v9}, Lcom/roblox/client/t;->ao()Z

    move-result v9

    if-eqz v9, :cond_2

    return v8

    .line 230
    :cond_2
    iget-object v9, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v9, v1}, Lcom/roblox/client/t;->a(Lcom/roblox/client/t;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    return v8

    .line 235
    :cond_3
    invoke-static {}, Lcom/roblox/client/b;->y()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 238
    invoke-static/range {p2 .. p2}, Lcom/roblox/client/v;->a(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 239
    invoke-static {v7, v1}, Lcom/roblox/client/v;->b(Landroid/content/Context;Ljava/lang/String;)V

    return v8

    .line 245
    :cond_4
    iget-object v9, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v9, v1}, Lcom/roblox/client/t;->b(Lcom/roblox/client/t;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v1, "Navigating social media Link..."

    .line 246
    invoke-static {v4, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    .line 250
    :cond_5
    invoke-static {}, Lcom/roblox/client/s;->ai()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 251
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v1}, Lcom/roblox/client/t;->b(Lcom/roblox/client/t;)Lcom/roblox/client/t$b;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 252
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v1}, Lcom/roblox/client/t;->b(Lcom/roblox/client/t;)Lcom/roblox/client/t$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/t$b;->a()V

    :cond_6
    return v8

    .line 256
    :cond_7
    invoke-static/range {p2 .. p2}, Lcom/roblox/client/s;->l(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v9}, Lcom/roblox/client/t;->c(Lcom/roblox/client/t;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v2, "RWF.shouldOverrideUrlLoading() The URL is a LOGIN type!"

    .line 257
    invoke-static {v4, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    iget-object v2, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-virtual {v2}, Lcom/roblox/client/t;->o()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/roblox/client/m$j;->Q:I

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Lcom/roblox/client/t;->a(Ljava/lang/String;I)V

    .line 262
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v2

    sget-object v3, Lcom/roblox/client/w/b$e;->d:Lcom/roblox/client/w/b$e;

    invoke-virtual {v2, v7, v3}, Lcom/roblox/client/w/b;->a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V

    .line 264
    invoke-static/range {p2 .. p2}, Lcom/roblox/client/s;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 266
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/t$c$1;

    invoke-direct {v3, v0, v1}, Lcom/roblox/client/t$c$1;-><init>(Lcom/roblox/client/t$c;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/p/m;)V

    return v8

    .line 284
    :cond_8
    iget-object v9, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    iget-object v9, v9, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v9, v5}, Lcom/roblox/client/hybrid/RBHybridWebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 287
    iget-object v9, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v9, v1, v8}, Lcom/roblox/client/t;->a(Lcom/roblox/client/t;Ljava/lang/String;Z)V

    const-string v9, "mobile-app-upgrades/buy?"

    .line 289
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    .line 291
    move-object v13, v7

    check-cast v13, Lcom/roblox/client/o;

    .line 293
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object v11

    .line 294
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "id"

    .line 295
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 310
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/roblox/client/n/e;->cL()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 311
    invoke-static {v13}, Lcom/roblox/client/aa/a/e;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/e;

    move-result-object v3

    goto :goto_0

    .line 313
    :cond_9
    invoke-static {v13}, Lcom/roblox/client/aa/a/f;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/f;

    move-result-object v3

    :goto_0
    move-object v10, v3

    const-string v3, "WebView"

    const-string v4, "GoogleStoreInitiate"

    if-nez v10, :cond_a

    .line 317
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    sget v2, Lcom/roblox/client/m$j;->fn:I

    invoke-virtual {v1, v2}, Lcom/roblox/client/t;->d(I)V

    const-string v1, "FailedOldAndroidVersion"

    .line 318
    invoke-static {v4, v3, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 321
    :cond_a
    iget-object v7, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-virtual {v7}, Lcom/roblox/client/t;->at()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "purchaseStart"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    invoke-static {}, Lcom/roblox/client/b;->bL()Z

    move-result v7

    if-eqz v7, :cond_b

    :try_start_0
    const-string v6, "recurring"

    .line 327
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "UnsupportedOperationException thrown while parsing recurring parameter for purchase url"

    .line 331
    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    const-string v1, "NullPointerException thrown while parsing recurring parameter for purchase url"

    .line 329
    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v15, v6

    goto :goto_2

    :cond_b
    const/4 v15, 0x0

    .line 336
    :goto_2
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    iget-object v14, v1, Lcom/roblox/client/t;->ay:Lcom/roblox/client/aa/f;

    invoke-interface/range {v10 .. v15}, Lcom/roblox/client/aa/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/roblox/client/aa/f;Z)Z

    move-result v1

    if-nez v1, :cond_c

    .line 337
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    sget v2, Lcom/roblox/client/m$j;->fl:I

    invoke-virtual {v1, v2}, Lcom/roblox/client/t;->d(I)V

    const-string v1, "FailedPlayStoreNotSetUp"

    .line 338
    invoke-static {v4, v3, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string v1, "Started"

    .line 340
    invoke-static {v4, v3, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return v8

    .line 345
    :cond_d
    invoke-static {}, Lcom/roblox/client/ad/c;->o()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 346
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/-$$Lambda$t$c$1Mbwnran_lDdEZAMKkPDOtV1l_E;

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v1, v7, v5}, Lcom/roblox/client/-$$Lambda$t$c$1Mbwnran_lDdEZAMKkPDOtV1l_E;-><init>(Lcom/roblox/client/t$c;Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;)V

    invoke-virtual {v2, v1, v3}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;Lcom/roblox/universalapp/linking/a$a;)V

    goto/16 :goto_6

    :cond_e
    move-object/from16 v5, p1

    const-string v2, "/games/start?"

    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 370
    invoke-static {}, Lcom/roblox/client/s;->ar()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 373
    invoke-static {}, Lcom/roblox/client/s;->as()Z

    move-result v3

    if-nez v3, :cond_f

    .line 375
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    sget v3, Lcom/roblox/client/m$j;->dS:I

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v2, v4, v6

    invoke-virtual {v1, v3, v4}, Lcom/roblox/client/t;->b(I[Ljava/lang/Object;)V

    return v8

    .line 380
    :cond_f
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-wide/16 v2, -0x1

    :try_start_1
    const-string v5, "placeid"

    .line 384
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-wide v9, v2

    :goto_4
    :try_start_2
    const-string v5, "userID"

    .line 389
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_5

    :catch_3
    move-wide v11, v2

    :goto_5
    const-string v5, "accessCode"

    .line 392
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "gameInstanceId"

    .line 393
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 396
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v19, "WebView"

    invoke-static/range {v13 .. v19}, Lcom/roblox/client/game/i;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/roblox/client/game/i;

    move-result-object v1

    .line 400
    iget-object v5, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    sget v7, Lcom/roblox/client/m$j;->ew:I

    invoke-virtual {v5, v7}, Lcom/roblox/client/t;->a(I)Ljava/lang/String;

    move-result-object v5

    cmp-long v7, v9, v2

    if-nez v7, :cond_10

    cmp-long v7, v11, v2

    if-nez v7, :cond_10

    const-string v1, "UnexpectedError"

    const-string v2, "Missing placeid and userID."

    .line 402
    invoke-static {v1, v2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-virtual {v1, v5}, Lcom/roblox/client/t;->b(Ljava/lang/String;)V

    return v8

    .line 406
    :cond_10
    invoke-virtual {v1}, Lcom/roblox/client/game/i;->h()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_11

    const-string v1, "Game join request type not set."

    .line 407
    invoke-static {v4, v1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    iget-object v1, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-virtual {v1, v5}, Lcom/roblox/client/t;->b(Ljava/lang/String;)V

    return v6

    .line 414
    :cond_11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 415
    invoke-static {v1}, Lcom/roblox/client/game/i;->a(Lcom/roblox/client/game/i;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "game_init_params"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 416
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v1

    const/16 v3, 0x65

    invoke-virtual {v1, v3, v2}, Lcom/roblox/client/w/d;->a(ILandroid/os/Bundle;)V

    return v8

    .line 420
    :cond_12
    invoke-static/range {p2 .. p2}, Lcom/roblox/engine/jni/NativeAppBridgeInterface;->checkInAppLink(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 422
    invoke-static {}, Lcom/roblox/client/routing/a;->a()Lcom/roblox/client/routing/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/roblox/client/routing/a;->b(Ljava/lang/String;)V

    .line 423
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/t$a;

    iget-object v3, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-direct {v2, v3}, Lcom/roblox/client/t$a;-><init>(Lcom/roblox/client/t;)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    return v8

    .line 427
    :cond_13
    iget-object v2, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v2, v3, v1}, Lcom/roblox/client/t;->a(Lcom/roblox/client/t;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    iget-object v2, v0, Lcom/roblox/client/t$c;->a:Lcom/roblox/client/t;

    invoke-static {v2}, Lcom/roblox/client/t;->e(Lcom/roblox/client/t;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    invoke-virtual/range {p1 .. p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_6
    return v8

    :cond_14
    :goto_7
    const-string v1, "RWF.shouldOverrideUrlLoading() activity is null or finishing"

    .line 222
    invoke-static {v4, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v8
.end method
