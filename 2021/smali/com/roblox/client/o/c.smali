.class public Lcom/roblox/client/o/c;
.super Lcom/roblox/client/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/o/c$a;,
        Lcom/roblox/client/o/c$c;,
        Lcom/roblox/client/o/c$b;
    }
.end annotation


# instance fields
.field private aA:Z

.field private aB:Z

.field private aC:Landroid/widget/TextView;

.field private aD:Landroid/widget/FrameLayout;

.field private aE:Landroid/widget/ImageView;

.field private aF:Lcom/roblox/client/ai/d;

.field private aG:Lcom/roblox/client/ai/d;

.field private aH:Lcom/roblox/client/ai/d;

.field private aI:Lcom/roblox/client/components/RobloxToolbar$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/roblox/client/t;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/roblox/client/o/c;->aA:Z

    .line 33
    iput-boolean v0, p0, Lcom/roblox/client/o/c;->aB:Z

    return-void
.end method

.method private a(Landroid/view/LayoutInflater;)V
    .locals 2

    .line 81
    sget v0, Lcom/roblox/client/m$g;->aj:I

    iget-object v1, p0, Lcom/roblox/client/o/c;->av:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 84
    sget v0, Lcom/roblox/client/m$f;->R:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/roblox/client/o/c;->aE:Landroid/widget/ImageView;

    .line 85
    new-instance v1, Lcom/roblox/client/o/-$$Lambda$c$5V7jauGBu7fO_qPpwQRmMvBq1Ac;

    invoke-direct {v1, p0}, Lcom/roblox/client/o/-$$Lambda$c$5V7jauGBu7fO_qPpwQRmMvBq1Ac;-><init>(Lcom/roblox/client/o/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    sget v0, Lcom/roblox/client/m$f;->W:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/roblox/client/o/c;->aC:Landroid/widget/TextView;

    .line 88
    sget v0, Lcom/roblox/client/m$f;->X:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/roblox/client/o/c;->aD:Landroid/widget/FrameLayout;

    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/roblox/client/o/c;->a()V

    return-void
.end method

.method private b(Lcom/roblox/client/ai/f;)V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/roblox/client/o/c;->aD:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lcom/roblox/client/o/c;->aB:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/roblox/client/o/c;->aG:Lcom/roblox/client/ai/d;

    .line 142
    invoke-interface {v1, p1}, Lcom/roblox/client/ai/d;->a(Lcom/roblox/client/ai/f;)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/roblox/client/o/c;->aF:Lcom/roblox/client/ai/d;

    .line 143
    invoke-interface {v1, p1}, Lcom/roblox/client/ai/d;->a(Lcom/roblox/client/ai/f;)I

    move-result v1

    .line 141
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 144
    iget-object v0, p0, Lcom/roblox/client/o/c;->aC:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/roblox/client/o/c;->aH:Lcom/roblox/client/ai/d;

    invoke-interface {v1, p1}, Lcom/roblox/client/ai/d;->a(Lcom/roblox/client/ai/f;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    iget-object v0, p0, Lcom/roblox/client/o/c;->aE:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/roblox/client/o/c;->aI:Lcom/roblox/client/components/RobloxToolbar$b;

    invoke-virtual {v1, p1}, Lcom/roblox/client/components/RobloxToolbar$b;->a(Lcom/roblox/client/ai/f;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic lambda$5V7jauGBu7fO_qPpwQRmMvBq1Ac(Lcom/roblox/client/o/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/o/c;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/t;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    .line 48
    new-instance p3, Lcom/roblox/client/o/c$c;

    invoke-virtual {p0}, Lcom/roblox/client/o/c;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/roblox/client/o/c$c;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/roblox/client/o/c;->aF:Lcom/roblox/client/ai/d;

    .line 49
    new-instance p3, Lcom/roblox/client/o/c$b;

    invoke-virtual {p0}, Lcom/roblox/client/o/c;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/roblox/client/o/c$b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/roblox/client/o/c;->aG:Lcom/roblox/client/ai/d;

    .line 50
    new-instance p3, Lcom/roblox/client/o/c$a;

    invoke-virtual {p0}, Lcom/roblox/client/o/c;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/roblox/client/o/c$a;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/roblox/client/o/c;->aH:Lcom/roblox/client/ai/d;

    .line 51
    new-instance p3, Lcom/roblox/client/components/RobloxToolbar$b;

    invoke-direct {p3}, Lcom/roblox/client/components/RobloxToolbar$b;-><init>()V

    iput-object p3, p0, Lcom/roblox/client/o/c;->aI:Lcom/roblox/client/components/RobloxToolbar$b;

    .line 53
    invoke-direct {p0, p1}, Lcom/roblox/client/o/c;->a(Landroid/view/LayoutInflater;)V

    .line 55
    invoke-virtual {p0}, Lcom/roblox/client/o/c;->m()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, "showRobux"

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 58
    iput-boolean v1, p0, Lcom/roblox/client/o/c;->aA:Z

    .line 59
    invoke-virtual {p0}, Lcom/roblox/client/o/c;->au()V

    .line 61
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    new-instance p3, Lcom/roblox/client/o/c$1;

    invoke-direct {p3, p0}, Lcom/roblox/client/o/c$1;-><init>(Lcom/roblox/client/o/c;)V

    new-instance v0, Lcom/roblox/client/p/h;

    invoke-direct {v0}, Lcom/roblox/client/p/h;-><init>()V

    invoke-virtual {p1, p3, v0}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/w/g$a;Lcom/roblox/client/p/f;)V

    goto :goto_0

    :cond_0
    const-string p3, "showPremium"

    .line 68
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 69
    iput-boolean v1, p0, Lcom/roblox/client/o/c;->aB:Z

    .line 70
    iget-object p1, p0, Lcom/roblox/client/o/c;->aC:Landroid/widget/TextView;

    sget p3, Lcom/roblox/client/m$j;->di:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 75
    :cond_1
    :goto_0
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->m()Lcom/roblox/client/ai/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/o/c;->b(Lcom/roblox/client/ai/f;)V

    return-object p2
.end method

.method protected a(Lcom/roblox/client/aa/g;)V
    .locals 0

    .line 125
    invoke-super {p0, p1}, Lcom/roblox/client/t;->a(Lcom/roblox/client/aa/g;)V

    .line 127
    invoke-static {}, Lcom/roblox/client/b;->bQ()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/roblox/client/o/c;->aB:Z

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/roblox/client/o/c;->a()V

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/o/c;->au()V

    :goto_0
    return-void
.end method

.method public a(Lcom/roblox/client/ai/f;)V
    .locals 0

    .line 136
    invoke-super {p0, p1}, Lcom/roblox/client/t;->a(Lcom/roblox/client/ai/f;)V

    .line 137
    invoke-direct {p0, p1}, Lcom/roblox/client/o/c;->b(Lcom/roblox/client/ai/f;)V

    return-void
.end method

.method protected at()Ljava/lang/String;
    .locals 1

    .line 112
    iget-boolean v0, p0, Lcom/roblox/client/o/c;->aB:Z

    if-eqz v0, :cond_0

    const-string v0, "buildersClub"

    return-object v0

    .line 116
    :cond_0
    iget-boolean v0, p0, Lcom/roblox/client/o/c;->aA:Z

    if-eqz v0, :cond_1

    const-string v0, "robux"

    return-object v0

    .line 120
    :cond_1
    invoke-super {p0}, Lcom/roblox/client/t;->at()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public au()V
    .locals 4

    .line 92
    iget-boolean v0, p0, Lcom/roblox/client/o/c;->aA:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/roblox/client/o/c;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ak/c;->j()I

    move-result v0

    .line 94
    sget v1, Lcom/roblox/client/m$j;->fd:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 95
    invoke-static {v0}, Lcom/roblox/client/aa/h;->a(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 94
    invoke-virtual {p0, v1, v2}, Lcom/roblox/client/o/c;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/roblox/client/o/c;->aC:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Lcom/roblox/client/t;->onDismiss(Landroid/content/DialogInterface;)V

    .line 103
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->d()Z

    move-result p1

    if-nez p1, :cond_1

    .line 104
    iget-boolean p1, p0, Lcom/roblox/client/o/c;->aB:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/roblox/client/o/c;->aA:Z

    if-eqz p1, :cond_1

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/o/c;->at()Ljava/lang/String;

    move-result-object p1

    const-string v0, "close"

    invoke-static {p1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
