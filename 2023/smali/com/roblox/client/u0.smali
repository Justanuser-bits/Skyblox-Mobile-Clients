.class public Lcom/roblox/client/u0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/c$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/u0$g;,
        Lcom/roblox/client/u0$e;,
        Lcom/roblox/client/u0$f;
    }
.end annotation


# instance fields
.field private g0:Landroid/widget/TextView;

.field protected h0:Lcom/roblox/client/hybrid/RBHybridWebView;

.field private i0:Landroidx/swiperefreshlayout/widget/c;

.field protected j0:Ljava/lang/String;

.field private k0:I

.field private l0:I

.field protected m0:Ljava/lang/String;

.field private n0:Ljava/lang/String;

.field private o0:Landroid/app/ProgressDialog;

.field protected p0:Landroid/widget/FrameLayout;

.field private q0:Z

.field private r0:Lcom/roblox/client/u0$f;

.field protected s0:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private t0:Z

.field private u0:Z

.field protected v0:Z

.field private w0:Lcom/roblox/client/app/b;

.field final x0:Lx5/f;

.field final y0:Lx5/f;

.field private final z0:Lx5/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/roblox/client/u0;->g0:Landroid/widget/TextView;

    .line 3
    iput-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 4
    iput-object v0, p0, Lcom/roblox/client/u0;->i0:Landroidx/swiperefreshlayout/widget/c;

    .line 5
    iput-object v0, p0, Lcom/roblox/client/u0;->j0:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/roblox/client/u0;->k0:I

    .line 7
    iput v1, p0, Lcom/roblox/client/u0;->l0:I

    .line 8
    iput-object v0, p0, Lcom/roblox/client/u0;->m0:Ljava/lang/String;

    .line 9
    iput-boolean v1, p0, Lcom/roblox/client/u0;->t0:Z

    .line 10
    iput-boolean v1, p0, Lcom/roblox/client/u0;->u0:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/roblox/client/u0;->v0:Z

    .line 12
    new-instance v0, Lcom/roblox/client/u0$b;

    invoke-direct {v0, p0}, Lcom/roblox/client/u0$b;-><init>(Lcom/roblox/client/u0;)V

    iput-object v0, p0, Lcom/roblox/client/u0;->x0:Lx5/f;

    .line 13
    new-instance v0, Lcom/roblox/client/u0$c;

    invoke-direct {v0, p0}, Lcom/roblox/client/u0$c;-><init>(Lcom/roblox/client/u0;)V

    iput-object v0, p0, Lcom/roblox/client/u0;->y0:Lx5/f;

    .line 14
    new-instance v0, Lcom/roblox/client/u0$d;

    invoke-direct {v0, p0}, Lcom/roblox/client/u0$d;-><init>(Lcom/roblox/client/u0;)V

    iput-object v0, p0, Lcom/roblox/client/u0;->z0:Lx5/f;

    return-void
.end method

.method static synthetic A2(Lcom/roblox/client/u0;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/u0;->U2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic B2(Lcom/roblox/client/u0;)Lcom/roblox/client/u0$f;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/u0;->r0:Lcom/roblox/client/u0$f;

    return-object p0
.end method

.method static synthetic C2(Lcom/roblox/client/u0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/roblox/client/u0;->q0:Z

    return p0
.end method

.method static synthetic D2(Lcom/roblox/client/u0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/u0;->Z2(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic E2(Lcom/roblox/client/u0;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/u0;->g0:Landroid/widget/TextView;

    return-object p0
.end method

.method private declared-synchronized G2(Ljava/lang/CharSequence;)V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v8

    .line 4
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5
    sget v0, Lcom/roblox/client/z;->K3:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v4, v0

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    new-array v7, v9, [Lb7/a;

    const/4 v10, 0x0

    new-instance v11, Lb7/c;

    const/4 v2, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lb7/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v11, v7, v10

    .line 9
    invoke-static {v6, p1, v7}, Lb7/b;->f(Landroid/widget/TextView;Ljava/lang/String;[Lb7/a;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 10
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x96

    const/16 v5, 0x64

    const/16 p1, 0x96

    const/16 v7, 0x64

    move-object v2, v8

    move-object v3, v6

    move v6, p1

    .line 12
    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/b;->i(Landroid/view/View;IIII)V

    .line 13
    invoke-virtual {v8, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private H2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/ProgressDialog;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0, p3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 5
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v0
.end method

.method private M2(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "mailto:"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.SENDTO"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const-string v0, "tel:"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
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

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->m2(Landroid/content/Intent;)V

    return v1

    .line 7
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/roblox/client/u0;->J2()Lcom/roblox/client/d0;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->H3:I

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/f0;->m1(II)V
    :try_end_0
    .catch Lcom/roblox/client/e0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :catch_0
    invoke-static {}, Lcom/roblox/client/u0;->T2()V

    :goto_1
    return v1
.end method

.method private N2()V
    .locals 2

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lcom/roblox/client/s0;

    invoke-direct {v1, p0, v0}, Lcom/roblox/client/s0;-><init>(Lcom/roblox/client/u0;Landroidx/fragment/app/d;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic P2(Landroidx/fragment/app/d;Lx5/g;)V
    .locals 1

    if-eqz p1, :cond_1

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
    invoke-direct {p0}, Lcom/roblox/client/u0;->N2()V

    .line 3
    invoke-direct {p0, p2}, Lcom/roblox/client/u0;->b3(Lx5/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic Q2(Landroidx/fragment/app/d;)V
    .locals 1

    if-eqz p1, :cond_1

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
    iget-object p1, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic R2(Landroidx/fragment/app/d;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    sget v1, Lcom/roblox/client/z;->B3:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->s0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/roblox/client/u0;->H2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static T2()V
    .locals 2

    const-string v0, "roblox.app"

    const-string v1, "The activity containing this fragment must be of type RobloxActivity!"

    invoke-static {v0, v1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private U2(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lt6/c;

    const-string v1, "rbx.web"

    invoke-direct {v0, v1}, Lt6/c;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Lt6/c;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p1}, Lt6/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Y2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p2, "WebViewUrlNull"

    .line 1
    invoke-static {p2, p1}, Ld4/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "http://"

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WebViewUrlNotSecure"

    .line 3
    invoke-static {v0, p1, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Z2(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "sponsored"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :goto_0
    return-void
.end method

.method private a3()V
    .locals 3

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    new-instance v1, Lcom/roblox/client/r0;

    invoke-direct {v1, p0, v0}, Lcom/roblox/client/r0;-><init>(Lcom/roblox/client/u0;Landroidx/fragment/app/d;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 6
    sget v2, Lcom/roblox/client/z;->B3:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->s0(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/roblox/client/u0;->H2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/u0;->o0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method private b3(Lx5/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, v0}, Lx5/g;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lx5/g;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v0}, Lcom/roblox/client/u0;->G2(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/roblox/client/u0;->J2()Lcom/roblox/client/d0;

    move-result-object p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/f0;->f1(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/roblox/client/e0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-static {}, Lcom/roblox/client/u0;->T2()V

    :goto_0
    return-void
.end method

.method public static synthetic r2(Lcom/roblox/client/u0;Landroidx/fragment/app/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/u0;->R2(Landroidx/fragment/app/d;)V

    return-void
.end method

.method public static synthetic s2(Lcom/roblox/client/u0;Landroidx/fragment/app/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/u0;->Q2(Landroidx/fragment/app/d;)V

    return-void
.end method

.method public static synthetic t2(Lcom/roblox/client/u0;Landroidx/fragment/app/d;Lx5/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/u0;->P2(Landroidx/fragment/app/d;Lx5/g;)V

    return-void
.end method

.method static synthetic u2(Lcom/roblox/client/u0;)Landroidx/swiperefreshlayout/widget/c;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/u0;->i0:Landroidx/swiperefreshlayout/widget/c;

    return-object p0
.end method

.method static synthetic v2(Lcom/roblox/client/u0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/u0;->Y2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic w2(Lcom/roblox/client/u0;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/u0;->a3()V

    return-void
.end method

.method static synthetic x2(Lcom/roblox/client/u0;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/u0;->N2()V

    return-void
.end method

.method static synthetic y2()V
    .locals 0

    invoke-static {}, Lcom/roblox/client/u0;->T2()V

    return-void
.end method

.method static synthetic z2(Lcom/roblox/client/u0;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/u0;->M2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected F2(Lx5/g;)V
    .locals 2

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lcom/roblox/client/t0;

    invoke-direct {v1, p0, v0, p1}, Lcom/roblox/client/t0;-><init>(Lcom/roblox/client/u0;Landroidx/fragment/app/d;Lx5/g;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/u0;->N2()V

    .line 5
    invoke-direct {p0, p1}, Lcom/roblox/client/u0;->b3(Lx5/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public I2()Lcom/roblox/client/hybrid/RBHybridWebView;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/roblox/client/u0;->t0:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Le5/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Le5/a;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/roblox/client/hybrid/RBHybridWebView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected J2()Lcom/roblox/client/d0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/roblox/client/e0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/roblox/client/d0;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/d0;

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/roblox/client/e0;

    invoke-direct {v0}, Lcom/roblox/client/e0;-><init>()V

    throw v0
.end method

.method protected K2()Ljava/lang/String;
    .locals 1

    const-string v0, "undefinedWebContext"

    return-object v0
.end method

.method public L2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/u0;->Z2(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public N0(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x4e9b

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    aput-object p3, p1, p2

    .line 2
    iget-object p2, p0, Lcom/roblox/client/u0;->s0:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "rbx.web"

    const-string p2, "Result of file chooser invalid."

    .line 3
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/roblox/client/u0;->s0:Landroid/webkit/ValueCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public O2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/roblox/client/u0;->u0:Z

    return v0
.end method

.method public S0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->S0(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lk7/b;->a()Lt9/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lt9/c;->n(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "DEFAULT_URL"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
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

    invoke-static {v3, v2}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 6
    iput-object v0, p0, Lcom/roblox/client/u0;->m0:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/roblox/client/u0;->j0:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 8
    iput-object v0, p0, Lcom/roblox/client/u0;->j0:Ljava/lang/String;

    :cond_0
    const-string v0, "WEB_VIEW_TAG"

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/u0;->n0:Ljava/lang/String;

    const-string v0, "USE_APP_HYBRID"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/roblox/client/u0;->t0:Z

    .line 11
    :cond_1
    new-instance p1, Lcom/roblox/client/app/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/roblox/client/app/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/roblox/client/u0;->w0:Lcom/roblox/client/app/b;

    return-void
.end method

.method public S2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/roblox/client/u0;->j0:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public V2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    sget p3, Lcom/roblox/client/w;->L:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/roblox/client/u;->h2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    .line 3
    sget v1, Lcom/roblox/client/u;->R2:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/roblox/client/u0;->g0:Landroid/widget/TextView;

    .line 4
    new-instance v1, Lcom/roblox/client/u0$g;

    invoke-direct {v1, p0}, Lcom/roblox/client/u0$g;-><init>(Lcom/roblox/client/u0;)V

    .line 5
    invoke-virtual {p0}, Lcom/roblox/client/u0;->I2()Lcom/roblox/client/hybrid/RBHybridWebView;

    move-result-object v2

    iput-object v2, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 6
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    iget-object v2, p0, Lcom/roblox/client/u0;->n0:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/webkit/WebView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p3, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 10
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    new-instance v2, Lcom/roblox/client/u0$a;

    invoke-direct {v2, p0}, Lcom/roblox/client/u0$a;-><init>(Lcom/roblox/client/u0;)V

    invoke-virtual {p3, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 11
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 12
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-static {}, Lcom/roblox/client/k0;->d1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 13
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 14
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p3, v0}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 15
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p3, v0}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 16
    iget-object p3, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p3

    .line 17
    iget-object v2, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    .line 19
    iget-object v4, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, p3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    const-string p3, "Chrome/"

    .line 20
    invoke-virtual {v2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    invoke-static {}, Lq4/b;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 22
    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 23
    :cond_0
    iget-object p3, p0, Lcom/roblox/client/u0;->j0:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 24
    iget-object v2, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v2, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 25
    iput-object v3, p0, Lcom/roblox/client/u0;->j0:Ljava/lang/String;

    .line 26
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/c;

    iput-object p2, p0, Lcom/roblox/client/u0;->i0:Landroidx/swiperefreshlayout/widget/c;

    .line 27
    invoke-virtual {p2, p0}, Landroidx/swiperefreshlayout/widget/c;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/c$j;)V

    .line 28
    iget-object p2, p0, Lcom/roblox/client/u0;->i0:Landroidx/swiperefreshlayout/widget/c;

    const/4 p3, 0x4

    new-array p3, p3, [I

    sget v2, Lcom/roblox/client/r;->h:I

    aput v2, p3, v0

    aput v2, p3, v1

    const/4 v2, 0x2

    sget v3, Lcom/roblox/client/r;->y:I

    aput v3, p3, v2

    const/4 v2, 0x3

    aput v3, p3, v2

    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/c;->setColorSchemeResources([I)V

    .line 29
    sget p2, Lcom/roblox/client/u;->o2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/roblox/client/u0;->p0:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p3, "dialogHeight"

    .line 31
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/roblox/client/u0;->k0:I

    const-string p3, "dialogWidth"

    .line 32
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/roblox/client/u0;->l0:I

    const-string p3, "enablePullToRefresh"

    .line 33
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_2

    .line 34
    iget-object p3, p0, Lcom/roblox/client/u0;->i0:Landroidx/swiperefreshlayout/widget/c;

    invoke-virtual {p3, v0}, Landroidx/swiperefreshlayout/widget/c;->setEnabled(Z)V

    :cond_2
    const-string p3, "USING_LOGIN_WEB_URL"

    .line 35
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/roblox/client/u0;->q0:Z

    const-string p3, "VISIBLE"

    .line 36
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/roblox/client/u0;->v0:Z

    const-string p3, "BACK_NAVIGATION_DISABLED"

    .line 37
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/roblox/client/u0;->u0:Z

    .line 38
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/roblox/client/u0;->J2()Lcom/roblox/client/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/d0;->p1()Z
    :try_end_0
    .catch Lcom/roblox/client/e0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 39
    :catch_0
    invoke-static {}, Lcom/roblox/client/u0;->T2()V

    .line 40
    :goto_0
    iget-object p2, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p2}, Lcom/roblox/client/hybrid/RBHybridWebView;->h()V

    return-object p1
.end method

.method public W2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public X0()V
    .locals 1

    .line 1
    invoke-static {}, Lk7/b;->a()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->p(Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->X0()V

    return-void
.end method

.method public X2(Landroid/webkit/WebView;I)V
    .locals 0

    return-void
.end method

.method public Z0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Z0()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Lcom/roblox/client/hybrid/RBHybridWebView;->i()V

    return-void
.end method

.method public c1(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c1(Z)V

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lx4/j;->b()Lx4/j;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lx4/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/d0;

    invoke-virtual {v0}, Lcom/roblox/client/d0;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/u0;->i0:Landroidx/swiperefreshlayout/widget/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/c;->setRefreshing(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i1()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method public n1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->n1()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method public onEmitRbHybridEvent(Lk7/a;)V
    .locals 2
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/roblox/client/u0;->h0:Lcom/roblox/client/hybrid/RBHybridWebView;

    instance-of v1, v0, Lcom/roblox/client/hybrid/RBHybridWebView;

    if-eqz v1, :cond_0

    .line 2
    iget-object p1, p1, Lk7/a;->a:Lj7/b;

    invoke-virtual {v0, p1}, Lj7/d;->a(Lj7/b;)V

    :cond_0
    return-void
.end method

.method public p1()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->p1()V

    return-void
.end method

.method public q1()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->q1()V

    return-void
.end method
