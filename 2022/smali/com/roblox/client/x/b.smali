.class public Lcom/roblox/client/x/b;
.super Lcom/roblox/client/x/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/roblox/client/r;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-virtual {p1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/x/a;-><init>(Landroidx/fragment/app/c;)V

    .line 27
    iput-object p2, p0, Lcom/roblox/client/x/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/i;)V
    .locals 5

    .line 31
    invoke-virtual {p0}, Lcom/roblox/client/x/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "showPremium"

    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cN()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/roblox/client/x/b;->a:Landroidx/fragment/app/c;

    sget v3, Lcom/roblox/client/m$f;->M:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 37
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v1

    const-string v3, "robux_buildsclub_no_container_for_purchase"

    invoke-virtual {v1, v3}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 39
    :cond_1
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cN()Z

    move-result v1

    const-string v3, "dialog"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/roblox/client/x/b;->a:Landroidx/fragment/app/c;

    sget v4, Lcom/roblox/client/m$f;->M:I

    invoke-virtual {v1, v4}, Landroidx/fragment/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 40
    new-instance v1, Lcom/roblox/client/o/d;

    invoke-direct {v1}, Lcom/roblox/client/o/d;-><init>()V

    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {v1}, Lcom/roblox/client/o/d;->g()Landroidx/lifecycle/g;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 45
    :cond_2
    invoke-virtual {v1, v0}, Lcom/roblox/client/o/d;->g(Landroid/os/Bundle;)V

    .line 46
    invoke-static {}, Lcom/roblox/client/t;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/roblox/client/o/d;->d(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/roblox/client/x/b;->a:Landroidx/fragment/app/c;

    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "robuxPurchase"

    .line 50
    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$f;->M:I

    .line 51
    invoke-virtual {p1, v0, v1, v3}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/k;->c()I

    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/roblox/client/x/b;->b()I

    move-result v1

    const-string v4, "dialogHeight"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 55
    new-instance v1, Lcom/roblox/client/o/c;

    invoke-direct {v1}, Lcom/roblox/client/o/c;-><init>()V

    if-eqz p1, :cond_4

    .line 57
    invoke-virtual {v1}, Lcom/roblox/client/o/c;->g()Landroidx/lifecycle/g;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 59
    :cond_4
    invoke-virtual {v1, v0}, Lcom/roblox/client/o/c;->g(Landroid/os/Bundle;)V

    .line 60
    invoke-static {}, Lcom/roblox/client/t;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/roblox/client/o/c;->f(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1}, Lcom/roblox/client/o/c;->d()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/roblox/client/o/c;->a(II)V

    .line 62
    iget-object p1, p0, Lcom/roblox/client/x/b;->a:Landroidx/fragment/app/c;

    invoke-virtual {p1}, Landroidx/fragment/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p1

    invoke-virtual {v1, p1, v3}, Lcom/roblox/client/o/c;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    .line 65
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/x/b;->b:Ljava/lang/String;

    const-string v0, "nativeMain"

    const-string v1, "buildersClub"

    invoke-static {v0, v1, p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
