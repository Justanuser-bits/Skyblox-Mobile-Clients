.class public Lcom/roblox/client/t;
.super Lcom/roblox/client/q;
.source "SourceFile"

# interfaces
.implements Landroidx/i/a/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/t$c;,
        Lcom/roblox/client/t$a;,
        Lcom/roblox/client/t$b;
    }
.end annotation


# instance fields
.field private aA:Landroid/widget/TextView;

.field private aB:Landroidx/i/a/c;

.field private aC:I

.field private aD:I

.field private aE:Ljava/lang/String;

.field private aF:Landroid/app/ProgressDialog;

.field private aG:Z

.field private aH:Lcom/roblox/client/t$b;

.field private aI:Z

.field private aJ:Z

.field private aK:Lcom/roblox/client/app/b;

.field private final aL:Lcom/roblox/client/aa/f;

.field protected as:Lcom/roblox/client/hybrid/RBHybridWebView;

.field protected at:Ljava/lang/String;

.field protected au:Ljava/lang/String;

.field protected av:Landroid/widget/FrameLayout;

.field protected aw:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field protected ax:Z

.field final ay:Lcom/roblox/client/aa/f;

.field final az:Lcom/roblox/client/aa/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/q;-><init>()V

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/roblox/client/t;->aA:Landroid/widget/TextView;

    .line 84
    iput-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 85
    iput-object v0, p0, Lcom/roblox/client/t;->aB:Landroidx/i/a/c;

    .line 86
    iput-object v0, p0, Lcom/roblox/client/t;->at:Ljava/lang/String;

    const/4 v1, 0x0

    .line 87
    iput v1, p0, Lcom/roblox/client/t;->aC:I

    .line 88
    iput v1, p0, Lcom/roblox/client/t;->aD:I

    .line 89
    iput-object v0, p0, Lcom/roblox/client/t;->au:Ljava/lang/String;

    .line 99
    iput-boolean v1, p0, Lcom/roblox/client/t;->aI:Z

    .line 100
    iput-boolean v1, p0, Lcom/roblox/client/t;->aJ:Z

    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lcom/roblox/client/t;->ax:Z

    .line 813
    new-instance v0, Lcom/roblox/client/t$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/t$2;-><init>(Lcom/roblox/client/t;)V

    iput-object v0, p0, Lcom/roblox/client/t;->ay:Lcom/roblox/client/aa/f;

    .line 835
    new-instance v0, Lcom/roblox/client/t$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/t$3;-><init>(Lcom/roblox/client/t;)V

    iput-object v0, p0, Lcom/roblox/client/t;->az:Lcom/roblox/client/aa/f;

    .line 852
    new-instance v0, Lcom/roblox/client/t$4;

    invoke-direct {v0, p0}, Lcom/roblox/client/t$4;-><init>(Lcom/roblox/client/t;)V

    iput-object v0, p0, Lcom/roblox/client/t;->aL:Lcom/roblox/client/aa/f;

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/ProgressDialog;
    .locals 1

    .line 121
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 122
    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual {v0, p3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 124
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 125
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    const/4 p1, 0x0

    .line 126
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    const/4 p1, 0x0

    .line 127
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/client/t;)Landroidx/i/a/c;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/t;->aB:Landroidx/i/a/c;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/t;Ljava/lang/String;Z)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/t;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    .line 903
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p2

    invoke-interface {p2}, Lcom/roblox/client/n/e;->cP()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "WebViewUrlNull"

    .line 904
    invoke-static {p2, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "http://"

    .line 907
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cO()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WebViewUrlNotSecure"

    .line 908
    invoke-static {v0, p1, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "sponsored"

    .line 492
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 493
    iget-object p1, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    goto :goto_0

    .line 496
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/t;Ljava/lang/String;)Z
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/roblox/client/t;->h(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private au()V
    .locals 3

    .line 132
    invoke-virtual {p0}, Lcom/roblox/client/t;->q()Landroidx/fragment/app/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/t;->aF:Landroid/app/ProgressDialog;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 138
    sget v2, Lcom/roblox/client/m$j;->dD:I

    invoke-virtual {p0, v2}, Lcom/roblox/client/t;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/roblox/client/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/t;->aF:Landroid/app/ProgressDialog;

    .line 140
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/t;->aF:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method private av()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/roblox/client/t;->aF:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    iget-object v0, p0, Lcom/roblox/client/t;->aF:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/roblox/client/t;)Lcom/roblox/client/t$b;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/t;->aH:Lcom/roblox/client/t$b;

    return-object p0
.end method

.method private b(Lcom/roblox/client/aa/g;)V
    .locals 1

    .line 880
    invoke-virtual {p0}, Lcom/roblox/client/t;->q()Landroidx/fragment/app/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 885
    :cond_0
    invoke-virtual {p1, v0}, Lcom/roblox/client/aa/g;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 887
    invoke-virtual {p1}, Lcom/roblox/client/aa/g;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 888
    invoke-virtual {p0, v0}, Lcom/roblox/client/t;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 892
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/t;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/roblox/client/t;Ljava/lang/String;)Z
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/roblox/client/t;->g(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/roblox/client/t;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/roblox/client/t;->aG:Z

    return p0
.end method

.method static synthetic d(Lcom/roblox/client/t;)Lcom/roblox/client/aa/f;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/t;->aL:Lcom/roblox/client/aa/f;

    return-object p0
.end method

.method static synthetic e(Lcom/roblox/client/t;)Landroid/widget/TextView;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/t;->aA:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lcom/roblox/client/t;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/t;->au()V

    return-void
.end method

.method static synthetic g(Lcom/roblox/client/t;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/t;->av()V

    return-void
.end method

.method private g(Ljava/lang/String;)Z
    .locals 3

    .line 452
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cB()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 456
    :cond_0
    new-instance v0, Lcom/roblox/client/ag/c;

    const-string v2, "rbx.web"

    invoke-direct {v0, v2}, Lcom/roblox/client/ag/c;-><init>(Ljava/lang/String;)V

    .line 457
    invoke-virtual {v0, p1}, Lcom/roblox/client/ag/c;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 458
    invoke-virtual {p0}, Lcom/roblox/client/t;->q()Landroidx/fragment/app/c;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p1}, Lcom/roblox/client/ag/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private h(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "mailto:"

    .line 469
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 471
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.SENDTO"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const-string v0, "tel:"

    .line 472
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 474
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    .line 480
    :cond_2
    invoke-virtual {p0}, Lcom/roblox/client/t;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/roblox/client/al/l;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 482
    invoke-virtual {p0, v0}, Lcom/roblox/client/t;->a(Landroid/content/Intent;)V

    return v1

    .line 486
    :cond_3
    sget p1, Lcom/roblox/client/m$j;->dJ:I

    invoke-virtual {p0, p1, v1}, Lcom/roblox/client/t;->c(II)V

    return v1
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 650
    invoke-super {p0}, Lcom/roblox/client/q;->E()V

    .line 652
    invoke-virtual {p0}, Lcom/roblox/client/t;->c()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/roblox/client/t;->aC:I

    if-eqz v0, :cond_1

    .line 655
    invoke-virtual {p0}, Lcom/roblox/client/t;->c()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 657
    iget v1, p0, Lcom/roblox/client/t;->aD:I

    if-nez v1, :cond_0

    const/4 v1, -0x2

    .line 658
    iget v2, p0, Lcom/roblox/client/t;->aC:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    goto :goto_0

    .line 660
    :cond_0
    iget v2, p0, Lcom/roblox/client/t;->aC:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 666
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v0, :cond_2

    .line 667
    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->onResume()V

    :cond_2
    return-void
.end method

.method public F()V
    .locals 1

    .line 732
    invoke-super {p0}, Lcom/roblox/client/q;->F()V

    .line 736
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v0, :cond_0

    .line 737
    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->onPause()V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 1

    .line 724
    invoke-static {}, Lcom/roblox/a/a/b;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->b(Ljava/lang/Object;)V

    .line 725
    invoke-super {p0}, Lcom/roblox/client/q;->G()V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 517
    sget p3, Lcom/roblox/client/m$g;->Q:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 519
    sget p2, Lcom/roblox/client/m$f;->cu:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 521
    sget p3, Lcom/roblox/client/m$f;->dj:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/roblox/client/t;->aA:Landroid/widget/TextView;

    .line 523
    new-instance p3, Lcom/roblox/client/t$c;

    invoke-direct {p3, p0}, Lcom/roblox/client/t$c;-><init>(Lcom/roblox/client/t;)V

    .line 524
    invoke-virtual {p0}, Lcom/roblox/client/t;->aq()Lcom/roblox/client/hybrid/RBHybridWebView;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 525
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    iget-object v1, p0, Lcom/roblox/client/t;->aE:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/roblox/client/hybrid/RBHybridWebView;->setTag(Ljava/lang/Object;)V

    .line 528
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2, p3}, Lcom/roblox/client/hybrid/RBHybridWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 529
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    new-instance p3, Lcom/roblox/client/t$1;

    invoke-direct {p3, p0}, Lcom/roblox/client/t$1;-><init>(Lcom/roblox/client/t;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/hybrid/RBHybridWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 572
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 573
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-static {}, Lcom/roblox/client/s;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 574
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 575
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2, v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->setHorizontalScrollBarEnabled(Z)V

    .line 576
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2, v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->setVerticalScrollBarEnabled(Z)V

    .line 579
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p2

    .line 580
    iget-object v1, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 581
    iget-object v1, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    .line 582
    iget-object v3, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v3}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const-string p2, "Chrome/"

    .line 584
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 588
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt p2, v1, :cond_0

    .line 589
    invoke-static {p3}, Lcom/roblox/client/hybrid/RBHybridWebView;->setWebContentsDebuggingEnabled(Z)V

    .line 592
    :cond_0
    iget-object p2, p0, Lcom/roblox/client/t;->at:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 593
    iget-object v1, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1, p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->loadUrl(Ljava/lang/String;)V

    .line 594
    iput-object v2, p0, Lcom/roblox/client/t;->at:Ljava/lang/String;

    .line 597
    :cond_1
    sget p2, Lcom/roblox/client/m$f;->cu:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/i/a/c;

    iput-object p2, p0, Lcom/roblox/client/t;->aB:Landroidx/i/a/c;

    .line 598
    invoke-virtual {p2, p0}, Landroidx/i/a/c;->setOnRefreshListener(Landroidx/i/a/c$b;)V

    .line 599
    iget-object p2, p0, Lcom/roblox/client/t;->aB:Landroidx/i/a/c;

    const/4 v1, 0x4

    new-array v1, v1, [I

    sget v2, Lcom/roblox/client/m$c;->h:I

    aput v2, v1, v0

    sget v2, Lcom/roblox/client/m$c;->h:I

    aput v2, v1, p3

    const/4 v2, 0x2

    sget v3, Lcom/roblox/client/m$c;->y:I

    aput v3, v1, v2

    const/4 v2, 0x3

    sget v3, Lcom/roblox/client/m$c;->y:I

    aput v3, v1, v2

    invoke-virtual {p2, v1}, Landroidx/i/a/c;->setColorSchemeResources([I)V

    .line 605
    sget p2, Lcom/roblox/client/m$f;->cD:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/roblox/client/t;->av:Landroid/widget/FrameLayout;

    .line 608
    invoke-virtual {p0}, Lcom/roblox/client/t;->m()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v1, "dialogHeight"

    .line 611
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/roblox/client/t;->aC:I

    const-string v1, "dialogWidth"

    .line 612
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/roblox/client/t;->aD:I

    const-string v1, "enablePullToRefresh"

    .line 613
    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 614
    iget-object v1, p0, Lcom/roblox/client/t;->aB:Landroidx/i/a/c;

    invoke-virtual {v1, v0}, Landroidx/i/a/c;->setEnabled(Z)V

    :cond_2
    const-string v1, "USING_LOGIN_WEB_URL"

    .line 617
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/roblox/client/t;->aG:Z

    const-string v1, "VISIBLE"

    .line 618
    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/roblox/client/t;->ax:Z

    const-string p3, "BACK_NAVIGATION_DISABLED"

    .line 619
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/roblox/client/t;->aJ:Z

    .line 625
    :cond_3
    invoke-virtual {p0}, Lcom/roblox/client/t;->ao()Z

    .line 627
    iget-object p2, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->a()V

    return-object p1
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x4e9b

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 p2, 0x0

    .line 639
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    aput-object p3, p1, p2

    .line 640
    iget-object p2, p0, Lcom/roblox/client/t;->aw:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "rbx.web"

    const-string p2, "Result of file chooser invalid."

    .line 642
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    iget-object p1, p0, Lcom/roblox/client/t;->aw:Landroid/webkit/ValueCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 4

    .line 685
    invoke-super {p0, p1}, Lcom/roblox/client/q;->a(Landroid/os/Bundle;)V

    .line 687
    invoke-static {}, Lcom/roblox/a/a/b;->a()Lorg/greenrobot/eventbus/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/c;->a(Ljava/lang/Object;)V

    .line 689
    invoke-virtual {p0}, Lcom/roblox/client/t;->m()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "DEFAULT_URL"

    const/4 v1, 0x0

    .line 691
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 692
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate: default-URL = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rbx.web"

    invoke-static {v3, v2}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 694
    iput-object v0, p0, Lcom/roblox/client/t;->au:Ljava/lang/String;

    .line 695
    iget-object v2, p0, Lcom/roblox/client/t;->at:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 697
    iput-object v0, p0, Lcom/roblox/client/t;->at:Ljava/lang/String;

    :cond_0
    const-string v0, "WEB_VIEW_TAG"

    .line 700
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/t;->aE:Ljava/lang/String;

    const-string v0, "USE_APP_HYBRID"

    .line 702
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/roblox/client/t;->aI:Z

    .line 705
    :cond_1
    new-instance p1, Lcom/roblox/client/app/b;

    invoke-virtual {p0}, Lcom/roblox/client/t;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/roblox/client/app/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/roblox/client/t;->aK:Lcom/roblox/client/app/b;

    return-void
.end method

.method public a(Landroid/webkit/WebView;I)V
    .locals 0

    return-void
.end method

.method protected a(Lcom/roblox/client/aa/g;)V
    .locals 0

    .line 875
    invoke-direct {p0}, Lcom/roblox/client/t;->av()V

    .line 876
    invoke-direct {p0, p1}, Lcom/roblox/client/t;->b(Lcom/roblox/client/aa/g;)V

    return-void
.end method

.method public a(Lcom/roblox/client/ai/f;)V
    .locals 2

    .line 806
    invoke-super {p0, p1}, Lcom/roblox/client/q;->a(Lcom/roblox/client/ai/f;)V

    .line 808
    iget-object p1, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    iget-object v0, p0, Lcom/roblox/client/t;->aK:Lcom/roblox/client/app/b;

    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/ak/c;->m()Lcom/roblox/client/ai/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/app/b;->a(Lcom/roblox/client/ai/f;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->setBackgroundColor(I)V

    return-void
.end method

.method public a(Lcom/roblox/client/app/d;)V
    .locals 1

    .line 161
    iget-object v0, p1, Lcom/roblox/client/app/d;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 162
    iget-object v0, p1, Lcom/roblox/client/app/d;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/roblox/client/t;->m(Z)V

    .line 165
    :cond_0
    iget-object v0, p1, Lcom/roblox/client/app/d;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 166
    iget-object p1, p1, Lcom/roblox/client/app/d;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/t;->n(Z)V

    :cond_1
    return-void
.end method

.method public a(Lcom/roblox/client/t$b;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/roblox/client/t;->aH:Lcom/roblox/client/t$b;

    return-void
.end method

.method public ap()Z
    .locals 1

    .line 181
    iget-boolean v0, p0, Lcom/roblox/client/t;->aJ:Z

    return v0
.end method

.method public aq()Lcom/roblox/client/hybrid/RBHybridWebView;
    .locals 2

    .line 501
    iget-boolean v0, p0, Lcom/roblox/client/t;->aI:Z

    if-eqz v0, :cond_0

    .line 502
    new-instance v0, Lcom/roblox/client/hybrid/a;

    invoke-virtual {p0}, Lcom/roblox/client/t;->o()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/roblox/client/hybrid/a;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 504
    :cond_0
    new-instance v0, Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p0}, Lcom/roblox/client/t;->o()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/roblox/client/hybrid/RBHybridWebView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public ar()Ljava/lang/String;
    .locals 1

    .line 764
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-nez v0, :cond_0

    .line 765
    iget-object v0, p0, Lcom/roblox/client/t;->at:Ljava/lang/String;

    return-object v0

    .line 768
    :cond_0
    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public as()Z
    .locals 2

    .line 774
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/t;->a(Ljava/lang/String;Z)V

    .line 776
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method protected at()Ljava/lang/String;
    .locals 1

    const-string v0, "undefinedWebContext"

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 673
    invoke-super {p0, p1}, Lcom/roblox/client/q;->d(Z)V

    if-nez p1, :cond_0

    .line 676
    invoke-static {}, Lcom/roblox/client/o/e;->a()Lcom/roblox/client/o/e;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 677
    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 676
    invoke-virtual {p1, v0}, Lcom/roblox/client/o/e;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 678
    iget-object p1, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->reload()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 756
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-nez v0, :cond_0

    .line 757
    iput-object p1, p0, Lcom/roblox/client/t;->at:Ljava/lang/String;

    goto :goto_0

    .line 759
    :cond_0
    invoke-virtual {v0, p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public g_()V
    .locals 2

    .line 744
    invoke-virtual {p0}, Lcom/roblox/client/t;->q()Landroidx/fragment/app/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 745
    invoke-virtual {p0}, Lcom/roblox/client/t;->q()Landroidx/fragment/app/c;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/o;

    invoke-virtual {v0}, Lcom/roblox/client/o;->D()Z

    move-result v0

    if-nez v0, :cond_0

    .line 746
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->reload()V

    goto :goto_0

    .line 749
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/t;->aB:Landroidx/i/a/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/i/a/c;->setRefreshing(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 710
    invoke-super {p0}, Lcom/roblox/client/q;->h()V

    return-void
.end method

.method public i()V
    .locals 0

    .line 715
    invoke-super {p0}, Lcom/roblox/client/q;->i()V

    return-void
.end method

.method public j()V
    .locals 1

    .line 510
    invoke-super {p0}, Lcom/roblox/client/q;->j()V

    .line 511
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->b()V

    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 172
    iput-boolean p1, p0, Lcom/roblox/client/t;->ax:Z

    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 177
    iput-boolean p1, p0, Lcom/roblox/client/t;->aJ:Z

    return-void
.end method

.method public onEmitRbHybridEvent(Lcom/roblox/a/a/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 799
    iget-object v0, p0, Lcom/roblox/client/t;->as:Lcom/roblox/client/hybrid/RBHybridWebView;

    instance-of v1, v0, Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v1, :cond_0

    .line 800
    iget-object p1, p1, Lcom/roblox/a/a/a;->a:Lcom/roblox/a/b;

    invoke-virtual {v0, p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->a(Lcom/roblox/a/b;)V

    :cond_0
    return-void
.end method
