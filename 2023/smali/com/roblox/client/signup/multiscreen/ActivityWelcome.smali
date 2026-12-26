.class public Lcom/roblox/client/signup/multiscreen/ActivityWelcome;
.super Lcom/roblox/client/d0;
.source "SourceFile"

# interfaces
.implements Lo6/f$m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    return-void
.end method

.method private J1()V
    .locals 2

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    sget v0, Lcom/roblox/client/p;->e:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method


# virtual methods
.method public k0()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/ActivityWelcome;->J1()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Lcom/roblox/client/w;->n:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->setContentView(I)V

    .line 3
    sget v0, Lcom/roblox/client/u;->T2:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->a1(Landroidx/appcompat/widget/Toolbar;)V

    .line 5
    sget v1, Lcom/roblox/client/r;->k:I

    invoke-static {p0, v1}, Ly/b;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->S0()Landroidx/appcompat/app/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->n(Z)V

    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->m(Z)V

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->o(Z)V

    :cond_1
    if-nez p1, :cond_2

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object p1

    sget v0, Lcom/roblox/client/u;->S2:I

    .line 11
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v1

    invoke-virtual {v1}, Lz6/c;->m()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v2

    invoke-virtual {v2}, Lz6/c;->g()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v3

    invoke-virtual {v3}, Lz6/c;->b()Lm6/a;

    move-result-object v3

    .line 14
    invoke-static {v1, v2, v3}, Lo6/f;->n3(Ljava/lang/String;Ljava/lang/String;Lm6/a;)Lo6/f;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/t;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/t;->i()I

    :cond_2
    return-void
.end method

.method public start()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/ActivityWelcome;->J1()V

    return-void
.end method
