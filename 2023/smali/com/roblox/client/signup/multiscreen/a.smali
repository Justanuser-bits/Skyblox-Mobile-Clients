.class public Lcom/roblox/client/signup/multiscreen/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Landroidx/fragment/app/FragmentManager;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/roblox/client/signup/multiscreen/a;->a:I

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public a(Lm6/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    const-string v1, "PhoneNumberFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v0

    sget v1, Lcom/roblox/client/p;->b:I

    sget v2, Lcom/roblox/client/p;->c:I

    sget v3, Lcom/roblox/client/p;->a:I

    sget v4, Lcom/roblox/client/p;->d:I

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/fragment/app/t;->r(IIII)Landroidx/fragment/app/t;

    move-result-object v0

    iget v1, p0, Lcom/roblox/client/signup/multiscreen/a;->a:I

    .line 5
    invoke-static {p1}, Lo6/c;->v3(Lm6/a;)Lo6/c;

    move-result-object p1

    const-string v2, "EmailFragment"

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->g(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/t;->h()I

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v0

    iget v1, p0, Lcom/roblox/client/signup/multiscreen/a;->a:I

    .line 2
    invoke-static {}, Lo6/a;->Y2()Lo6/a;

    move-result-object v2

    const-string v3, "birth_date_fragment"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/t;->h()I

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/roblox/client/captcha/SignUpCaptchaConfig;

    invoke-direct {v0}, Lcom/roblox/client/captcha/SignUpCaptchaConfig;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/roblox/client/captcha/a;->H3(Lcom/roblox/client/captcha/CaptchaConfig;)Lcom/roblox/client/captcha/a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v1

    sget v2, Lcom/roblox/client/u;->c2:I

    const-string v3, "FragmentFunCaptcha"

    .line 4
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/t;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->g(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/t;->h()I

    return-void
.end method

.method public d(Lm6/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    const-string v1, "EmailFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v0

    sget v1, Lcom/roblox/client/p;->b:I

    sget v2, Lcom/roblox/client/p;->c:I

    sget v3, Lcom/roblox/client/p;->a:I

    sget v4, Lcom/roblox/client/p;->d:I

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/fragment/app/t;->r(IIII)Landroidx/fragment/app/t;

    move-result-object v0

    iget v1, p0, Lcom/roblox/client/signup/multiscreen/a;->a:I

    .line 5
    invoke-static {p1}, Lo6/d;->y3(Lm6/a;)Lo6/d;

    move-result-object p1

    const-string v2, "PhoneNumberFragment"

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->g(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/t;->h()I

    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v0

    sget v1, Lcom/roblox/client/p;->b:I

    sget v2, Lcom/roblox/client/p;->c:I

    sget v3, Lcom/roblox/client/p;->a:I

    sget v4, Lcom/roblox/client/p;->d:I

    .line 2
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/fragment/app/t;->r(IIII)Landroidx/fragment/app/t;

    move-result-object v0

    iget v1, p0, Lcom/roblox/client/signup/multiscreen/a;->a:I

    .line 3
    invoke-static {}, Lo6/g;->w3()Lo6/g;

    move-result-object v2

    const-string v3, "UsernamePasswordFragment"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->g(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/t;->h()I

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X0()V

    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    const-string v1, "FragmentPhonePrefixList"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v0

    sget v2, Lcom/roblox/client/p;->b:I

    sget v3, Lcom/roblox/client/p;->c:I

    sget v4, Lcom/roblox/client/p;->a:I

    sget v5, Lcom/roblox/client/p;->d:I

    .line 3
    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/fragment/app/t;->r(IIII)Landroidx/fragment/app/t;

    move-result-object v0

    iget v2, p0, Lcom/roblox/client/signup/multiscreen/a;->a:I

    .line 4
    invoke-static {}, Lu5/a;->X2()Lu5/a;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->g(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/t;->h()I

    :cond_0
    return-void
.end method
