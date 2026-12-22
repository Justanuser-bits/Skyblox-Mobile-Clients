.class public Lcom/roblox/client/x/e;
.super Lcom/roblox/client/x/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Lcom/roblox/client/ai/c;


# direct methods
.method public constructor <init>(Lcom/roblox/client/r;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-virtual {p1}, Lcom/roblox/client/r;->q()Landroidx/fragment/app/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/x/a;-><init>(Landroidx/fragment/app/c;)V

    .line 37
    iput-object p2, p0, Lcom/roblox/client/x/e;->b:Ljava/lang/String;

    .line 39
    new-instance p1, Lcom/roblox/client/ai/g;

    invoke-direct {p1}, Lcom/roblox/client/ai/g;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/x/e;->c:Lcom/roblox/client/ai/c;

    return-void
.end method

.method private a(Lcom/roblox/client/ai/f;)I
    .locals 0

    .line 61
    sget p1, Lcom/roblox/client/m$e;->W:I

    return p1
.end method

.method private b(Lcom/roblox/client/ai/f;)I
    .locals 1

    .line 65
    sget-object v0, Lcom/roblox/client/x/e$2;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/ai/f;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 67
    sget p1, Lcom/roblox/client/m$l;->c:I

    return p1

    .line 66
    :cond_0
    sget p1, Lcom/roblox/client/m$l;->a:I

    return p1
.end method


# virtual methods
.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)Landroid/view/MenuItem;
    .locals 1

    .line 43
    sget v0, Lcom/roblox/client/m$i;->b:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 45
    sget p2, Lcom/roblox/client/m$f;->c:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p2

    .line 47
    new-instance v0, Lcom/roblox/client/x/e$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/x/e$1;-><init>(Lcom/roblox/client/x/e;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    sget v0, Lcom/roblox/client/m$f;->be:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 55
    iget-object v0, p0, Lcom/roblox/client/x/e;->c:Lcom/roblox/client/ai/c;

    invoke-interface {v0}, Lcom/roblox/client/ai/c;->c()Lcom/roblox/client/ai/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/roblox/client/x/e;->a(Lcom/roblox/client/ai/f;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p1
.end method

.method public a(Landroidx/lifecycle/i;)V
    .locals 7

    .line 76
    invoke-virtual {p0}, Lcom/roblox/client/x/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->bw()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, Lcom/roblox/client/x/e;->a:Landroidx/fragment/app/c;

    invoke-virtual {v0}, Landroidx/fragment/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$d;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const-string v1, ""

    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lcom/roblox/client/t;->P()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-virtual {p0}, Lcom/roblox/client/x/e;->b()I

    move-result v0

    .line 89
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "showRobux"

    const/4 v4, 0x1

    .line 90
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/roblox/client/n/e;->cN()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/roblox/client/x/e;->a:Landroidx/fragment/app/c;

    sget v5, Lcom/roblox/client/m$f;->M:I

    invoke-virtual {v3, v5}, Landroidx/fragment/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    .line 92
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v3

    const-string v5, "robux_menuoption_no_container_for_purchase"

    invoke-virtual {v3, v5}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 94
    :cond_2
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/roblox/client/n/e;->cN()Z

    move-result v3

    const-string v5, "dialog"

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/roblox/client/x/e;->a:Landroidx/fragment/app/c;

    sget v6, Lcom/roblox/client/m$f;->M:I

    invoke-virtual {v3, v6}, Landroidx/fragment/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 95
    new-instance v0, Lcom/roblox/client/o/d;

    invoke-direct {v0}, Lcom/roblox/client/o/d;-><init>()V

    .line 96
    invoke-virtual {v0, v2}, Lcom/roblox/client/o/d;->g(Landroid/os/Bundle;)V

    .line 97
    invoke-virtual {v0, v1}, Lcom/roblox/client/o/d;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 100
    invoke-virtual {v0}, Lcom/roblox/client/o/d;->g()Landroidx/lifecycle/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/x/e;->a:Landroidx/fragment/app/c;

    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "robuxPurchase"

    .line 106
    invoke-virtual {p1, v1}, Landroidx/fragment/app/k;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    sget v1, Lcom/roblox/client/m$f;->M:I

    .line 107
    invoke-virtual {p1, v1, v0, v5}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroidx/fragment/app/k;->c()I

    goto :goto_1

    :cond_4
    const-string v3, "dialogHeight"

    .line 110
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 111
    new-instance v0, Lcom/roblox/client/o/c;

    invoke-direct {v0}, Lcom/roblox/client/o/c;-><init>()V

    .line 112
    invoke-virtual {v0, v2}, Lcom/roblox/client/o/c;->g(Landroid/os/Bundle;)V

    .line 113
    invoke-virtual {v0, v1}, Lcom/roblox/client/o/c;->f(Ljava/lang/String;)V

    .line 114
    iget-object v1, p0, Lcom/roblox/client/x/e;->c:Lcom/roblox/client/ai/c;

    invoke-interface {v1}, Lcom/roblox/client/ai/c;->c()Lcom/roblox/client/ai/f;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/roblox/client/x/e;->b(Lcom/roblox/client/ai/f;)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lcom/roblox/client/o/c;->a(II)V

    if-eqz p1, :cond_5

    .line 116
    invoke-virtual {v0}, Lcom/roblox/client/o/c;->g()Landroidx/lifecycle/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/roblox/client/x/e;->a:Landroidx/fragment/app/c;

    invoke-virtual {p1}, Landroidx/fragment/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p1

    invoke-virtual {v0, p1, v5}, Lcom/roblox/client/o/c;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    .line 122
    :goto_1
    iget-object p1, p0, Lcom/roblox/client/x/e;->b:Ljava/lang/String;

    const-string v0, "nativeMain"

    const-string v1, "robux"

    invoke-static {v0, v1, p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lcom/roblox/client/x/e;->a(Landroidx/lifecycle/i;)V

    return-void
.end method
