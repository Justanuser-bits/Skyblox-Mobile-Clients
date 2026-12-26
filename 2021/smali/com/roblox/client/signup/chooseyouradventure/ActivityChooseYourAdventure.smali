.class public Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;
.super Lcom/roblox/client/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;
    }
.end annotation


# instance fields
.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    return-void
.end method

.method private a(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;I)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 68
    :cond_0
    invoke-virtual {p0, p2}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 69
    sget v1, Lcom/roblox/client/m$f;->bn:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$2;

    invoke-direct {v2, p0, p1}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$2;-><init>(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    sget v1, Lcom/roblox/client/m$f;->bm:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 76
    iget v2, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    sget v1, Lcom/roblox/client/m$f;->bF:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 78
    iget v2, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->b:I

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 80
    sget v0, Lcom/roblox/client/m$f;->cs:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 81
    iget v1, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->c:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    sget v0, Lcom/roblox/client/m$f;->bK:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 83
    iget v1, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->d:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget v1, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 85
    iget p1, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->d:I

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 87
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    return-object p2
.end method

.method private a(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;)V
    .locals 2

    .line 140
    invoke-direct {p0}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->p()V

    .line 141
    iget-object v0, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->f:Ljava/lang/String;

    const-string v1, "chooseYourAdventure"

    invoke-static {v1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget p1, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->e:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->setResult(I)V

    .line 143
    invoke-virtual {p0}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->finish()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->a(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;)V

    return-void
.end method

.method private n()[Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;
    .locals 16

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;

    .line 111
    new-instance v8, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;

    sget v2, Lcom/roblox/client/m$e;->e:I

    sget v3, Lcom/roblox/client/m$j;->dZ:I

    sget v4, Lcom/roblox/client/m$j;->dY:I

    const/4 v5, -0x1

    const/16 v6, 0x66

    const-string v7, "avatarButton"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;-><init>(IIIIILjava/lang/String;)V

    const/4 v1, 0x1

    aput-object v8, v0, v1

    .line 119
    new-instance v1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;

    sget v11, Lcom/roblox/client/m$j;->ea:I

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v14, 0x67

    const-string v15, "gamesButton"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;-><init>(IIIIILjava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method private p()V
    .locals 4

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->q:J

    sub-long/2addr v0, v2

    .line 133
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    new-instance v3, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "time"

    invoke-direct {v3, v1, v0}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "timeElapsedToSelection"

    const-string v1, "chooseYourAdventure"

    .line 136
    invoke-static {v0, v1, v2}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 102
    invoke-super {p0}, Lcom/roblox/client/o;->onBackPressed()V

    const-string v0, "chooseYourAdventure"

    const-string v1, "backButton"

    .line 104
    invoke-static {v0, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-direct {p0}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->p()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 35
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 36
    sget p1, Lcom/roblox/client/m$g;->b:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->setContentView(I)V

    .line 38
    invoke-direct {p0}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->n()[Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;

    move-result-object p1

    .line 40
    sget v0, Lcom/roblox/client/m$f;->cE:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 41
    sget v1, Lcom/roblox/client/m$j;->eb:I

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    .line 42
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 45
    aget-object v0, p1, v2

    sget v1, Lcom/roblox/client/m$f;->n:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->a(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;I)Landroid/view/View;

    .line 46
    aget-object v0, p1, v3

    sget v1, Lcom/roblox/client/m$f;->o:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->a(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;I)Landroid/view/View;

    const/4 v0, 0x2

    .line 47
    aget-object v0, p1, v0

    sget v1, Lcom/roblox/client/m$f;->p:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->a(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;I)Landroid/view/View;

    const/4 v0, 0x3

    .line 49
    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    .line 51
    sget v0, Lcom/roblox/client/m$f;->bg:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RbxButton;

    .line 52
    iget v1, p1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;->b:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 53
    new-instance v1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$1;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$1;-><init>(Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure$a;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;->q:J

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 95
    invoke-super {p0}, Lcom/roblox/client/o;->onStart()V

    const-string v0, "chooseYourAdventure"

    .line 97
    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    return-void
.end method
