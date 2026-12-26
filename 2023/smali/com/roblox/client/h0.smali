.class public Lcom/roblox/client/h0;
.super Landroidx/fragment/app/c;
.source "SourceFile"

# interfaces
.implements Lw6/e$b;


# instance fields
.field public final A0:Ljava/lang/String;

.field protected B0:I

.field protected C0:I

.field protected D0:I

.field protected E0:I

.field protected F0:I

.field protected G0:Lw6/e;

.field protected H0:Lh5/b;

.field public final w0:Ljava/lang/String;

.field public final x0:Ljava/lang/String;

.field public final y0:Ljava/lang/String;

.field public final z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    const-string v0, "dialogHeight"

    .line 2
    iput-object v0, p0, Lcom/roblox/client/h0;->w0:Ljava/lang/String;

    const-string v0, "dialogWidth"

    .line 3
    iput-object v0, p0, Lcom/roblox/client/h0;->x0:Ljava/lang/String;

    const-string v0, "dialogGravity"

    .line 4
    iput-object v0, p0, Lcom/roblox/client/h0;->y0:Ljava/lang/String;

    const-string v0, "dialogOffsetY"

    .line 5
    iput-object v0, p0, Lcom/roblox/client/h0;->z0:Ljava/lang/String;

    const-string v0, "dialogOffsetX"

    .line 6
    iput-object v0, p0, Lcom/roblox/client/h0;->A0:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/roblox/client/h0;->B0:I

    .line 8
    iput v0, p0, Lcom/roblox/client/h0;->C0:I

    .line 9
    iput v0, p0, Lcom/roblox/client/h0;->D0:I

    .line 10
    iput v0, p0, Lcom/roblox/client/h0;->E0:I

    .line 11
    iput v0, p0, Lcom/roblox/client/h0;->F0:I

    .line 12
    invoke-virtual {p0}, Lcom/roblox/client/h0;->Q2()Lh5/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/h0;->H0:Lh5/b;

    return-void
.end method


# virtual methods
.method public varargs K2(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/roblox/client/f0;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/f0;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/f0;->e1(I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public L2()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/roblox/client/d0;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/d0;

    invoke-virtual {v0}, Lcom/roblox/client/d0;->p1()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "roblox.app"

    const-string v1, "The activity containing this fragment must be of type RobloxActivity!"

    .line 4
    invoke-static {v0, v1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public M0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->M0(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/c;->x2()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget v1, p0, Lcom/roblox/client/h0;->B0:I

    if-eqz v1, :cond_1

    .line 5
    iget v2, p0, Lcom/roblox/client/h0;->C0:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x2

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 6
    :cond_1
    iget v1, p0, Lcom/roblox/client/h0;->D0:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 8
    iget v2, p0, Lcom/roblox/client/h0;->E0:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 9
    iget v2, p0, Lcom/roblox/client/h0;->F0:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    :cond_3
    new-instance p1, Lw6/e;

    invoke-direct {p1, p0}, Lw6/e;-><init>(Lw6/e$b;)V

    iput-object p1, p0, Lcom/roblox/client/h0;->G0:Lw6/e;

    .line 13
    invoke-virtual {p1, p0}, Lw6/e;->b(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public M2(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/roblox/client/f0;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/f0;

    invoke-virtual {v0, p1}, Lcom/roblox/client/f0;->f1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public N2(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/roblox/client/f0;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/f0;

    invoke-virtual {v0, p1}, Lcom/roblox/client/f0;->g1(I)V

    :cond_0
    return-void
.end method

.method public O2(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/roblox/client/f0;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/f0;

    invoke-virtual {v0, p1}, Lcom/roblox/client/f0;->h1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized P2(Ljava/lang/CharSequence;)V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v8

    .line 4
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5
    sget v0, Lcom/roblox/client/z;->K3:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v4, v0

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    new-array v7, v9, [Lb7/a;

    const/4 v10, 0x0

    new-instance v11, Lb7/c;

    const/4 v2, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lb7/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v11, v7, v10

    invoke-static {v6, p1, v7}, Lb7/b;->f(Landroid/widget/TextView;Ljava/lang/String;[Lb7/a;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 9
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x96

    const/16 v5, 0x64

    const/16 p1, 0x96

    const/16 v7, 0x64

    move-object v2, v8

    move-object v3, v6

    move v6, p1

    .line 11
    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/b;->i(Landroid/view/View;IIII)V

    .line 12
    invoke-virtual {v8, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected Q2()Lh5/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public R(Lw6/f;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onThemeChanged() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.theme"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/h0;->H0:Lh5/b;

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lcom/roblox/client/h0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h0()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/r;->p:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h0()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/r;->b:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h0()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/r;->w:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/h0;->H0:Lh5/b;

    invoke-virtual {v0, p1}, Lh5/b;->f(I)V

    :cond_2
    return-void
.end method

.method protected R2(Landroid/view/LayoutInflater;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/h0;->H0:Lh5/b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/e;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/h0;->H0:Lh5/b;

    invoke-virtual {v0, p1, p0}, Lh5/b;->d(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/roblox/client/h0;->H0:Lh5/b;

    invoke-virtual {v0}, Lh5/b;->b()Landroid/view/ViewGroup;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1

    :cond_0
    return-object p2
.end method

.method public S0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->S0(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "dialogHeight"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/roblox/client/h0;->B0:I

    const-string v0, "dialogWidth"

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/roblox/client/h0;->C0:I

    const-string v0, "dialogGravity"

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/roblox/client/h0;->D0:I

    const-string v0, "dialogOffsetY"

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/roblox/client/h0;->E0:I

    const-string v0, "dialogOffsetX"

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/roblox/client/h0;->F0:I

    :cond_0
    return-void
.end method

.method public S2(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/roblox/client/f0;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/f0;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/f0;->m1(II)V

    :cond_0
    return-void
.end method

.method public T2(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/roblox/client/f0;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/f0;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/f0;->n1(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public p1()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/c;->p1()V

    return-void
.end method

.method public q1()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/c;->q1()V

    return-void
.end method
