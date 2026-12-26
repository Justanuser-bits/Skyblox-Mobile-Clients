.class public Lx4/h;
.super Lcom/roblox/client/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/h$c;,
        Lx4/h$e;,
        Lx4/h$d;
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:Landroid/widget/TextView;

.field private D0:Landroid/widget/FrameLayout;

.field private E0:Landroid/widget/ImageView;

.field private F0:Lw6/d;

.field private G0:Lw6/d;

.field private H0:Lw6/d;

.field private I0:Lcom/roblox/client/components/RobloxToolbar$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/u0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx4/h;->A0:Z

    .line 3
    iput-boolean v0, p0, Lx4/h;->B0:Z

    return-void
.end method

.method public static synthetic c3(Lx4/h;Landroidx/fragment/app/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/h;->f3(Landroidx/fragment/app/d;)V

    return-void
.end method

.method public static synthetic d3(Lx4/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/h;->g3(Landroid/view/View;)V

    return-void
.end method

.method private e3()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X0()V

    return-void
.end method

.method private synthetic f3(Landroidx/fragment/app/d;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lx4/h;->B0:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0}, Lx4/h;->e3()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lx4/h;->i3()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic g3(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lx4/h;->e3()V

    return-void
.end method

.method private h3(Landroid/view/LayoutInflater;)V
    .locals 2

    .line 1
    sget v0, Lcom/roblox/client/w;->d0:I

    iget-object v1, p0, Lcom/roblox/client/u0;->p0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    sget v0, Lcom/roblox/client/u;->N:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lx4/h;->E0:Landroid/widget/ImageView;

    .line 4
    new-instance v1, Lx4/f;

    invoke-direct {v1, p0}, Lx4/f;-><init>(Lx4/h;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lcom/roblox/client/u;->S:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lx4/h;->C0:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/roblox/client/u;->T:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lx4/h;->D0:Landroid/widget/FrameLayout;

    return-void
.end method

.method private j3(Lw6/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/h;->D0:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lx4/h;->B0:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lx4/h;->G0:Lw6/d;

    invoke-interface {v1, p1}, Lw6/d;->a(Lw6/f;)I

    move-result v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lx4/h;->F0:Lw6/d;

    invoke-interface {v1, p1}, Lw6/d;->a(Lw6/f;)I

    move-result v1

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lx4/h;->C0:Landroid/widget/TextView;

    iget-object v1, p0, Lx4/h;->H0:Lw6/d;

    invoke-interface {v1, p1}, Lw6/d;->a(Lw6/f;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lx4/h;->E0:Landroid/widget/ImageView;

    iget-object v1, p0, Lx4/h;->I0:Lcom/roblox/client/components/RobloxToolbar$c;

    invoke-virtual {v1, p1}, Lcom/roblox/client/components/RobloxToolbar$c;->a(Lw6/f;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method protected F2(Lx5/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/u0;->F2(Lx5/g;)V

    .line 2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->y0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    new-instance v0, Lx4/g;

    invoke-direct {v0, p0, p1}, Lx4/g;-><init>(Lx4/h;Landroidx/fragment/app/d;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean p1, p0, Lx4/h;->B0:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0}, Lx4/h;->e3()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lx4/h;->i3()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected K2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx4/h;->B0:Z

    if-eqz v0, :cond_0

    const-string v0, "buildersClub"

    return-object v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lx4/h;->A0:Z

    if-eqz v0, :cond_1

    const-string v0, "robux"

    return-object v0

    .line 3
    :cond_1
    invoke-super {p0}, Lcom/roblox/client/u0;->K2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/u0;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lx4/h$e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lx4/h$e;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lx4/h;->F0:Lw6/d;

    .line 3
    new-instance p3, Lx4/h$d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lx4/h$d;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lx4/h;->G0:Lw6/d;

    .line 4
    new-instance p3, Lx4/h$c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lx4/h$c;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lx4/h;->H0:Lw6/d;

    .line 5
    new-instance p3, Lcom/roblox/client/components/RobloxToolbar$c;

    invoke-direct {p3}, Lcom/roblox/client/components/RobloxToolbar$c;-><init>()V

    iput-object p3, p0, Lx4/h;->I0:Lcom/roblox/client/components/RobloxToolbar$c;

    .line 6
    invoke-direct {p0, p1}, Lx4/h;->h3(Landroid/view/LayoutInflater;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, "showRobux"

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 9
    iput-boolean v1, p0, Lx4/h;->A0:Z

    .line 10
    invoke-virtual {p0}, Lx4/h;->i3()V

    .line 11
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object p1

    new-instance p3, Lx4/h$a;

    invoke-direct {p3, p0}, Lx4/h$a;-><init>(Lx4/h;)V

    new-instance v0, Lb5/h;

    invoke-direct {v0}, Lb5/h;-><init>()V

    invoke-virtual {p1, p3, v0}, Lq5/g;->l(Lq5/g$d;Lb5/f;)V

    goto :goto_0

    :cond_0
    const-string p3, "showPremium"

    .line 12
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iput-boolean v1, p0, Lx4/h;->B0:Z

    .line 14
    iget-object p1, p0, Lx4/h;->C0:Landroid/widget/TextView;

    sget p3, Lcom/roblox/client/z;->g3:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 15
    :cond_1
    :goto_0
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p1

    invoke-virtual {p1}, Lz6/c;->i()Lw6/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lx4/h;->j3(Lw6/f;)V

    return-object p2
.end method

.method public Z0()V
    .locals 2

    .line 1
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lx4/h;->B0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lx4/h;->A0:Z

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lx4/h;->K2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "close"

    invoke-static {v0, v1}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-super {p0}, Lcom/roblox/client/u0;->Z0()V

    return-void
.end method

.method public i3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx4/h;->A0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->h()I

    move-result v0

    .line 3
    sget v1, Lcom/roblox/client/z;->R4:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    invoke-static {v0}, Lx5/h;->a(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 5
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->t0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lx4/h;->C0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
