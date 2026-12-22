.class public Lcom/roblox/client/b/c;
.super Landroidx/fragment/app/b;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/b/c$a;
    }
.end annotation


# instance fields
.field private ag:Lcom/roblox/client/b/c$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroidx/fragment/app/b;-><init>()V

    return-void
.end method

.method private an()V
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/roblox/client/b/c;->a()V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 72
    invoke-virtual {p0}, Lcom/roblox/client/b/c;->c()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 73
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 78
    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 81
    invoke-static {}, Lcom/roblox/client/t;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 82
    :goto_0
    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    const/16 v1, 0x11

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 87
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/b;->E()V

    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 61
    sget p3, Lcom/roblox/client/m$h;->x:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 63
    sget p2, Lcom/roblox/client/m$f;->R:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    sget p2, Lcom/roblox/client/m$f;->Q:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    sget p2, Lcom/roblox/client/m$f;->S:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    sget p2, Lcom/roblox/client/m$f;->P:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 50
    invoke-super {p0, p1}, Landroidx/fragment/app/b;->a(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Lcom/roblox/client/b/c;->e(Z)V

    .line 55
    invoke-virtual {p0}, Lcom/roblox/client/b/c;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/b/c;->a(II)V

    return-void
.end method

.method public a(Lcom/roblox/client/b/c$a;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/roblox/client/b/c;->ag:Lcom/roblox/client/b/c$a;

    return-void
.end method

.method public j()V
    .locals 2

    .line 128
    invoke-virtual {p0}, Lcom/roblox/client/b/c;->c()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/roblox/client/b/c;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 134
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/b;->j()V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 92
    iget-object p1, p0, Lcom/roblox/client/b/c;->ag:Lcom/roblox/client/b/c$a;

    if-eqz p1, :cond_0

    .line 93
    invoke-interface {p1}, Lcom/roblox/client/b/c$a;->b()V

    goto :goto_0

    :cond_0
    const-string p1, "RateMeMaybeFragment"

    const-string v0, "onCancel - mInterface is null"

    .line 96
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/roblox/client/b/c;->ag:Lcom/roblox/client/b/c$a;

    if-nez v0, :cond_0

    const-string p1, "RateMeMaybeFragment"

    const-string v0, "onClick - mInterface is null"

    .line 103
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 107
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/roblox/client/m$f;->P:I

    if-ne v0, v1, :cond_1

    .line 108
    iget-object p1, p0, Lcom/roblox/client/b/c;->ag:Lcom/roblox/client/b/c$a;

    invoke-interface {p1}, Lcom/roblox/client/b/c$a;->b()V

    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/roblox/client/m$f;->Q:I

    if-ne v0, v1, :cond_2

    .line 110
    iget-object p1, p0, Lcom/roblox/client/b/c;->ag:Lcom/roblox/client/b/c$a;

    invoke-interface {p1}, Lcom/roblox/client/b/c$a;->c()V

    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/roblox/client/m$f;->R:I

    if-ne v0, v1, :cond_3

    .line 112
    iget-object p1, p0, Lcom/roblox/client/b/c;->ag:Lcom/roblox/client/b/c$a;

    invoke-virtual {p0}, Lcom/roblox/client/b/c;->o()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/roblox/client/b/c$a;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/roblox/client/m$f;->S:I

    if-ne p1, v0, :cond_4

    .line 114
    iget-object p1, p0, Lcom/roblox/client/b/c;->ag:Lcom/roblox/client/b/c$a;

    invoke-interface {p1}, Lcom/roblox/client/b/c$a;->d()V

    .line 117
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/roblox/client/b/c;->an()V

    return-void
.end method
