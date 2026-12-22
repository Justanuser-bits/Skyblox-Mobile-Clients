.class public Lcom/roblox/client/v;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroidx/i/a/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/v$c;,
        Lcom/roblox/client/v$a;,
        Lcom/roblox/client/v$b;
    }
.end annotation


# instance fields
.field protected a:Lcom/roblox/client/hybrid/RBHybridWebView;

.field private ag:Landroidx/i/a/c;

.field private ah:I

.field private ai:I

.field private aj:Ljava/lang/String;

.field private ak:Landroid/app/ProgressDialog;

.field private al:Z

.field private am:Lcom/roblox/client/v$b;

.field private an:Z

.field private ao:Z

.field private ap:Lcom/roblox/client/app/b;

.field private final aq:Lcom/roblox/client/aa/f;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Landroid/widget/FrameLayout;

.field protected e:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Z

.field final g:Lcom/roblox/client/aa/f;

.field final h:Lcom/roblox/client/aa/f;

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 70
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/roblox/client/v;->i:Landroid/widget/TextView;

    .line 83
    iput-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 84
    iput-object v0, p0, Lcom/roblox/client/v;->ag:Landroidx/i/a/c;

    .line 85
    iput-object v0, p0, Lcom/roblox/client/v;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 86
    iput v1, p0, Lcom/roblox/client/v;->ah:I

    .line 87
    iput v1, p0, Lcom/roblox/client/v;->ai:I

    .line 88
    iput-object v0, p0, Lcom/roblox/client/v;->c:Ljava/lang/String;

    .line 98
    iput-boolean v1, p0, Lcom/roblox/client/v;->an:Z

    .line 99
    iput-boolean v1, p0, Lcom/roblox/client/v;->ao:Z

    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/roblox/client/v;->f:Z

    .line 760
    new-instance v0, Lcom/roblox/client/v$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/v$2;-><init>(Lcom/roblox/client/v;)V

    iput-object v0, p0, Lcom/roblox/client/v;->g:Lcom/roblox/client/aa/f;

    .line 782
    new-instance v0, Lcom/roblox/client/v$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/v$3;-><init>(Lcom/roblox/client/v;)V

    iput-object v0, p0, Lcom/roblox/client/v;->h:Lcom/roblox/client/aa/f;

    .line 799
    new-instance v0, Lcom/roblox/client/v$4;

    invoke-direct {v0, p0}, Lcom/roblox/client/v$4;-><init>(Lcom/roblox/client/v;)V

    iput-object v0, p0, Lcom/roblox/client/v;->aq:Lcom/roblox/client/aa/f;

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/ProgressDialog;
    .locals 1

    .line 120
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual {v0, p3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 123
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 124
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    const/4 p1, 0x0

    .line 125
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    const/4 p1, 0x0

    .line 126
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/client/v;)Landroidx/i/a/c;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/roblox/client/v;->ag:Landroidx/i/a/c;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/v;Ljava/lang/String;Z)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/v;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/CharSequence;)V
    .locals 12

    monitor-enter p0

    .line 873
    :try_start_0
    invoke-virtual {p0}, Lcom/roblox/client/v;->q()Landroidx/fragment/app/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 875
    monitor-exit p0

    return-void

    .line 878
    :cond_0
    :try_start_1
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v8

    .line 880
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 881
    sget v0, Lcom/roblox/client/m$k;->dM:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 882
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 883
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v4, v0

    .line 886
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    new-array v7, v9, [Lcom/roblox/client/al/a/a;

    const/4 v10, 0x0

    new-instance v11, Lcom/roblox/client/al/a/c;

    const/4 v2, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lcom/roblox/client/al/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v11, v7, v10

    .line 884
    invoke-static {v6, p1, v7}, Lcom/roblox/client/al/a/b;->a(Landroid/widget/TextView;Ljava/lang/String;[Lcom/roblox/client/al/a/a;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 888
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    .line 889
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x96

    const/16 v5, 0x64

    const/16 p1, 0x96

    const/16 v7, 0x64

    move-object v2, v8

    move-object v3, v6

    move v6, p1

    .line 891
    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/b;->a(Landroid/view/View;IIII)V

    .line 892
    invoke-virtual {v8, v9}, Landroidx/appcompat/app/b;->setCanceledOnTouchOutside(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 894
    :try_start_2
    invoke-virtual {v8}, Landroidx/appcompat/app/b;->show()V
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 900
    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    .line 863
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p2

    invoke-interface {p2}, Lcom/roblox/client/n/e;->cc()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "WebViewUrlNull"

    .line 864
    invoke-static {p2, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "http://"

    .line 867
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cb()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WebViewUrlNotSecure"

    .line 868
    invoke-static {v0, p1, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "sponsored"

    .line 432
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 433
    iget-object p1, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    goto :goto_0

    .line 436
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/v;Ljava/lang/String;)Z
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/roblox/client/v;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic ao()V
    .locals 0

    .line 70
    invoke-static {}, Lcom/roblox/client/v;->ar()V

    return-void
.end method

.method private ap()V
    .locals 3

    .line 131
    invoke-virtual {p0}, Lcom/roblox/client/v;->q()Landroidx/fragment/app/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/v;->ak:Landroid/app/ProgressDialog;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 137
    sget v2, Lcom/roblox/client/m$k;->dD:I

    invoke-virtual {p0, v2}, Lcom/roblox/client/v;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/roblox/client/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/v;->ak:Landroid/app/ProgressDialog;

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/v;->ak:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method private aq()V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/roblox/client/v;->ak:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/roblox/client/v;->ak:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static ar()V
    .locals 2

    const-string v0, "roblox.app"

    const-string v1, "The activity containing this fragment must be of type RobloxActivity!"

    .line 903
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/v;)Lcom/roblox/client/v$b;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/roblox/client/v;->am:Lcom/roblox/client/v$b;

    return-object p0
.end method

.method private b(Lcom/roblox/client/aa/g;)V
    .locals 1

    .line 836
    invoke-virtual {p0}, Lcom/roblox/client/v;->q()Landroidx/fragment/app/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 841
    :cond_0
    invoke-virtual {p1, v0}, Lcom/roblox/client/aa/g;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 843
    invoke-virtual {p1}, Lcom/roblox/client/aa/g;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 844
    invoke-direct {p0, v0}, Lcom/roblox/client/v;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 849
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/roblox/client/v;->an()Lcom/roblox/client/o;

    move-result-object p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/o;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/roblox/client/p; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 851
    :catch_0
    invoke-static {}, Lcom/roblox/client/v;->ar()V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/roblox/client/v;Ljava/lang/String;)Z
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/roblox/client/v;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/roblox/client/v;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lcom/roblox/client/v;->al:Z

    return p0
.end method

.method static synthetic d(Lcom/roblox/client/v;)Lcom/roblox/client/aa/f;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/roblox/client/v;->aq:Lcom/roblox/client/aa/f;

    return-object p0
.end method

.method static synthetic e(Lcom/roblox/client/v;)Landroid/widget/TextView;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/roblox/client/v;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method private e(Ljava/lang/String;)Z
    .locals 3

    .line 388
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bR()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 392
    :cond_0
    new-instance v0, Lcom/roblox/client/ag/c;

    const-string v2, "rbx.web"

    invoke-direct {v0, v2}, Lcom/roblox/client/ag/c;-><init>(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v0, p1}, Lcom/roblox/client/ag/c;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 394
    invoke-virtual {p0}, Lcom/roblox/client/v;->q()Landroidx/fragment/app/c;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p1}, Lcom/roblox/client/ag/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method static synthetic f(Lcom/roblox/client/v;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lcom/roblox/client/v;->ap()V

    return-void
.end method

.method private f(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "mailto:"

    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.SENDTO"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const-string v0, "tel:"

    .line 408
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 410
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

    .line 416
    :cond_2
    invoke-virtual {p0}, Lcom/roblox/client/v;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/roblox/client/al/l;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 418
    invoke-virtual {p0, v0}, Lcom/roblox/client/v;->a(Landroid/content/Intent;)V

    return v1

    .line 423
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/roblox/client/v;->an()Lcom/roblox/client/o;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->dJ:I

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/o;->a(II)V
    :try_end_0
    .catch Lcom/roblox/client/p; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 425
    :catch_0
    invoke-static {}, Lcom/roblox/client/v;->ar()V

    :goto_1
    return v1
.end method

.method static synthetic g(Lcom/roblox/client/v;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lcom/roblox/client/v;->aq()V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    .line 617
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->E()V

    .line 620
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v0, :cond_0

    .line 621
    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->onResume()V

    :cond_0
    return-void
.end method

.method public F()V
    .locals 1

    .line 686
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F()V

    .line 690
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v0, :cond_0

    .line 691
    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->onPause()V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 1

    .line 678
    invoke-static {}, Lcom/roblox/a/a/b;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->b(Ljava/lang/Object;)V

    .line 679
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->G()V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 457
    sget p3, Lcom/roblox/client/m$h;->Q:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 459
    sget p2, Lcom/roblox/client/m$f;->cj:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 461
    sget p3, Lcom/roblox/client/m$f;->cX:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/roblox/client/v;->i:Landroid/widget/TextView;

    .line 463
    new-instance p3, Lcom/roblox/client/v$c;

    invoke-direct {p3, p0}, Lcom/roblox/client/v$c;-><init>(Lcom/roblox/client/v;)V

    .line 464
    invoke-virtual {p0}, Lcom/roblox/client/v;->c()Lcom/roblox/client/hybrid/RBHybridWebView;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 465
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    iget-object v1, p0, Lcom/roblox/client/v;->aj:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/roblox/client/hybrid/RBHybridWebView;->setTag(Ljava/lang/Object;)V

    .line 468
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2, p3}, Lcom/roblox/client/hybrid/RBHybridWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 470
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p2

    invoke-interface {p2}, Lcom/roblox/client/n/e;->ch()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    .line 471
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 474
    :cond_0
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    new-instance v1, Lcom/roblox/client/v$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/v$1;-><init>(Lcom/roblox/client/v;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/hybrid/RBHybridWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 535
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 536
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-static {}, Lcom/roblox/client/t;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 537
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 538
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2, v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->setHorizontalScrollBarEnabled(Z)V

    .line 539
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2, v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->setVerticalScrollBarEnabled(Z)V

    .line 542
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p2

    .line 543
    iget-object v1, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 544
    iget-object v1, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    .line 545
    iget-object v3, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v3}, Lcom/roblox/client/hybrid/RBHybridWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const-string p2, "Chrome/"

    .line 547
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 551
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt p2, v1, :cond_1

    .line 552
    invoke-static {p3}, Lcom/roblox/client/hybrid/RBHybridWebView;->setWebContentsDebuggingEnabled(Z)V

    .line 555
    :cond_1
    iget-object p2, p0, Lcom/roblox/client/v;->b:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 556
    iget-object v1, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v1, p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->loadUrl(Ljava/lang/String;)V

    .line 557
    iput-object v2, p0, Lcom/roblox/client/v;->b:Ljava/lang/String;

    .line 560
    :cond_2
    sget p2, Lcom/roblox/client/m$f;->cj:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/i/a/c;

    iput-object p2, p0, Lcom/roblox/client/v;->ag:Landroidx/i/a/c;

    .line 561
    invoke-virtual {p2, p0}, Landroidx/i/a/c;->setOnRefreshListener(Landroidx/i/a/c$b;)V

    .line 562
    iget-object p2, p0, Lcom/roblox/client/v;->ag:Landroidx/i/a/c;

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

    .line 568
    sget p2, Lcom/roblox/client/m$f;->cs:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/roblox/client/v;->d:Landroid/widget/FrameLayout;

    .line 571
    invoke-virtual {p0}, Lcom/roblox/client/v;->m()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v1, "dialogHeight"

    .line 574
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/roblox/client/v;->ah:I

    const-string v1, "dialogWidth"

    .line 575
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/roblox/client/v;->ai:I

    const-string v1, "enablePullToRefresh"

    .line 576
    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 577
    iget-object v1, p0, Lcom/roblox/client/v;->ag:Landroidx/i/a/c;

    invoke-virtual {v1, v0}, Landroidx/i/a/c;->setEnabled(Z)V

    :cond_3
    const-string v1, "USING_LOGIN_WEB_URL"

    .line 580
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/roblox/client/v;->al:Z

    const-string v1, "VISIBLE"

    .line 581
    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/roblox/client/v;->f:Z

    const-string p3, "BACK_NAVIGATION_DISABLED"

    .line 582
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/roblox/client/v;->ao:Z

    .line 589
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/roblox/client/v;->an()Lcom/roblox/client/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/o;->A()Z
    :try_end_0
    .catch Lcom/roblox/client/p; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 591
    :catch_0
    invoke-static {}, Lcom/roblox/client/v;->ar()V

    .line 594
    :goto_0
    iget-object p2, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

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

    .line 606
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    aput-object p3, p1, p2

    .line 607
    iget-object p2, p0, Lcom/roblox/client/v;->e:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "rbx.web"

    const-string p2, "Result of file chooser invalid."

    .line 609
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    iget-object p1, p0, Lcom/roblox/client/v;->e:Landroid/webkit/ValueCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 4

    .line 639
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/os/Bundle;)V

    .line 641
    invoke-static {}, Lcom/roblox/a/a/b;->a()Lorg/greenrobot/eventbus/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/c;->a(Ljava/lang/Object;)V

    .line 643
    invoke-virtual {p0}, Lcom/roblox/client/v;->m()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "DEFAULT_URL"

    const/4 v1, 0x0

    .line 645
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 646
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

    .line 648
    iput-object v0, p0, Lcom/roblox/client/v;->c:Ljava/lang/String;

    .line 649
    iget-object v2, p0, Lcom/roblox/client/v;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 651
    iput-object v0, p0, Lcom/roblox/client/v;->b:Ljava/lang/String;

    :cond_0
    const-string v0, "WEB_VIEW_TAG"

    .line 654
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/v;->aj:Ljava/lang/String;

    const-string v0, "USE_APP_HYBRID"

    .line 656
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/roblox/client/v;->an:Z

    .line 659
    :cond_1
    new-instance p1, Lcom/roblox/client/app/b;

    invoke-virtual {p0}, Lcom/roblox/client/v;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/roblox/client/app/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/roblox/client/v;->ap:Lcom/roblox/client/app/b;

    return-void
.end method

.method public a(Landroid/webkit/WebView;I)V
    .locals 0

    return-void
.end method

.method protected a(Lcom/roblox/client/aa/g;)V
    .locals 0

    .line 822
    invoke-direct {p0}, Lcom/roblox/client/v;->aq()V

    .line 823
    invoke-direct {p0, p1}, Lcom/roblox/client/v;->b(Lcom/roblox/client/aa/g;)V

    return-void
.end method

.method protected an()Lcom/roblox/client/o;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/roblox/client/p;
        }
    .end annotation

    .line 828
    invoke-virtual {p0}, Lcom/roblox/client/v;->q()Landroidx/fragment/app/c;

    move-result-object v0

    .line 829
    instance-of v1, v0, Lcom/roblox/client/o;

    if-eqz v1, :cond_0

    .line 830
    check-cast v0, Lcom/roblox/client/o;

    return-object v0

    .line 832
    :cond_0
    new-instance v0, Lcom/roblox/client/p;

    invoke-direct {v0}, Lcom/roblox/client/p;-><init>()V

    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/roblox/client/v;->ao:Z

    return v0
.end method

.method public c()Lcom/roblox/client/hybrid/RBHybridWebView;
    .locals 2

    .line 441
    iget-boolean v0, p0, Lcom/roblox/client/v;->an:Z

    if-eqz v0, :cond_0

    .line 442
    new-instance v0, Lcom/roblox/client/hybrid/a;

    invoke-virtual {p0}, Lcom/roblox/client/v;->o()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/roblox/client/hybrid/a;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 444
    :cond_0
    new-instance v0, Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p0}, Lcom/roblox/client/v;->o()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/roblox/client/hybrid/RBHybridWebView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 710
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-nez v0, :cond_0

    .line 711
    iput-object p1, p0, Lcom/roblox/client/v;->b:Ljava/lang/String;

    goto :goto_0

    .line 713
    :cond_0
    invoke-virtual {v0, p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 627
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->d(Z)V

    if-nez p1, :cond_0

    .line 630
    invoke-static {}, Lcom/roblox/client/o/f;->a()Lcom/roblox/client/o/f;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 631
    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 630
    invoke-virtual {p1, v0}, Lcom/roblox/client/o/f;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 632
    iget-object p1, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->reload()V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 2

    .line 728
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 729
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/v;->a(Ljava/lang/String;Z)V

    .line 730
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    const-string v0, "undefinedWebContext"

    return-object v0
.end method

.method public g_()V
    .locals 2

    .line 698
    invoke-virtual {p0}, Lcom/roblox/client/v;->q()Landroidx/fragment/app/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 699
    invoke-virtual {p0}, Lcom/roblox/client/v;->q()Landroidx/fragment/app/c;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/o;

    invoke-virtual {v0}, Lcom/roblox/client/o;->A()Z

    move-result v0

    if-nez v0, :cond_0

    .line 700
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->reload()V

    goto :goto_0

    .line 703
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/v;->ag:Landroidx/i/a/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/i/a/c;->setRefreshing(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 664
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->h()V

    return-void
.end method

.method public i()V
    .locals 0

    .line 669
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i()V

    return-void
.end method

.method public j()V
    .locals 1

    .line 450
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->j()V

    .line 451
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->b()V

    return-void
.end method

.method public onEmitRbHybridEvent(Lcom/roblox/a/a/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 753
    iget-object v0, p0, Lcom/roblox/client/v;->a:Lcom/roblox/client/hybrid/RBHybridWebView;

    instance-of v1, v0, Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v1, :cond_0

    .line 754
    iget-object p1, p1, Lcom/roblox/a/a/a;->a:Lcom/roblox/a/b;

    invoke-virtual {v0, p1}, Lcom/roblox/client/hybrid/RBHybridWebView;->a(Lcom/roblox/a/b;)V

    :cond_0
    return-void
.end method
