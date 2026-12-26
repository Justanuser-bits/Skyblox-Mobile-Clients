.class public Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;
.super Lcom/roblox/client/d0;
.source "SourceFile"

# interfaces
.implements Lo6/a$e;
.implements Lo6/g$t;
.implements Lcom/roblox/client/captcha/a$a;
.implements Lo6/d$t;
.implements Lu5/a$c;
.implements Lo6/c$s;


# instance fields
.field private K:Landroidx/appcompat/app/a;

.field private L:Lcom/roblox/client/signup/multiscreen/a;

.field private M:Lq6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    return-void
.end method

.method static synthetic J1(Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K1(I)V

    return-void
.end method

.method private K1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    sget p1, Lcom/roblox/client/p;->e:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private L1()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhoneNumberFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method private M1()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "UsernamePasswordFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhoneNumberFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EmailFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private N1(I)V
    .locals 3

    const-string v0, "ActivitySignUpMultiScreen"

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const-string p1, "SAVE: Credentials saved."

    .line 1
    invoke-static {v0, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lq6/a;->g(Z)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SAVE: Canceled by user or NEVER was clicked. ResultCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq6/a;->g(Z)V

    :goto_0
    const/16 p1, 0x66

    .line 5
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K1(I)V

    return-void
.end method

.method private O1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    new-instance v5, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp$a;

    invoke-direct {v5, p0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp$a;-><init>(Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;)V

    const/16 v2, 0x4e9a

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lq6/a;->h(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ln4/a$a;)V

    return-void
.end method

.method private P1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lo6/e;

    if-eqz v1, :cond_0

    const-string v1, "ActivitySignUpMultiScreen"

    const-string v2, "Captcha failed."

    .line 3
    invoke-static {v1, v2}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    check-cast v0, Lo6/e;

    invoke-interface {v0}, Lo6/e;->f()V

    :cond_0
    return-void
.end method

.method private Q1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lo6/e;

    if-eqz v1, :cond_0

    const-string v1, "ActivitySignUpMultiScreen"

    const-string v2, "Trigger SignUp after captcha success."

    .line 3
    invoke-static {v1, v2}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    check-cast v0, Lo6/e;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo6/e;->m(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public C(Lcom/roblox/client/phonenumber/PhonePrefix;)V
    .locals 2

    const-string v0, "ActivitySignUpMultiScreen"

    const-string v1, "onPhonePrefixSelected."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K:Landroidx/appcompat/app/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->r(I)V

    .line 3
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/a;->f()V

    .line 4
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lo6/d;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Lo6/d;

    invoke-virtual {v0, p1}, Lo6/d;->D3(Lcom/roblox/client/phonenumber/PhonePrefix;)V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K:Landroidx/appcompat/app/a;

    sget v1, Lcom/roblox/client/z;->y1:I

    const-string v2, "Authentication_SignUp_Label_SelectCountry"

    invoke-static {p0, v2, v1}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/a;->g()V

    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->O1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a0()Lm6/a;
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    invoke-virtual {v0}, Lq6/a;->e()Lm6/a;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 1

    const/16 v0, 0x67

    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K1(I)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    const-string v0, "ActivitySignUpMultiScreen"

    const-string v1, "Captcha dismissed."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->P1()V

    return-void
.end method

.method public i()V
    .locals 2

    const-string v0, "ActivitySignUpMultiScreen"

    const-string v1, "Try invisible captcha."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/a;->c()V

    return-void
.end method

.method public i0()V
    .locals 0

    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->i()V

    return-void
.end method

.method public m0()V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    invoke-virtual {v1}, Lq6/a;->e()Lm6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/a;->a(Lm6/a;)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->O1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n0()V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    invoke-virtual {v1}, Lq6/a;->e()Lm6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/a;->d(Lm6/a;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/d0;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x4e9a

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p2}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->N1(I)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Lcom/roblox/client/w;->j:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->setContentView(I)V

    .line 3
    new-instance v0, Lq6/a$a;

    new-instance v1, Ls6/a;

    new-instance v2, Ln4/b;

    invoke-direct {v2}, Ln4/b;-><init>()V

    invoke-direct {v1, p0, v2}, Ls6/a;-><init>(Landroid/app/Activity;Ln4/b;)V

    invoke-direct {v0, v1}, Lq6/a$a;-><init>(Ln4/a;)V

    invoke-static {p0, v0}, Landroidx/lifecycle/y;->e(Landroidx/fragment/app/d;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object v0

    const-class v1, Lq6/a;

    .line 4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object v0

    check-cast v0, Lq6/a;

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "FlowBundleKey"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lq6/a;->j(I)V

    .line 6
    sget v0, Lcom/roblox/client/u;->e2:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    .line 7
    sget v1, Lcom/roblox/client/r;->k:I

    invoke-static {p0, v1}, Ly/b;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 8
    sget v1, Lcom/roblox/client/u;->t2:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 9
    sget v2, Lcom/roblox/client/r;->l:I

    invoke-static {p0, v2}, Ly/b;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->a1(Landroidx/appcompat/widget/Toolbar;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->S0()Landroidx/appcompat/app/a;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_1

    .line 12
    sget v1, Lcom/roblox/client/t;->b:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->p(I)V

    .line 13
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K:Landroidx/appcompat/app/a;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->n(Z)V

    .line 14
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K:Landroidx/appcompat/app/a;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->m(Z)V

    .line 15
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K:Landroidx/appcompat/app/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->o(Z)V

    .line 16
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K:Landroidx/appcompat/app/a;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->r(I)V

    .line 17
    :cond_1
    new-instance v0, Lcom/roblox/client/signup/multiscreen/a;

    sget v1, Lcom/roblox/client/u;->w1:I

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/signup/multiscreen/a;-><init>(Landroidx/appcompat/app/c;I)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    if-nez p1, :cond_2

    .line 18
    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/a;->b()V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    new-instance v1, Lm6/a;

    const-string v2, "BirthYearBundleKey"

    const/4 v3, -0x1

    .line 20
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "BirthMonthBundleKey"

    .line 21
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "BirthDayBundleKey"

    .line 22
    invoke-virtual {p1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {v1, v2, v4, p1}, Lm6/a;-><init>(III)V

    .line 23
    invoke-virtual {v0, v1}, Lq6/a;->i(Lm6/a;)V

    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K:Landroidx/appcompat/app/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->r(I)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->Z0()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->K1(I)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    invoke-virtual {v0}, Lq6/a;->e()Lm6/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget v1, v0, Lm6/a;->h:I

    const-string v2, "BirthDayBundleKey"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget v1, v0, Lm6/a;->g:I

    const-string v2, "BirthMonthBundleKey"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget v0, v0, Lm6/a;->f:I

    const-string v1, "BirthYearBundleKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public t0()V
    .locals 0

    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->i()V

    return-void
.end method

.method public u0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "ActivitySignUpMultiScreen"

    const-string p2, "Captcha success. Sign up again."

    .line 1
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a;->f()V

    .line 3
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->Q1()V

    return-void
.end method

.method public y(Lm6/e;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lm6/e;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->O1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y0(Lm6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    invoke-virtual {v0, p1}, Lq6/a;->i(Lm6/a;)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    invoke-virtual {p1}, Lq6/a;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a;->e()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->L:Lcom/roblox/client/signup/multiscreen/a;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/ActivityVerifiedSignUp;->M:Lq6/a;

    invoke-virtual {v0}, Lq6/a;->e()Lm6/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/signup/multiscreen/a;->d(Lm6/a;)V

    :goto_0
    return-void
.end method
