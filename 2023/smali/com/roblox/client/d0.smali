.class public abstract Lcom/roblox/client/d0;
.super Lcom/roblox/client/f0;
.source "SourceFile"

# interfaces
.implements Lw6/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/d0$h;
    }
.end annotation


# static fields
.field public static J:I


# instance fields
.field private A:Landroidx/appcompat/app/b;

.field private B:Landroidx/appcompat/app/b;

.field private C:Landroidx/appcompat/app/b;

.field private D:Landroid/app/ProgressDialog;

.field private E:Z

.field private F:Lh5/b;

.field private G:Lh4/a;

.field protected H:Landroidx/appcompat/widget/Toolbar;

.field protected I:Lw6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/f0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/roblox/client/d0;->E:Z

    .line 3
    invoke-virtual {p0}, Lcom/roblox/client/d0;->t1()Lh5/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/d0;->F:Lh5/b;

    .line 4
    new-instance v0, Lh4/a;

    invoke-direct {v0}, Lh4/a;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/d0;->G:Lh4/a;

    return-void
.end method

.method private A1(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/d0;->z1()V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/d0;->F:Lh5/b;

    invoke-virtual {v1}, Lh5/b;->b()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private B1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/d0;->z1()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/d0;->F:Lh5/b;

    invoke-virtual {v0}, Lh5/b;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/d0;->A:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->F3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Lcom/roblox/client/y0;->b(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/d0;->A:Landroidx/appcompat/app/b;

    .line 4
    new-instance v1, Lcom/roblox/client/d0$b;

    invoke-direct {v1, p0}, Lcom/roblox/client/d0$b;-><init>(Lcom/roblox/client/d0;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/roblox/client/d0;->A:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    const-string v0, "RobloxActivity"

    const-string v1, "A network-disconnected alert already exists. Do nothing."

    .line 7
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private I1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "using new api on app resume. mIsAppResumedFromColdStart: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/d0;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.locale"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ll5/i;

    invoke-direct {v0}, Ll5/i;-><init>()V

    new-instance v1, Lcom/roblox/client/d0$a;

    invoke-direct {v1, p0}, Lcom/roblox/client/d0$a;-><init>(Lcom/roblox/client/d0;)V

    invoke-virtual {v0, p0, v1}, Ll5/i;->c(Landroid/content/Context;Ll5/i$d;)V

    return-void
.end method

.method static synthetic o1(Lcom/roblox/client/d0;Landroidx/appcompat/app/b;)Landroidx/appcompat/app/b;
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/d0;->A:Landroidx/appcompat/app/b;

    return-object p1
.end method

.method private v1(Landroidx/appcompat/app/b;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Le/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/d0;->A:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/d0;->v1(Landroidx/appcompat/app/b;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/roblox/client/d0;->A:Landroidx/appcompat/app/b;

    return-void
.end method

.method private z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/d0;->F:Lh5/b;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lh5/b;->e(Landroid/view/LayoutInflater;Lcom/roblox/client/f0;)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-super {p0, v0}, Landroidx/appcompat/app/c;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public C1(Lw6/f;)V
    .locals 4

    .line 1
    sget-object v0, Lw6/f;->g:Lw6/f;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_1

    and-int/lit16 v0, v2, -0x2001

    goto :goto_1

    :cond_1
    or-int/lit16 v0, v2, 0x2000

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 5
    :cond_2
    invoke-static {}, Lcom/roblox/client/k0;->n0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    sget-object v0, Lcom/roblox/client/d0$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_3

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/r;->p:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/r;->w:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 9
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 10
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/r;->m:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method protected D1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/roblox/client/f0;->w:Lh5/a;

    invoke-virtual {v1, v0}, Lh5/a;->e(Landroid/view/View;)V

    return-void
.end method

.method public E1(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget v0, Lcom/roblox/client/z;->X:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget v1, Lcom/roblox/client/z;->Y:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v2, v0}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 8
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    iput-object v2, p0, Lcom/roblox/client/d0;->D:Landroid/app/ProgressDialog;

    .line 11
    invoke-virtual {v2}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method protected G1(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/d0;->H1(ZLcom/roblox/client/d0$h;)V

    return-void
.end method

.method protected H1(ZLcom/roblox/client/d0$h;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/roblox/client/d0;->A:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/d0;->v1(Landroidx/appcompat/app/b;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/d0;->C:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/d0;->v1(Landroidx/appcompat/app/b;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {}, Lcom/roblox/client/x0;->e()Lcom/roblox/client/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/x0;->d()Lcom/roblox/client/x0$d;

    move-result-object v3

    .line 5
    invoke-static {}, La7/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/roblox/client/z;->f3:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/roblox/client/z;->l3:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, La7/l;->g()Z

    move-result v1

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 7
    sget v0, Lcom/roblox/client/z;->k:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    sget v1, Lcom/roblox/client/z;->m:I

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v8

    invoke-virtual {p0, v1, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz p1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    invoke-direct {p0, v1}, Lcom/roblox/client/d0;->v1(Landroidx/appcompat/app/b;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lh4/a;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-static {p0, v2, v3}, Lh4/a;->b(Landroid/app/Activity;ZLcom/roblox/client/x0$d;)V

    return-void

    .line 12
    :cond_2
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/roblox/client/z;->l:I

    .line 13
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->s(I)Landroidx/appcompat/app/b$a;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v9, Lcom/roblox/client/z;->j:I

    new-instance v10, Lcom/roblox/client/d0$c;

    move-object v1, v10

    move-object v2, p0

    move-object v4, p0

    move-object v6, p2

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/roblox/client/d0$c;-><init>(Lcom/roblox/client/d0;Lcom/roblox/client/x0$d;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/d0$h;Z)V

    .line 15
    invoke-virtual {v0, v9, v10}, Landroidx/appcompat/app/b$a;->p(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/d0;->C:Landroidx/appcompat/app/b;

    goto :goto_2

    .line 17
    :cond_3
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/z;->l:I

    .line 18
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->s(I)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->j:I

    new-instance v7, Lcom/roblox/client/d0$e;

    move-object v1, v7

    move-object v2, p0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/d0$e;-><init>(Lcom/roblox/client/d0;Lcom/roblox/client/x0$d;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/d0$h;)V

    .line 20
    invoke-virtual {p1, v0, v7}, Landroidx/appcompat/app/b$a;->p(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->i:I

    new-instance v1, Lcom/roblox/client/d0$d;

    invoke-direct {v1, p0, p2}, Lcom/roblox/client/d0$d;-><init>(Lcom/roblox/client/d0;Lcom/roblox/client/d0$h;)V

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/d0;->C:Landroidx/appcompat/app/b;

    .line 23
    :goto_2
    iget-object p1, p0, Lcom/roblox/client/d0;->C:Landroidx/appcompat/app/b;

    invoke-virtual {p1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 24
    iget-object p1, p0, Lcom/roblox/client/d0;->C:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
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
    iget-object v0, p0, Lcom/roblox/client/d0;->H:Landroidx/appcompat/widget/Toolbar;

    instance-of v1, v0, Lcom/roblox/client/components/RobloxToolbar;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->R(Lw6/f;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/d0;->F:Lh5/b;

    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lcom/roblox/client/d0$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/r;->p:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/r;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/r;->w:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/d0;->F:Lh5/b;

    invoke-virtual {v1, v0}, Lh5/b;->f(I)V

    .line 10
    :cond_3
    invoke-static {}, Lcom/roblox/client/e;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0, p1}, Lcom/roblox/client/d0;->C1(Lw6/f;)V

    :cond_4
    return-void
.end method

.method public a1(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->a1(Landroidx/appcompat/widget/Toolbar;)V

    .line 2
    iput-object p1, p0, Lcom/roblox/client/d0;->H:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxActivity"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x4e87

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sharing with="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {p1}, Lcom/roblox/client/c0;->x(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object p1

    const-string p2, "Android-AppMain-GameShare-AppSelected"

    invoke-virtual {p1, p2}, Lq5/e;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Sharing dialog dismissed."

    .line 7
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object p1

    const-string p2, "Android-AppMain-GameShare-ChooserDismissed"

    invoke-virtual {p1, p2}, Lq5/e;->w(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    sget-object v1, Lq5/b$d;->g:Lq5/b$d;

    invoke-virtual {v0, p0, v1}, Lq5/b;->k(Landroid/content/Context;Lq5/b$d;)V

    .line 2
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Application.AppContext is null in Shell"

    .line 3
    invoke-static {v1, v0}, Ld4/d;->f(Ljava/lang/String;Z)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->b()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Application.Locale is null in Shell"

    .line 5
    invoke-static {v0}, Ld4/d;->e(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {}, Lcom/roblox/client/e;->H0()Z

    move-result v0

    const-string v1, "RobloxActivity"

    if-nez v0, :cond_2

    const-string v2, "onCreate ... settingsLoaded = false. Load from preferences!!!"

    .line 7
    invoke-static {v1, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {p0}, Lcom/roblox/client/e;->A0(Landroid/content/Context;)V

    .line 9
    :cond_2
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v2

    invoke-virtual {v2, p0}, Ll5/c;->u(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lq5/d;->c()Lq5/d;

    move-result-object v2

    invoke-virtual {v2, p0}, Lq5/d;->d(Landroid/content/Context;)V

    .line 11
    invoke-super {p0, p1}, Lcom/roblox/client/f0;->onCreate(Landroid/os/Bundle;)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activity onCreate, name = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {p0}, Lcom/roblox/client/f0;->d1()V

    .line 14
    invoke-static {}, Lcom/roblox/client/e;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/roblox/client/d0;->D1()V

    :cond_3
    if-nez v0, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/roblox/client/d0;->s1()Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreate: no AppSettings in activity:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Finish self!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/roblox/client/d0;->E:Z

    .line 20
    new-instance p1, Lw6/e;

    invoke-direct {p1, p0}, Lw6/e;-><init>(Lw6/e$b;)V

    iput-object p1, p0, Lcom/roblox/client/d0;->I:Lw6/e;

    .line 21
    invoke-virtual {p1, p0}, Lw6/e;->b(Landroidx/lifecycle/m;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/f0;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/d0;->x1()V

    .line 3
    iget-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/d0;->v1(Landroidx/appcompat/app/b;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcom/roblox/client/f0;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/f0;->onResume()V

    .line 2
    invoke-static {}, Lcom/roblox/client/e;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/roblox/client/e;->k0(Landroid/content/Context;)V

    .line 4
    :cond_0
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v0

    invoke-virtual {v0, p0}, La6/l;->o(Landroid/content/Context;)V

    .line 5
    invoke-static {p0}, Lcom/roblox/client/remindernotification/a;->q(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/remindernotification/a;->s(Landroid/content/Intent;)V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/roblox/client/f0;->onStart()V

    .line 2
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/k0;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RobloxActivity"

    const-string v1, "Alert: needs restart"

    .line 3
    invoke-static {v0, v1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Lcom/roblox/client/d0;->q1()V

    .line 5
    :cond_0
    sget v0, Lcom/roblox/client/d0;->J:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/roblox/client/d0;->J:I

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-static {}, Lq5/a;->a()Lq5/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt9/c;->n(Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq5/b;->o(Z)V

    .line 8
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->applicationForegrounded()V

    .line 9
    invoke-static {p0}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "ROBLOXCrash"

    .line 10
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    iget-boolean v0, p0, Lcom/roblox/client/d0;->E:Z

    if-nez v0, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/roblox/client/d0;->I1()V

    .line 13
    :cond_1
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    invoke-virtual {v0}, Lq5/e;->f0()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/roblox/client/d0;->E:Z

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    sget v0, Lcom/roblox/client/d0;->J:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/roblox/client/d0;->J:I

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-static {}, Lq5/a;->a()Lq5/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt9/c;->p(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq5/b;->o(Z)V

    .line 4
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->applicationBackgrounded()V

    .line 5
    invoke-static {p0}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ROBLOXCrash"

    .line 6
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "RobloxActivity"

    const-string v1, "The Shell is in background."

    .line 7
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Ld4/c;->q()Ld4/c;

    move-result-object v0

    invoke-virtual {v0}, Ld4/c;->s()V

    .line 9
    invoke-static {}, Ld4/c;->q()Ld4/c;

    move-result-object v0

    invoke-virtual {v0}, Ld4/c;->r()V

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/f0;->onStop()V

    return-void
.end method

.method public p1()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/roblox/client/y0;->l(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/d0;->F1()V

    :cond_0
    return v0
.end method

.method protected q1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/d0;->x1()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/z;->J3:I

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->s(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->E3:I

    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->g(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->d(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method protected r1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/d0;->x1()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/z;->J3:I

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->s(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->b:I

    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->g(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->a:I

    new-instance v2, Lcom/roblox/client/d0$f;

    invoke-direct {v2, p0}, Lcom/roblox/client/d0$f;-><init>(Lcom/roblox/client/d0;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->p(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->d(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/roblox/client/d0;->B:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method protected s1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/roblox/client/e;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/roblox/client/d0;->A1(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/roblox/client/e;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/roblox/client/d0;->B1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/roblox/client/e;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/d0;->B1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method protected t1()Lh5/b;
    .locals 1

    new-instance v0, Lh5/b;

    invoke-direct {v0}, Lh5/b;-><init>()V

    return-object v0
.end method

.method protected u1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ROBLOXCrash"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public w1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/d0;->D:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/d0;->D:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/roblox/client/d0;->D:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public y1(Lq5/b$g;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToPostLogoutUI: logoutType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", foreground = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/f0;->l1()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxActivity"

    .line 3
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "navigateToPostLogoutUI: [New Startup] Launch Main activity..."

    .line 4
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/m;->i(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    sget-object v0, Lq5/b$g;->g:Lq5/b$g;

    if-eq p1, v0, :cond_0

    const-string p1, "navigateToPostLogoutUI: notify Lua about this 401 logout condition"

    .line 8
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "NativeShellEvent"

    const-string v0, "NETWORK_ERROR_401"

    .line 9
    invoke-static {p1, v0}, Lcom/roblox/engine/jni/memstorage/MemStorage;->fire(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
