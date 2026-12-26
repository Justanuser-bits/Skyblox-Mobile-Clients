.class public Lcom/roblox/client/u0$g;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/u0;


# direct methods
.method protected constructor <init>(Lcom/roblox/client/u0;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/roblox/client/u0$g;Landroidx/fragment/app/d;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/u0$g;->c(Landroidx/fragment/app/d;Ljava/lang/String;Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic b(Lcom/roblox/client/u0$g;Ljava/lang/String;Landroidx/fragment/app/d;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/roblox/client/u0$g;->d(Ljava/lang/String;Landroidx/fragment/app/d;Landroid/webkit/WebView;Z)V

    return-void
.end method

.method private synthetic c(Landroidx/fragment/app/d;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {p1}, Lcom/roblox/client/u0;->E2(Lcom/roblox/client/u0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p3, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic d(Ljava/lang/String;Landroidx/fragment/app/d;Landroid/webkit/WebView;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p2

    new-instance p3, Lcom/roblox/client/u0$e;

    iget-object p4, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-direct {p3, p4}, Lcom/roblox/client/u0$e;-><init>(Lcom/roblox/client/u0;)V

    invoke-virtual {p2, p3}, Lt9/c;->j(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lh8/a;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p4, Lcom/roblox/client/w0;

    invoke-direct {p4, p0, p2, p1, p3}, Lcom/roblox/client/w0;-><init>(Lcom/roblox/client/u0$g;Landroidx/fragment/app/d;Ljava/lang/String;Landroid/webkit/WebView;)V

    invoke-virtual {p2, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lm7/g;->h()Lm7/g;

    move-result-object p1

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm7/g;->k(Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {p1}, Lcom/roblox/client/u0;->u2(Lcom/roblox/client/u0;)Landroidx/swiperefreshlayout/widget/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/c;->setRefreshing(Z)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished. url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.web"

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {p1, p2}, Lcom/roblox/client/u0;->W2(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lx4/j;->b()Lx4/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lx4/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    iget-object p1, p1, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "-> "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "rbx.web"

    invoke-static {p3, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {p1, p2}, Lcom/roblox/client/u0;->V2(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {p1}, Lcom/roblox/client/u0;->u2(Lcom/roblox/client/u0;)Landroidx/swiperefreshlayout/widget/c;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroidx/swiperefreshlayout/widget/c;->setRefreshing(Z)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    const-string p3, "onPageStarted"

    invoke-static {p1, p3, p2}, Lcom/roblox/client/u0;->v2(Lcom/roblox/client/u0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    const-string v0, "rbx.purchaseflow"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.web"

    invoke-static {v2, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const-string p1, "RWF.shouldOverrideUrlLoading() urlString is null!"

    .line 2
    invoke-static {v2, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    const-string p2, "shouldOverrideUrlLoading"

    invoke-static {p1, p2, v3}, Lcom/roblox/client/u0;->v2(Lcom/roblox/client/u0;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    iget-object v4, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    .line 5
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_5

    .line 6
    :cond_1
    :try_start_0
    iget-object v6, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {v6}, Lcom/roblox/client/u0;->J2()Lcom/roblox/client/d0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/roblox/client/d0;->p1()Z

    move-result v6
    :try_end_0
    .catch Lcom/roblox/client/e0; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_2

    return v5

    .line 7
    :catch_0
    invoke-static {}, Lcom/roblox/client/u0;->y2()V

    .line 8
    :cond_2
    iget-object v6, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {v6, p2}, Lcom/roblox/client/u0;->z2(Lcom/roblox/client/u0;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    return v5

    .line 9
    :cond_3
    iget-object v6, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {v6, p2}, Lcom/roblox/client/u0;->A2(Lcom/roblox/client/u0;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string p1, "Navigating social media Link..."

    .line 10
    invoke-static {v2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    .line 11
    :cond_4
    invoke-static {}, Lcom/roblox/client/k0;->E0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 12
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {p1}, Lcom/roblox/client/u0;->B2(Lcom/roblox/client/u0;)Lcom/roblox/client/u0$f;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {p1}, Lcom/roblox/client/u0;->B2(Lcom/roblox/client/u0;)Lcom/roblox/client/u0$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/u0$f;->a()V

    :cond_5
    return v5

    .line 14
    :cond_6
    invoke-static {p2}, Lcom/roblox/client/k0;->o0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {v6}, Lcom/roblox/client/u0;->C2(Lcom/roblox/client/u0;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string p1, "RWF.shouldOverrideUrlLoading() The URL is a LOGIN type!"

    .line 15
    invoke-static {v2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :try_start_1
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {p1}, Lcom/roblox/client/u0;->J2()Lcom/roblox/client/d0;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/roblox/client/z;->O:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Lcom/roblox/client/f0;->n1(Ljava/lang/String;I)V
    :try_end_1
    .catch Lcom/roblox/client/e0; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 17
    :catch_1
    invoke-static {}, Lcom/roblox/client/u0;->y2()V

    .line 18
    :goto_0
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object p1

    sget-object v0, Lq5/b$g;->i:Lq5/b$g;

    invoke-virtual {p1, v4, v0}, Lq5/b;->h(Landroid/app/Activity;Lq5/b$g;)V

    .line 19
    invoke-static {p2}, Lcom/roblox/client/k0;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object p2

    new-instance v0, Lcom/roblox/client/u0$g$a;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/u0$g$a;-><init>(Lcom/roblox/client/u0$g;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lq5/g;->d(Lb5/m;)V

    return v5

    .line 21
    :cond_7
    iget-object v1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    iget-object v1, v1, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    iget-object v1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-static {v1, p2, v5}, Lcom/roblox/client/u0;->D2(Lcom/roblox/client/u0;Ljava/lang/String;Z)V

    const-string v1, "mobile-app-upgrades/buy?"

    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 24
    move-object v9, v4

    check-cast v9, Lcom/roblox/client/d0;

    .line 25
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p1

    invoke-virtual {p1}, Lz6/c;->m()Ljava/lang/String;

    move-result-object v7

    .line 26
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "id"

    .line 27
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 28
    invoke-static {v9}, Ly5/d;->U(Landroid/content/Context;)Ly5/d;

    move-result-object v6

    const-string p2, "WebView"

    const-string v1, "GoogleStoreInitiate"

    if-nez v6, :cond_8

    .line 29
    :try_start_2
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {p1}, Lcom/roblox/client/u0;->J2()Lcom/roblox/client/d0;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->Y4:I

    invoke-virtual {p1, v0}, Lcom/roblox/client/f0;->g1(I)V
    :try_end_2
    .catch Lcom/roblox/client/e0; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 30
    :catch_2
    invoke-static {}, Lcom/roblox/client/u0;->y2()V

    :goto_1
    const-string p1, "FailedOldAndroidVersion"

    .line 31
    invoke-static {v1, p2, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 32
    :cond_8
    iget-object v2, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {v2}, Lcom/roblox/client/u0;->K2()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "purchaseStart"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    const-string v2, "recurring"

    .line 33
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    const-string p1, "UnsupportedOperationException thrown while parsing recurring parameter for purchase url"

    .line 34
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_4
    const-string p1, "NullPointerException thrown while parsing recurring parameter for purchase url"

    .line 35
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 37
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    iget-object v10, p1, Lcom/roblox/client/u0;->x0:Lx5/f;

    invoke-interface/range {v6 .. v11}, Lx5/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lx5/f;Z)Z

    move-result p1

    if-nez p1, :cond_9

    .line 38
    :try_start_4
    iget-object p1, p0, Lcom/roblox/client/u0$g;->a:Lcom/roblox/client/u0;

    invoke-virtual {p1}, Lcom/roblox/client/u0;->J2()Lcom/roblox/client/d0;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->W4:I

    invoke-virtual {p1, v0}, Lcom/roblox/client/f0;->g1(I)V
    :try_end_4
    .catch Lcom/roblox/client/e0; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_3

    .line 39
    :catch_5
    invoke-static {}, Lcom/roblox/client/u0;->y2()V

    :goto_3
    const-string p1, "FailedPlayStoreNotSetUp"

    .line 40
    invoke-static {v1, p2, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string p1, "Started"

    .line 41
    invoke-static {v1, p2, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v5

    .line 42
    :cond_a
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/v0;

    invoke-direct {v1, p0, p2, v4, p1}, Lcom/roblox/client/v0;-><init>(Lcom/roblox/client/u0$g;Ljava/lang/String;Landroidx/fragment/app/d;Landroid/webkit/WebView;)V

    invoke-virtual {v0, p2, v1}, Lh8/a;->e(Ljava/lang/String;Lh8/a$d;)V

    return v5

    :cond_b
    :goto_5
    const-string p1, "RWF.shouldOverrideUrlLoading() activity is null or finishing"

    .line 43
    invoke-static {v2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v5
.end method
