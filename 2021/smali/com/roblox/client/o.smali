.class public abstract Lcom/roblox/client/o;
.super Lcom/roblox/client/p;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/ai/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/o$a;
    }
.end annotation


# static fields
.field public static k:I


# instance fields
.field protected l:Landroidx/appcompat/widget/Toolbar;

.field protected m:Lcom/roblox/client/ai/e;

.field private q:Landroidx/appcompat/app/b;

.field private r:Landroidx/appcompat/app/b;

.field private s:Landroidx/appcompat/app/b;

.field private t:Landroid/app/ProgressDialog;

.field private u:Z

.field private v:Lcom/roblox/client/s/b;

.field private w:Lcom/roblox/client/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/roblox/client/p;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/roblox/client/o;->u:Z

    .line 72
    invoke-virtual {p0}, Lcom/roblox/client/o;->o()Lcom/roblox/client/s/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    .line 74
    new-instance v0, Lcom/roblox/client/e/a;

    invoke-direct {v0}, Lcom/roblox/client/e/a;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/o;->w:Lcom/roblox/client/e/a;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/o;Landroidx/appcompat/app/b;)Landroidx/appcompat/app/b;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/o;)Lcom/roblox/client/e/a;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/roblox/client/o;->w:Lcom/roblox/client/e/a;

    return-object p0
.end method

.method private a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 632
    invoke-direct {p0}, Lcom/roblox/client/o;->r()V

    .line 633
    iget-object v0, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    invoke-virtual {v0}, Lcom/roblox/client/s/b;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroidx/appcompat/app/b;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 409
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 410
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 2

    .line 627
    invoke-direct {p0}, Lcom/roblox/client/o;->r()V

    .line 628
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    invoke-virtual {v1}, Lcom/roblox/client/s/b;->a()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private n()V
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "using new api on app resume. mIsAppResumedFromColdStart: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/o;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.locale"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    new-instance v0, Lcom/roblox/client/v/h;

    invoke-direct {v0}, Lcom/roblox/client/v/h;-><init>()V

    new-instance v1, Lcom/roblox/client/o$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/o$1;-><init>(Lcom/roblox/client/o;)V

    invoke-virtual {v0, p0, v1}, Lcom/roblox/client/v/h;->a(Landroid/content/Context;Lcom/roblox/client/v/h$b;)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 386
    iget-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 388
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->dH:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 387
    invoke-static {p0, v0}, Lcom/roblox/client/v;->a(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    .line 389
    new-instance v1, Lcom/roblox/client/o$2;

    invoke-direct {v1, p0}, Lcom/roblox/client/o$2;-><init>(Lcom/roblox/client/o;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    .line 395
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 396
    iget-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    goto :goto_0

    :cond_1
    const-string v0, "RobloxActivity"

    const-string v1, "A network-disconnected alert already exists. Do nothing."

    .line 398
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private q()V
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    const/4 v0, 0x0

    .line 404
    iput-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    return-void
.end method

.method private r()V
    .locals 2

    .line 637
    iget-object v0, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/roblox/client/s/b;->a(Landroid/view/LayoutInflater;Lcom/roblox/client/p;)Landroid/view/View;

    move-result-object v0

    .line 640
    invoke-super {p0, v0}, Lcom/roblox/client/p;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected C()Z
    .locals 3

    .line 257
    invoke-static {p0}, Lcom/roblox/client/s;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ROBLOXCrash"

    const/4 v2, 0x0

    .line 258
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public D()Z
    .locals 1

    .line 334
    invoke-static {p0}, Lcom/roblox/client/v;->c(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 336
    invoke-direct {p0}, Lcom/roblox/client/o;->p()V

    :cond_0
    return v0
.end method

.method public E()V
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/roblox/client/o;->t:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 359
    iget-object v0, p0, Lcom/roblox/client/o;->t:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 360
    iput-object v0, p0, Lcom/roblox/client/o;->t:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method protected F()V
    .locals 2

    .line 518
    invoke-direct {p0}, Lcom/roblox/client/o;->q()V

    .line 520
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 521
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$j;->dL:I

    .line 522
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->dG:I

    .line 523
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->b(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 524
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 528
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    :cond_1
    return-void
.end method

.method protected G()V
    .locals 3

    .line 537
    invoke-direct {p0}, Lcom/roblox/client/o;->q()V

    .line 539
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 540
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$j;->dL:I

    .line 541
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->b:I

    .line 542
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->b(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->a:I

    new-instance v2, Lcom/roblox/client/o$6;

    invoke-direct {v2, p0}, Lcom/roblox/client/o$6;-><init>(Lcom/roblox/client/o;)V

    .line 543
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 551
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 552
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    .line 555
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 556
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    :cond_1
    return-void
.end method

.method protected H()V
    .locals 2

    .line 593
    invoke-virtual {p0}, Lcom/roblox/client/o;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    .line 594
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 596
    iget-object v1, p0, Lcom/roblox/client/o;->p:Lcom/roblox/client/s/a;

    invoke-virtual {v1, v0}, Lcom/roblox/client/s/a;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 342
    sget v0, Lcom/roblox/client/m$j;->Z:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/o;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 343
    sget v1, Lcom/roblox/client/m$j;->aa:I

    invoke-virtual {p0, v1}, Lcom/roblox/client/o;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 345
    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 346
    invoke-virtual {v2, v0}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 347
    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 348
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 p1, 0x0

    .line 349
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 350
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    const/4 p1, 0x0

    .line 351
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 353
    iput-object v2, p0, Lcom/roblox/client/o;->t:Landroid/app/ProgressDialog;

    .line 354
    invoke-virtual {v2}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method public a(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 142
    invoke-super {p0, p1}, Lcom/roblox/client/p;->a(Landroidx/appcompat/widget/Toolbar;)V

    .line 143
    iput-object p1, p0, Lcom/roblox/client/o;->l:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method

.method public a(Lcom/roblox/client/ai/f;)V
    .locals 2

    .line 148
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

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    iget-object v0, p0, Lcom/roblox/client/o;->l:Landroidx/appcompat/widget/Toolbar;

    instance-of v1, v0, Lcom/roblox/client/components/RobloxToolbar;

    if-eqz v1, :cond_0

    .line 150
    check-cast v0, Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->a(Lcom/roblox/client/ai/f;)V

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    if-eqz v0, :cond_3

    .line 155
    sget-object v0, Lcom/roblox/client/o$7;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/ai/f;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 160
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$c;->p:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$c;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 156
    :cond_2
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$c;->w:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 163
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    invoke-virtual {v1, v0}, Lcom/roblox/client/s/b;->a(I)V

    .line 166
    :cond_3
    invoke-static {}, Lcom/roblox/client/b;->bv()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 167
    invoke-virtual {p0, p1}, Lcom/roblox/client/o;->b(Lcom/roblox/client/ai/f;)V

    :cond_4
    return-void
.end method

.method public a(Lcom/roblox/client/w/b$e;)V
    .locals 2

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToPostLogoutUI: logoutType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", foreground = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {p0}, Lcom/roblox/client/o;->K()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxActivity"

    .line 366
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "navigateToPostLogoutUI: [New Startup] Launch Main activity..."

    .line 370
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 372
    invoke-virtual {p0, v0}, Lcom/roblox/client/o;->startActivity(Landroid/content/Intent;)V

    .line 373
    sget-object v0, Lcom/roblox/client/w/b$e;->b:Lcom/roblox/client/w/b$e;

    if-eq p1, v0, :cond_1

    const-string p1, "navigateToPostLogoutUI: notify Lua about this 401 logout condition"

    .line 374
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "NativeShellEvent"

    const-string v0, "NETWORK_ERROR_401"

    .line 375
    invoke-static {p1, v0}, Lcom/roblox/engine/jni/memstorage/MemStorage;->fire(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "navigateToPostLogoutUI: [Old Startup] Launch Start activity..."

    .line 378
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/roblox/client/j;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const v0, 0x10008000

    .line 380
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 381
    invoke-virtual {p0, p1}, Lcom/roblox/client/o;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected a(ZLcom/roblox/client/o$a;)V
    .locals 9

    .line 444
    iget-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    .line 445
    iget-object v0, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    .line 448
    invoke-virtual {p0}, Lcom/roblox/client/o;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 450
    invoke-static {}, Lcom/roblox/client/u;->a()Lcom/roblox/client/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/u;->c()Lcom/roblox/client/u$c;

    move-result-object v3

    .line 452
    invoke-static {}, Lcom/roblox/client/al/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/roblox/client/m$j;->dh:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/roblox/client/m$j;->dn:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/roblox/client/o;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 453
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget v0, Lcom/roblox/client/m$j;->l:I

    .line 454
    invoke-virtual {p0, v0}, Lcom/roblox/client/o;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget v1, Lcom/roblox/client/m$j;->l:I

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v7

    .line 455
    invoke-virtual {p0, v1, v4}, Lcom/roblox/client/o;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz p1, :cond_3

    .line 459
    iget-object p1, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-direct {p0, p1}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    .line 461
    invoke-virtual {p0}, Lcom/roblox/client/o;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/client/e/a;->a(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 462
    invoke-static {p0, v2, v3}, Lcom/roblox/client/e/a;->a(Landroid/app/Activity;ZLcom/roblox/client/u$c;)V

    return-void

    .line 466
    :cond_2
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$j;->k:I

    .line 467
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 468
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$j;->j:I

    new-instance v8, Lcom/roblox/client/o$3;

    move-object v1, v8

    move-object v2, p0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/o$3;-><init>(Lcom/roblox/client/o;Lcom/roblox/client/u$c;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/o$a;)V

    .line 469
    invoke-virtual {p1, v0, v8}, Landroidx/appcompat/app/b$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 481
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    goto :goto_2

    .line 483
    :cond_3
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$j;->k:I

    .line 484
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 485
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$j;->j:I

    new-instance v8, Lcom/roblox/client/o$5;

    move-object v1, v8

    move-object v2, p0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/o$5;-><init>(Lcom/roblox/client/o;Lcom/roblox/client/u$c;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/o$a;)V

    .line 486
    invoke-virtual {p1, v0, v8}, Landroidx/appcompat/app/b$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$j;->i:I

    new-instance v1, Lcom/roblox/client/o$4;

    invoke-direct {v1, p0, p2}, Lcom/roblox/client/o$4;-><init>(Lcom/roblox/client/o;Lcom/roblox/client/o$a;)V

    .line 499
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 505
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    .line 508
    :goto_2
    iget-object p1, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    invoke-virtual {p1, v7}, Landroidx/appcompat/app/b;->setCancelable(Z)V

    .line 509
    iget-object p1, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/b;->show()V

    return-void
.end method

.method public b(Lcom/roblox/client/ai/f;)V
    .locals 4

    .line 562
    sget-object v0, Lcom/roblox/client/ai/f;->a:Lcom/roblox/client/ai/f;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 563
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    .line 565
    invoke-virtual {p0}, Lcom/roblox/client/o;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    .line 567
    invoke-virtual {p0}, Lcom/roblox/client/o;->getWindow()Landroid/view/Window;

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

    .line 570
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_5

    .line 572
    invoke-static {}, Lcom/roblox/client/s;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 574
    sget-object v0, Lcom/roblox/client/o$7;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/ai/f;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_3

    .line 579
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$c;->p:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_2

    .line 576
    :cond_3
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$c;->w:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 582
    :goto_2
    invoke-virtual {p0}, Lcom/roblox/client/o;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 587
    :cond_4
    invoke-virtual {p0}, Lcom/roblox/client/o;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$c;->m:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_5
    return-void
.end method

.method protected b(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 420
    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/o;->a(ZLcom/roblox/client/o$a;)V

    return-void
.end method

.method protected m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected o()Lcom/roblox/client/s/b;
    .locals 1

    .line 77
    new-instance v0, Lcom/roblox/client/s/b;

    invoke-direct {v0}, Lcom/roblox/client/s/b;-><init>()V

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxActivity"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cL()Z

    move-result v0

    if-nez v0, :cond_0

    .line 296
    invoke-static {p0}, Lcom/roblox/client/aa/a/f;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/client/aa/a/f;->a(IILandroid/content/Intent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const/16 v0, 0x4e87

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 309
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 310
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sharing with="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    invoke-virtual {p0, p3}, Lcom/roblox/client/o;->startActivity(Landroid/content/Intent;)V

    .line 312
    invoke-static {p1}, Lcom/roblox/client/n;->c(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lcom/roblox/client/w/e;->b()Lcom/roblox/client/w/e;

    move-result-object p1

    const-string p2, "Android-AppMain-GameShare-AppSelected"

    invoke-virtual {p1, p2}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "Sharing dialog dismissed."

    .line 317
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    invoke-static {}, Lcom/roblox/client/w/e;->b()Lcom/roblox/client/w/e;

    move-result-object p1

    const-string p2, "Android-AppMain-GameShare-ChooserDismissed"

    invoke-virtual {p1, p2}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 323
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/p;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_3
    const-string p1, "onActivityResult handled by Store Manager"

    .line 326
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 87
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/w/b$b;->b:Lcom/roblox/client/w/b$b;

    invoke-virtual {v0, p0, v1}, Lcom/roblox/client/w/b;->a(Landroid/content/Context;Lcom/roblox/client/w/b$b;)V

    .line 90
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Application.AppContext is null in Shell"

    .line 91
    invoke-static {v1, v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Z)V

    .line 95
    :cond_0
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->a()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Application.Locale is null in Shell"

    .line 96
    invoke-static {v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;)V

    .line 104
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v0

    const-string v1, "RobloxActivity"

    if-nez v0, :cond_2

    const-string v2, "onCreate ... settingsLoaded = false. Load from preferences!!!"

    .line 107
    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    invoke-static {p0}, Lcom/roblox/client/b;->b(Landroid/content/Context;)V

    .line 110
    :cond_2
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/roblox/client/v/b;->b(Landroid/content/Context;)V

    .line 112
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/roblox/client/w/d;->a(Landroid/content/Context;)V

    .line 114
    invoke-super {p0, p1}, Lcom/roblox/client/p;->onCreate(Landroid/os/Bundle;)V

    .line 116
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

    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    invoke-virtual {p0}, Lcom/roblox/client/o;->I()V

    .line 120
    invoke-static {}, Lcom/roblox/client/b;->bv()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 121
    invoke-virtual {p0}, Lcom/roblox/client/o;->H()V

    :cond_3
    if-nez v0, :cond_4

    .line 128
    invoke-virtual {p0}, Lcom/roblox/client/o;->m()Z

    move-result p1

    if-nez p1, :cond_4

    .line 129
    invoke-static {}, Lcom/roblox/client/b;->P()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 130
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

    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    invoke-virtual {p0}, Lcom/roblox/client/o;->finish()V

    :cond_4
    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Lcom/roblox/client/o;->u:Z

    .line 136
    new-instance p1, Lcom/roblox/client/ai/e;

    invoke-direct {p1, p0}, Lcom/roblox/client/ai/e;-><init>(Lcom/roblox/client/ai/e$a;)V

    iput-object p1, p0, Lcom/roblox/client/o;->m:Lcom/roblox/client/ai/e;

    .line 137
    invoke-virtual {p1, p0}, Lcom/roblox/client/ai/e;->a(Landroidx/lifecycle/j;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 180
    invoke-super {p0}, Lcom/roblox/client/p;->onDestroy()V

    .line 183
    invoke-direct {p0}, Lcom/roblox/client/o;->q()V

    .line 184
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 264
    invoke-super {p0}, Lcom/roblox/client/p;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 270
    invoke-super {p0}, Lcom/roblox/client/p;->onResume()V

    .line 274
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    invoke-static {p0}, Lcom/roblox/client/b;->a(Landroid/content/Context;)V

    .line 278
    :cond_0
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/pushnotification/l;->e(Landroid/content/Context;)V

    .line 280
    invoke-static {p0}, Lcom/roblox/client/remindernotification/a;->b(Landroid/content/Context;)V

    .line 286
    invoke-virtual {p0}, Lcom/roblox/client/o;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/remindernotification/a;->a(Landroid/content/Intent;)V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 190
    invoke-super {p0}, Lcom/roblox/client/p;->onStart()V

    .line 194
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/s;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RobloxActivity"

    const-string v1, "Alert: needs restart"

    .line 195
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    invoke-virtual {p0}, Lcom/roblox/client/o;->F()V

    .line 199
    :cond_0
    sget v0, Lcom/roblox/client/o;->k:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/roblox/client/o;->k:I

    if-nez v0, :cond_1

    .line 200
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/w/a;->a()Lcom/roblox/client/w/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/c;->a(Ljava/lang/Object;)V

    .line 202
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/b;->a(Z)V

    .line 204
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->applicationForegrounded()V

    .line 206
    invoke-static {p0}, Lcom/roblox/client/s;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "ROBLOXCrash"

    .line 207
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    iget-boolean v0, p0, Lcom/roblox/client/o;->u:Z

    if-nez v0, :cond_1

    .line 209
    invoke-direct {p0}, Lcom/roblox/client/o;->n()V

    .line 213
    :cond_1
    invoke-static {}, Lcom/roblox/client/w/e;->b()Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/e;->e()V

    const/4 v0, 0x0

    .line 215
    iput-boolean v0, p0, Lcom/roblox/client/o;->u:Z

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 236
    sget v0, Lcom/roblox/client/o;->k:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/roblox/client/o;->k:I

    if-nez v0, :cond_0

    .line 237
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/w/a;->a()Lcom/roblox/client/w/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/c;->b(Ljava/lang/Object;)V

    .line 239
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/b;->a(Z)V

    .line 241
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->applicationBackgrounded()V

    .line 243
    invoke-static {p0}, Lcom/roblox/client/s;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ROBLOXCrash"

    .line 244
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "RobloxActivity"

    const-string v1, "The Shell is in background."

    .line 246
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/analytics/c;->c()V

    .line 250
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/analytics/c;->d()V

    .line 253
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/p;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 601
    invoke-static {}, Lcom/roblox/client/b;->bv()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 602
    invoke-direct {p0, p1}, Lcom/roblox/client/o;->d(I)V

    goto :goto_0

    .line 604
    :cond_0
    invoke-super {p0, p1}, Lcom/roblox/client/p;->setContentView(I)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 610
    invoke-static {}, Lcom/roblox/client/b;->bv()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 611
    invoke-direct {p0, p1, v0}, Lcom/roblox/client/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 613
    :cond_0
    invoke-super {p0, p1}, Lcom/roblox/client/p;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 619
    invoke-static {}, Lcom/roblox/client/b;->bv()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 620
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 622
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/roblox/client/p;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method
