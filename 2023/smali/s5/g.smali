.class public Ls5/g;
.super Lcom/roblox/client/h0;
.source "SourceFile"


# instance fields
.field protected I0:Ls5/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    return-void
.end method

.method private U2(Ls5/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/g;->I0:Ls5/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ls5/e;->a(Ls5/d;)V

    goto :goto_0

    :cond_0
    const-string p1, "RobloxMVPFragment"

    const-string v0, "Lifecycle listener is null."

    .line 3
    invoke-static {p1, v0}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public M0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->M0(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Ls5/d;->n:Ls5/d;

    invoke-direct {p0, p1}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method

.method public P0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    .line 2
    sget-object p1, Ls5/d;->l:Ls5/d;

    invoke-direct {p0, p1}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method

.method public S0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->S0(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Ls5/d;->f:Ls5/d;

    invoke-direct {p0, p1}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    sget-object p2, Ls5/d;->m:Ls5/d;

    invoke-direct {p0, p2}, Ls5/g;->U2(Ls5/d;)V

    return-object p1
.end method

.method public Z0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->Z0()V

    .line 2
    sget-object v0, Ls5/d;->o:Ls5/d;

    invoke-direct {p0, v0}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method

.method public a1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->a1()V

    .line 2
    sget-object v0, Ls5/d;->p:Ls5/d;

    invoke-direct {p0, v0}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method

.method public i1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i1()V

    .line 2
    sget-object v0, Ls5/d;->i:Ls5/d;

    invoke-direct {p0, v0}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method

.method public n1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->n1()V

    .line 2
    sget-object v0, Ls5/d;->h:Ls5/d;

    invoke-direct {p0, v0}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->p1()V

    .line 2
    sget-object v0, Ls5/d;->g:Ls5/d;

    invoke-direct {p0, v0}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->q1()V

    .line 2
    sget-object v0, Ls5/d;->j:Ls5/d;

    invoke-direct {p0, v0}, Ls5/g;->U2(Ls5/d;)V

    return-void
.end method
