.class public Lcom/roblox/client/o/d;
.super Lcom/roblox/client/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/o/d$a;,
        Lcom/roblox/client/o/d$c;,
        Lcom/roblox/client/o/d$b;
    }
.end annotation


# instance fields
.field private ag:Z

.field private ah:Landroid/widget/TextView;

.field private ai:Landroid/widget/FrameLayout;

.field private aj:Landroid/widget/ImageView;

.field private ak:Lcom/roblox/client/ai/d;

.field private al:Lcom/roblox/client/ai/d;

.field private am:Lcom/roblox/client/ai/d;

.field private an:Lcom/roblox/client/components/RobloxToolbar$b;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/roblox/client/v;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/roblox/client/o/d;->i:Z

    .line 32
    iput-boolean v0, p0, Lcom/roblox/client/o/d;->ag:Z

    return-void
.end method

.method private a(Landroid/view/LayoutInflater;)V
    .locals 2

    .line 136
    sget v0, Lcom/roblox/client/m$h;->aj:I

    iget-object v1, p0, Lcom/roblox/client/o/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 139
    sget v0, Lcom/roblox/client/m$f;->O:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/roblox/client/o/d;->aj:Landroid/widget/ImageView;

    .line 140
    new-instance v1, Lcom/roblox/client/o/-$$Lambda$d$SDiowKiZnpQHKl3LjnMM7I9FX1E;

    invoke-direct {v1, p0}, Lcom/roblox/client/o/-$$Lambda$d$SDiowKiZnpQHKl3LjnMM7I9FX1E;-><init>(Lcom/roblox/client/o/d;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    sget v0, Lcom/roblox/client/m$f;->T:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/roblox/client/o/d;->ah:Landroid/widget/TextView;

    .line 143
    sget v0, Lcom/roblox/client/m$f;->U:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/roblox/client/o/d;->ai:Landroid/widget/FrameLayout;

    return-void
.end method

.method private a(Lcom/roblox/client/ai/f;)V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/roblox/client/o/d;->ai:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lcom/roblox/client/o/d;->ag:Z

    if-eqz v1, :cond_0

    .line 125
    iget-object v1, p0, Lcom/roblox/client/o/d;->al:Lcom/roblox/client/ai/d;

    invoke-interface {v1, p1}, Lcom/roblox/client/ai/d;->a(Lcom/roblox/client/ai/f;)I

    move-result v1

    goto :goto_0

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/o/d;->ak:Lcom/roblox/client/ai/d;

    invoke-interface {v1, p1}, Lcom/roblox/client/ai/d;->a(Lcom/roblox/client/ai/f;)I

    move-result v1

    .line 124
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 127
    iget-object v0, p0, Lcom/roblox/client/o/d;->ah:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/roblox/client/o/d;->am:Lcom/roblox/client/ai/d;

    invoke-interface {v1, p1}, Lcom/roblox/client/ai/d;->a(Lcom/roblox/client/ai/f;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    iget-object v0, p0, Lcom/roblox/client/o/d;->aj:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/roblox/client/o/d;->an:Lcom/roblox/client/components/RobloxToolbar$b;

    invoke-virtual {v1, p1}, Lcom/roblox/client/components/RobloxToolbar$b;->a(Lcom/roblox/client/ai/f;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private aq()V
    .locals 1

    .line 132
    invoke-virtual {p0}, Lcom/roblox/client/o/d;->q()Landroidx/fragment/app/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/c;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 0

    .line 140
    invoke-direct {p0}, Lcom/roblox/client/o/d;->aq()V

    return-void
.end method

.method public static synthetic lambda$SDiowKiZnpQHKl3LjnMM7I9FX1E(Lcom/roblox/client/o/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/o/d;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 45
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/v;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    .line 47
    new-instance p3, Lcom/roblox/client/o/d$c;

    invoke-virtual {p0}, Lcom/roblox/client/o/d;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/roblox/client/o/d$c;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/roblox/client/o/d;->ak:Lcom/roblox/client/ai/d;

    .line 48
    new-instance p3, Lcom/roblox/client/o/d$b;

    invoke-virtual {p0}, Lcom/roblox/client/o/d;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/roblox/client/o/d$b;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/roblox/client/o/d;->al:Lcom/roblox/client/ai/d;

    .line 49
    new-instance p3, Lcom/roblox/client/o/d$a;

    invoke-virtual {p0}, Lcom/roblox/client/o/d;->o()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/roblox/client/o/d$a;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/roblox/client/o/d;->am:Lcom/roblox/client/ai/d;

    .line 50
    new-instance p3, Lcom/roblox/client/components/RobloxToolbar$b;

    invoke-direct {p3}, Lcom/roblox/client/components/RobloxToolbar$b;-><init>()V

    iput-object p3, p0, Lcom/roblox/client/o/d;->an:Lcom/roblox/client/components/RobloxToolbar$b;

    .line 52
    invoke-direct {p0, p1}, Lcom/roblox/client/o/d;->a(Landroid/view/LayoutInflater;)V

    .line 54
    invoke-virtual {p0}, Lcom/roblox/client/o/d;->m()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, "showRobux"

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 57
    iput-boolean v1, p0, Lcom/roblox/client/o/d;->i:Z

    .line 58
    invoke-virtual {p0}, Lcom/roblox/client/o/d;->ap()V

    .line 60
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    new-instance p3, Lcom/roblox/client/o/d$1;

    invoke-direct {p3, p0}, Lcom/roblox/client/o/d$1;-><init>(Lcom/roblox/client/o/d;)V

    new-instance v0, Lcom/roblox/client/p/h;

    invoke-direct {v0}, Lcom/roblox/client/p/h;-><init>()V

    invoke-virtual {p1, p3, v0}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/w/g$a;Lcom/roblox/client/p/f;)V

    goto :goto_0

    :cond_0
    const-string p3, "showPremium"

    .line 67
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 68
    iput-boolean v1, p0, Lcom/roblox/client/o/d;->ag:Z

    .line 69
    iget-object p1, p0, Lcom/roblox/client/o/d;->ah:Landroid/widget/TextView;

    sget p3, Lcom/roblox/client/m$k;->di:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 74
    :cond_1
    :goto_0
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->m()Lcom/roblox/client/ai/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/o/d;->a(Lcom/roblox/client/ai/f;)V

    return-object p2
.end method

.method protected a(Lcom/roblox/client/aa/g;)V
    .locals 0

    .line 114
    invoke-super {p0, p1}, Lcom/roblox/client/v;->a(Lcom/roblox/client/aa/g;)V

    .line 116
    invoke-static {}, Lcom/roblox/client/b;->bl()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/roblox/client/o/d;->ag:Z

    if-eqz p1, :cond_0

    .line 117
    invoke-direct {p0}, Lcom/roblox/client/o/d;->aq()V

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/o/d;->ap()V

    :goto_0
    return-void
.end method

.method public ap()V
    .locals 4

    .line 90
    iget-boolean v0, p0, Lcom/roblox/client/o/d;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/roblox/client/o/d;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ak/c;->j()I

    move-result v0

    .line 92
    sget v1, Lcom/roblox/client/m$k;->eX:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 93
    invoke-static {v0}, Lcom/roblox/client/aa/h;->a(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 92
    invoke-virtual {p0, v1, v2}, Lcom/roblox/client/o/d;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/roblox/client/o/d;->ah:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    .line 100
    iget-boolean v0, p0, Lcom/roblox/client/o/d;->ag:Z

    if-eqz v0, :cond_0

    const-string v0, "buildersClub"

    return-object v0

    .line 104
    :cond_0
    iget-boolean v0, p0, Lcom/roblox/client/o/d;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "robux"

    return-object v0

    .line 108
    :cond_1
    invoke-super {p0}, Lcom/roblox/client/v;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 81
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 82
    iget-boolean v0, p0, Lcom/roblox/client/o/d;->ag:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/roblox/client/o/d;->i:Z

    if-eqz v0, :cond_1

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/o/d;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "close"

    invoke-static {v0, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_1
    invoke-super {p0}, Lcom/roblox/client/v;->j()V

    return-void
.end method
