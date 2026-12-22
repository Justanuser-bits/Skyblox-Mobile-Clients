.class public Lcom/roblox/client/v$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/v;


# direct methods
.method protected constructor <init>(Lcom/roblox/client/v;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private synthetic a(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    .line 359
    invoke-virtual {p1}, Landroidx/fragment/app/c;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/c;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {p1}, Lcom/roblox/client/v;->e(Lcom/roblox/client/v;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    invoke-virtual {p3, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 355
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object p2

    new-instance p3, Lcom/roblox/client/v$a;

    iget-object p4, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-direct {p3, p4}, Lcom/roblox/client/v$a;-><init>(Lcom/roblox/client/v;)V

    invoke-virtual {p2, p3}, Lorg/greenrobot/eventbus/c;->c(Ljava/lang/Object;)V

    .line 356
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 358
    :cond_0
    new-instance p4, Lcom/roblox/client/-$$Lambda$v$c$eS0CgjoltHKxO3ONb-YPYVDa96E;

    invoke-direct {p4, p0, p2, p1, p3}, Lcom/roblox/client/-$$Lambda$v$c$eS0CgjoltHKxO3ONb-YPYVDa96E;-><init>(Lcom/roblox/client/v$c;Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V

    invoke-virtual {p2, p4}, Landroidx/fragment/app/c;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$Qu9J6EvuxCM0hJn6LR9CnOjC1RI(Lcom/roblox/client/v$c;Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/roblox/client/v$c;->a(Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;Z)V

    return-void
.end method

.method public static synthetic lambda$eS0CgjoltHKxO3ONb-YPYVDa96E(Lcom/roblox/client/v$c;Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/v$c;->a(Landroidx/fragment/app/c;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 379
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 381
    invoke-static {}, Lcom/roblox/client/b;->aX()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 382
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

    .line 197
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {p1}, Lcom/roblox/client/v;->a(Lcom/roblox/client/v;)Landroidx/i/a/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/i/a/c;->setRefreshing(Z)V

    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished. url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.web"

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {p1, p2}, Lcom/roblox/client/v;->c(Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/roblox/client/o/f;->a()Lcom/roblox/client/o/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/roblox/client/o/f;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 202
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    iget-object p1, p1, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->reload()V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "-> "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "rbx.web"

    invoke-static {p3, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {p1, p2}, Lcom/roblox/client/v;->b(Ljava/lang/String;)V

    .line 190
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {p1}, Lcom/roblox/client/v;->a(Lcom/roblox/client/v;)Landroidx/i/a/c;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroidx/i/a/c;->setRefreshing(Z)V

    .line 192
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    const-string p3, "onPageStarted"

    invoke-static {p1, p3, p2}, Lcom/roblox/client/v;->a(Lcom/roblox/client/v;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    const-string v0, "rbx.purchaseflow"

    .line 209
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

    .line 212
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    const-string p2, "shouldOverrideUrlLoading"

    invoke-static {p1, p2, v3}, Lcom/roblox/client/v;->a(Lcom/roblox/client/v;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 217
    :cond_0
    iget-object v4, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {v4}, Lcom/roblox/client/v;->q()Landroidx/fragment/app/c;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    .line 218
    invoke-virtual {v4}, Landroidx/fragment/app/c;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_5

    .line 226
    :cond_1
    :try_start_0
    iget-object v6, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {v6}, Lcom/roblox/client/v;->an()Lcom/roblox/client/o;

    move-result-object v6

    invoke-virtual {v6}, Lcom/roblox/client/o;->A()Z

    move-result v6
    :try_end_0
    .catch Lcom/roblox/client/p; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_2

    return v5

    .line 230
    :catch_0
    invoke-static {}, Lcom/roblox/client/v;->ao()V

    .line 233
    :cond_2
    iget-object v6, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {v6, p2}, Lcom/roblox/client/v;->a(Lcom/roblox/client/v;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    return v5

    .line 238
    :cond_3
    invoke-static {}, Lcom/roblox/client/b;->x()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 241
    invoke-static {p2}, Lcom/roblox/client/x;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 242
    invoke-static {v4, p2}, Lcom/roblox/client/x;->b(Landroid/content/Context;Ljava/lang/String;)V

    return v5

    .line 248
    :cond_4
    iget-object v6, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {v6, p2}, Lcom/roblox/client/v;->b(Lcom/roblox/client/v;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string p1, "Navigating social media Link..."

    .line 249
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    .line 253
    :cond_5
    invoke-static {}, Lcom/roblox/client/t;->aj()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 254
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {p1}, Lcom/roblox/client/v;->b(Lcom/roblox/client/v;)Lcom/roblox/client/v$b;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 255
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {p1}, Lcom/roblox/client/v;->b(Lcom/roblox/client/v;)Lcom/roblox/client/v$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/v$b;->a()V

    :cond_6
    return v5

    .line 259
    :cond_7
    invoke-static {p2}, Lcom/roblox/client/t;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {v6}, Lcom/roblox/client/v;->c(Lcom/roblox/client/v;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string p1, "RWF.shouldOverrideUrlLoading() The URL is a LOGIN type!"

    .line 260
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :try_start_1
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {p1}, Lcom/roblox/client/v;->an()Lcom/roblox/client/o;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {v0}, Lcom/roblox/client/v;->o()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/roblox/client/m$k;->Q:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lcom/roblox/client/o;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Lcom/roblox/client/p; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 266
    :catch_1
    invoke-static {}, Lcom/roblox/client/v;->ao()V

    .line 269
    :goto_0
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object p1

    sget-object v0, Lcom/roblox/client/w/b$e;->d:Lcom/roblox/client/w/b$e;

    invoke-virtual {p1, v4, v0}, Lcom/roblox/client/w/b;->a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V

    .line 271
    invoke-static {p2}, Lcom/roblox/client/t;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 273
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p2

    new-instance v0, Lcom/roblox/client/v$c$1;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/v$c$1;-><init>(Lcom/roblox/client/v$c;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/p/m;)V

    return v5

    .line 291
    :cond_8
    iget-object v1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    iget-object v1, v1, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1, v3}, Lcom/roblox/client/hybrid/RBHybridWebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 294
    iget-object v1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-static {v1, p2, v5}, Lcom/roblox/client/v;->a(Lcom/roblox/client/v;Ljava/lang/String;Z)V

    const-string v1, "mobile-app-upgrades/buy?"

    .line 296
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 298
    move-object v9, v4

    check-cast v9, Lcom/roblox/client/o;

    .line 300
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object v7

    .line 301
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "id"

    .line 302
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 316
    invoke-static {v9}, Lcom/roblox/client/aa/a/d;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/d;

    move-result-object v6

    const-string p2, "WebView"

    const-string v1, "GoogleStoreInitiate"

    if-nez v6, :cond_9

    .line 319
    :try_start_2
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {p1}, Lcom/roblox/client/v;->an()Lcom/roblox/client/o;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->fe:I

    invoke-virtual {p1, v0}, Lcom/roblox/client/o;->c(I)V
    :try_end_2
    .catch Lcom/roblox/client/p; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 321
    :catch_2
    invoke-static {}, Lcom/roblox/client/v;->ao()V

    :goto_1
    const-string p1, "FailedOldAndroidVersion"

    .line 323
    invoke-static {v1, p2, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 326
    :cond_9
    iget-object v2, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {v2}, Lcom/roblox/client/v;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "purchaseStart"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    const-string v2, "recurring"

    .line 330
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    const-string p1, "UnsupportedOperationException thrown while parsing recurring parameter for purchase url"

    .line 334
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_4
    const-string p1, "NullPointerException thrown while parsing recurring parameter for purchase url"

    .line 332
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 338
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    iget-object v10, p1, Lcom/roblox/client/v;->g:Lcom/roblox/client/aa/f;

    invoke-interface/range {v6 .. v11}, Lcom/roblox/client/aa/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/roblox/client/aa/f;Z)Z

    move-result p1

    if-nez p1, :cond_a

    .line 340
    :try_start_4
    iget-object p1, p0, Lcom/roblox/client/v$c;->a:Lcom/roblox/client/v;

    invoke-virtual {p1}, Lcom/roblox/client/v;->an()Lcom/roblox/client/o;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->fc:I

    invoke-virtual {p1, v0}, Lcom/roblox/client/o;->c(I)V
    :try_end_4
    .catch Lcom/roblox/client/p; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_3

    .line 342
    :catch_5
    invoke-static {}, Lcom/roblox/client/v;->ao()V

    :goto_3
    const-string p1, "FailedPlayStoreNotSetUp"

    .line 344
    invoke-static {v1, p2, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string p1, "Started"

    .line 346
    invoke-static {v1, p2, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v5

    .line 352
    :cond_b
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/-$$Lambda$v$c$Qu9J6EvuxCM0hJn6LR9CnOjC1RI;

    invoke-direct {v1, p0, p2, v4, p1}, Lcom/roblox/client/-$$Lambda$v$c$Qu9J6EvuxCM0hJn6LR9CnOjC1RI;-><init>(Lcom/roblox/client/v$c;Ljava/lang/String;Landroidx/fragment/app/c;Landroid/webkit/WebView;)V

    invoke-virtual {v0, p2, v1}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;Lcom/roblox/universalapp/linking/a$a;)V

    return v5

    :cond_c
    :goto_5
    const-string p1, "RWF.shouldOverrideUrlLoading() activity is null or finishing"

    .line 221
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v5
.end method
