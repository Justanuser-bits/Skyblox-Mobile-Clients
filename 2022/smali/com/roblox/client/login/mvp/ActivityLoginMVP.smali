.class public Lcom/roblox/client/login/mvp/ActivityLoginMVP;
.super Lcom/roblox/client/y/f;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aj/a$a;
.implements Lcom/roblox/client/captcha/a$a;
.implements Lcom/roblox/client/login/mvp/a$a;
.implements Lcom/roblox/client/login/mvp/b$c;


# instance fields
.field protected q:Lcom/roblox/client/login/mvp/b$b;

.field protected r:Landroid/content/DialogInterface$OnDismissListener;

.field private t:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/roblox/client/y/f;-><init>()V

    .line 304
    new-instance v0, Lcom/roblox/client/login/mvp/ActivityLoginMVP$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP$2;-><init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP;)V

    iput-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->r:Landroid/content/DialogInterface$OnDismissListener;

    .line 338
    new-instance v0, Lcom/roblox/client/login/mvp/ActivityLoginMVP$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP$3;-><init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP;)V

    iput-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->t:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method private K()Lcom/roblox/client/login/mvp/a;
    .locals 2

    .line 170
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object v0

    const-string v1, "login_window_mvp"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 171
    instance-of v1, v0, Lcom/roblox/client/login/mvp/a;

    if-eqz v1, :cond_0

    .line 172
    check-cast v0, Lcom/roblox/client/login/mvp/a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/client/login/mvp/ActivityLoginMVP;)Lcom/roblox/client/login/mvp/a;
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->K()Lcom/roblox/client/login/mvp/a;

    move-result-object p0

    return-object p0
.end method

.method private a(ILandroid/content/Intent;)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Result code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.authlogin"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 124
    iget-object p1, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {p1, p2}, Lcom/roblox/client/login/mvp/b$b;->a(Landroid/content/Intent;)V

    goto :goto_0

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b$b;->c()V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/mvp/ActivityLoginMVP;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->c(Ljava/lang/String;)V

    return-void
.end method

.method private a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCaptchaCallback: success => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.authlogin"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    iget-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {v0, p1, p2, p3}, Lcom/roblox/client/login/mvp/b$b;->a(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(II)V
    .locals 4

    .line 131
    iget-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {v0, p2}, Lcom/roblox/client/login/mvp/b$b;->a(I)V

    const-string v0, "SAVE: Credentials saved."

    const/4 v1, -0x1

    const-string v2, "rbx.authlogin"

    const/16 v3, 0x4e97

    if-ne p1, v3, :cond_1

    if-ne p2, v1, :cond_0

    .line 135
    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 137
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SAVE: Canceled by user or NEVER was clicked. ResultCode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b$b;->b()V

    goto :goto_1

    :cond_1
    const/16 v3, 0x4e98

    if-ne p1, v3, :cond_3

    if-ne p2, v1, :cond_2

    .line 143
    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p1, "SAVE: Canceled by user or NEVER was clicked."

    .line 145
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 506
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 508
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v0

    .line 509
    invoke-virtual {v0, p1}, Landroidx/fragment/app/k;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    move-result-object p1

    .line 510
    invoke-virtual {p1}, Landroidx/fragment/app/k;->d()I

    .line 513
    :cond_0
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/roblox/client/m$k;->ac:I

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->db:I

    new-array v1, v1, [Ljava/lang/Object;

    .line 514
    invoke-static {p0, v0, v1}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/login/mvp/ActivityLoginMVP$7;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP$7;-><init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP;)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/login/mvp/ActivityLoginMVP$6;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP$6;-><init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP;)V

    .line 520
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->a(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const/4 v0, 0x1

    .line 526
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 527
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 528
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->show()V

    return-void
.end method


# virtual methods
.method public J()V
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {v0, p0}, Lcom/roblox/client/login/mvp/b$b;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCodeVerified: userId => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.authlogin"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    iget-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/login/mvp/b$b;->a(J)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "showForgotPasswordAlert:"

    .line 294
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    invoke-virtual {p0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Lcom/roblox/client/captcha/LoginCaptchaConfig;)V
    .locals 3

    .line 320
    sget-object v0, Landroidx/lifecycle/g$b;->e:Landroidx/lifecycle/g$b;

    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->g()Landroidx/lifecycle/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/g;->a()Landroidx/lifecycle/g$b;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showCaptchaUI: config = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.authlogin"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    invoke-static {p1}, Lcom/roblox/client/captcha/a;->a(Lcom/roblox/client/captcha/CaptchaConfig;)Lcom/roblox/client/captcha/a;

    move-result-object p1

    .line 324
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$f;->bv:I

    const-string v2, "FragmentFunCaptcha"

    .line 325
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    const/4 v0, 0x0

    .line 326
    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    .line 327
    invoke-virtual {p1}, Landroidx/fragment/app/k;->c()I

    goto :goto_0

    .line 328
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->aT()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 329
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->u()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/roblox/client/login/mvp/b$b;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    return-void
.end method

.method public a(Lcom/roblox/client/y/a$a;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p1, Lcom/roblox/client/login/mvp/b$b;

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->a(Lcom/roblox/client/login/mvp/b$b;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 350
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->K()Lcom/roblox/client/login/mvp/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 352
    invoke-virtual {v0, p1}, Lcom/roblox/client/login/mvp/a;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 417
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    const/4 v0, 0x1

    .line 418
    invoke-direct {p0, v0, p1, p2}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->a(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 178
    invoke-static {p1, p2, p3}, Lcom/roblox/client/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/roblox/client/aj/a;

    move-result-object p1

    .line 180
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object p2

    .line 181
    invoke-virtual {p2}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object p2

    sget p3, Lcom/roblox/client/m$a;->f:I

    sget v0, Lcom/roblox/client/m$a;->e:I

    const/4 v1, 0x0

    .line 182
    invoke-virtual {p2, p3, v1, v1, v0}, Landroidx/fragment/app/k;->a(IIII)Landroidx/fragment/app/k;

    move-result-object p2

    sget p3, Lcom/roblox/client/m$f;->bw:I

    const-string v0, "Fragment2SV"

    .line 183
    invoke-virtual {p2, p3, p1, v0}, Landroidx/fragment/app/k;->b(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    const/4 p2, 0x0

    .line 184
    invoke-virtual {p1, p2}, Landroidx/fragment/app/k;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroidx/fragment/app/k;->c()I

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 85
    invoke-static {}, Lcom/roblox/client/b;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    invoke-static {p1}, Lcom/roblox/client/al/h;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 88
    :cond_0
    invoke-super {p0, p1}, Lcom/roblox/client/y/f;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected b(Landroid/os/Bundle;)V
    .locals 5

    .line 440
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 444
    :cond_0
    new-instance v0, Lcom/roblox/client/login/mvp/ActivityLoginMVP$4;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP$4;-><init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP;Landroid/os/Bundle;)V

    .line 466
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v2, "DialogTitle"

    .line 467
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    const-string v2, "DialogMessage"

    .line 468
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    const-string v2, "PositiveButton"

    .line 469
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    const-string v2, "NegativeButton"

    .line 470
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 471
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 472
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 474
    new-instance v0, Lcom/roblox/client/login/mvp/ActivityLoginMVP$5;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP$5;-><init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 489
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->show()V

    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "WrongCredentialsForgotPassword"

    .line 494
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Android-AppLogin-ForgotPassword-Pressed"

    goto :goto_0

    :cond_0
    const-string v0, "FloodcheckedResetPassword"

    .line 496
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Android-AppLogin-ResetPassword-Pressed"

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 501
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 358
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->K()Lcom/roblox/client/login/mvp/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 360
    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/login/mvp/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showTwoStepVerificationUI: username = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.authlogin"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    invoke-virtual {p0, p1, p2, p3}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "onLoginClicked:"

    .line 368
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    iget-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/login/mvp/b$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected d(I)V
    .locals 1

    .line 197
    invoke-virtual {p0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->setResult(I)V

    .line 198
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->finish()V

    .line 199
    sget p1, Lcom/roblox/client/m$a;->e:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->overridePendingTransition(II)V

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finishViewWithResult: resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.authlogin"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    invoke-virtual {p0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->d(I)V

    return-void
.end method

.method public f(I)V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "showInvalidCredentialsAlert:"

    .line 300
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 301
    invoke-static {p0, p1, v0}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->r:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public g(I)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 315
    invoke-static {p0, p1, v0}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->e(Ljava/lang/String;)V

    return-void
.end method

.method public h(I)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 335
    invoke-static {p0, p1, v0}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->t:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->a(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 104
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/y/f;->onActivityResult(IILandroid/content/Intent;)V

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.authlogin"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x4e91

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 116
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->a(ILandroid/content/Intent;)V

    goto :goto_0

    .line 113
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->b(II)V

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->t()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4e97
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 2

    .line 94
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->e()I

    move-result v0

    if-lez v0, :cond_0

    .line 95
    invoke-super {p0}, Lcom/roblox/client/y/f;->onBackPressed()V

    goto :goto_0

    :cond_0
    const-string v0, "login"

    const-string v1, "close"

    .line 97
    invoke-static {v0, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->d(I)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 61
    invoke-super {p0, p1}, Lcom/roblox/client/y/f;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "rbx.authlogin"

    const-string v0, "onCreate:"

    .line 63
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    sget p1, Lcom/roblox/client/m$h;->e:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->setContentView(I)V

    .line 66
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->r()V

    .line 68
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q()Lcom/roblox/client/login/mvp/LoginPresenter;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    return-void
.end method

.method public p()V
    .locals 2

    .line 423
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 424
    invoke-direct {p0, v0, v1, v1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->a(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q()Lcom/roblox/client/login/mvp/LoginPresenter;
    .locals 7

    .line 72
    new-instance v6, Lcom/roblox/client/login/mvp/LoginPresenter;

    .line 74
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/login/mvp/e;

    new-instance v0, Lcom/roblox/client/login/mvp/d;

    .line 76
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v1

    .line 77
    invoke-static {}, Lcom/roblox/client/ak/b;->a()Lcom/roblox/client/ak/b;

    move-result-object v4

    .line 78
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/roblox/client/al/q;->a(Landroid/content/Context;)Lcom/roblox/client/al/q;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Lcom/roblox/client/login/mvp/d;-><init>(Lcom/roblox/client/ak/c;Lcom/roblox/client/ak/b;Lcom/roblox/client/al/q;)V

    invoke-direct {v3, v0}, Lcom/roblox/client/login/mvp/e;-><init>(Lcom/roblox/client/login/mvp/d;)V

    .line 79
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->g()Landroidx/lifecycle/g;

    move-result-object v4

    new-instance v5, Lcom/roblox/client/af/a;

    new-instance v0, Lcom/roblox/client/h/b;

    invoke-direct {v0}, Lcom/roblox/client/h/b;-><init>()V

    invoke-direct {v5, p0, v0}, Lcom/roblox/client/af/a;-><init>(Landroid/app/Activity;Lcom/roblox/client/h/b;)V

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/roblox/client/login/mvp/LoginPresenter;-><init>(Lcom/roblox/client/login/mvp/b$c;Lcom/roblox/client/w/e;Lcom/roblox/client/login/mvp/b$a;Landroidx/lifecycle/g;Lcom/roblox/client/h/a;)V

    return-object v6
.end method

.method protected r()V
    .locals 4

    .line 158
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->K()Lcom/roblox/client/login/mvp/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "rbx.authlogin"

    const-string v1, "Create a new FragmentLoginMVP..."

    .line 160
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    invoke-static {}, Lcom/roblox/client/login/mvp/a;->ap()Lcom/roblox/client/login/mvp/a;

    move-result-object v0

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object v1

    .line 164
    invoke-virtual {v1}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$f;->bw:I

    const-string v3, "login_window_mvp"

    .line 165
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/k;->b(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroidx/fragment/app/k;->c()I

    return-void
.end method

.method protected s()V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "showResetPassword:"

    .line 189
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "login"

    const-string v1, "forgot_password"

    .line 190
    invoke-static {v0, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/resetpassword/ResetPasswordActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x4e91

    .line 193
    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected t()V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "onResetPasswordClosed."

    .line 203
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    iget-object v0, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->q:Lcom/roblox/client/login/mvp/b$b;

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$b;->a()V

    .line 206
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->K()Lcom/roblox/client/login/mvp/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/a;->ar()V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 233
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->K()Lcom/roblox/client/login/mvp/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/a;->aq()V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 4

    .line 253
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "rbx.authlogin"

    const-string v1, "showPasswordResetRequestedAlert:"

    .line 257
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$k;->ad:I

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->db:I

    new-array v3, v2, [Ljava/lang/Object;

    .line 262
    invoke-static {p0, v1, v3}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/roblox/client/login/mvp/ActivityLoginMVP$1;

    invoke-direct {v3, p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP$1;-><init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP;)V

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 287
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 288
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    return-void
.end method

.method public w()V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "onCancelClicked:"

    .line 379
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "login"

    const-string v1, "close"

    .line 380
    invoke-static {v0, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 381
    invoke-virtual {p0, v0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->d(I)V

    return-void
.end method

.method public x()V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "onSignUpClicked:"

    .line 386
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "login"

    const-string v1, "signup"

    .line 387
    invoke-static {v0, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    .line 388
    invoke-virtual {p0, v0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->d(I)V

    return-void
.end method

.method public y()V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "onForgotPasswordClicked:"

    .line 393
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->s()V

    return-void
.end method
