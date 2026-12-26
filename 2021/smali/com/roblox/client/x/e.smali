.class public Lcom/roblox/client/x/e;
.super Lcom/roblox/client/x/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Lcom/roblox/client/ai/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/roblox/client/x/a;-><init>(Landroidx/fragment/app/c;)V

    .line 39
    iput-object p2, p0, Lcom/roblox/client/x/e;->b:Ljava/lang/String;

    .line 41
    new-instance p1, Lcom/roblox/client/ai/g;

    invoke-direct {p1}, Lcom/roblox/client/ai/g;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/x/e;->c:Lcom/roblox/client/ai/c;

    return-void
.end method

.method public constructor <init>(Lcom/roblox/client/q;Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-virtual {p1}, Lcom/roblox/client/q;->q()Landroidx/fragment/app/c;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/x/e;-><init>(Landroidx/fragment/app/c;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/client/ai/f;)I
    .locals 0

    .line 63
    sget p1, Lcom/roblox/client/m$e;->X:I

    return p1
.end method

.method private b(Lcom/roblox/client/ai/f;)I
    .locals 1

    .line 67
    sget-object v0, Lcom/roblox/client/x/e$2;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/ai/f;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 69
    sget p1, Lcom/roblox/client/m$k;->c:I

    return p1

    .line 68
    :cond_0
    sget p1, Lcom/roblox/client/m$k;->a:I

    return p1
.end method


# virtual methods
.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)Landroid/view/MenuItem;
    .locals 1

    .line 45
    sget v0, Lcom/roblox/client/m$h;->b:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 47
    sget p2, Lcom/roblox/client/m$f;->c:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 48
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p2

    .line 49
    new-instance v0, Lcom/roblox/client/x/e$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/x/e$1;-><init>(Lcom/roblox/client/x/e;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    sget v0, Lcom/roblox/client/m$f;->bk:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 57
    iget-object v0, p0, Lcom/roblox/client/x/e;->c:Lcom/roblox/client/ai/c;

    invoke-interface {v0}, Lcom/roblox/client/ai/c;->c()Lcom/roblox/client/ai/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/roblox/client/x/e;->a(Lcom/roblox/client/ai/f;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p1
.end method

.method public a(Landroidx/lifecycle/i;)V
    .locals 6

    .line 78
    invoke-virtual {p0}, Lcom/roblox/client/x/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    new-instance v0, Lcom/roblox/client/o/c;

    invoke-direct {v0}, Lcom/roblox/client/o/c;-><init>()V

    .line 85
    invoke-static {}, Lcom/roblox/client/b;->cd()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 87
    iget-object v1, p0, Lcom/roblox/client/x/e;->a:Landroidx/fragment/app/c;

    invoke-virtual {v1}, Landroidx/fragment/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$d;->e:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const-string v2, ""

    goto :goto_0

    .line 89
    :cond_1
    invoke-static {}, Lcom/roblox/client/s;->O()Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-virtual {p0}, Lcom/roblox/client/x/e;->b()I

    move-result v1

    .line 93
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "showRobux"

    const/4 v5, 0x1

    .line 94
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "dialogHeight"

    .line 95
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 96
    invoke-virtual {v0, v3}, Lcom/roblox/client/o/c;->g(Landroid/os/Bundle;)V

    .line 97
    invoke-virtual {v0, v2}, Lcom/roblox/client/o/c;->f(Ljava/lang/String;)V

    .line 98
    iget-object v1, p0, Lcom/roblox/client/x/e;->c:Lcom/roblox/client/ai/c;

    invoke-interface {v1}, Lcom/roblox/client/ai/c;->c()Lcom/roblox/client/ai/f;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/roblox/client/x/e;->b(Lcom/roblox/client/ai/f;)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lcom/roblox/client/o/c;->a(II)V

    if-eqz p1, :cond_2

    .line 101
    invoke-virtual {v0}, Lcom/roblox/client/o/c;->g()Landroidx/lifecycle/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/x/e;->a:Landroidx/fragment/app/c;

    invoke-virtual {p1}, Landroidx/fragment/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p1

    const-string v1, "dialog"

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/o/c;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/roblox/client/x/e;->b:Ljava/lang/String;

    const-string v0, "nativeMain"

    const-string v1, "robux"

    invoke-static {v0, v1, p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0}, Lcom/roblox/client/x/e;->a(Landroidx/lifecycle/i;)V

    return-void
.end method
