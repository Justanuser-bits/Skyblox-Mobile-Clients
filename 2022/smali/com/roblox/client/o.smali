.class public abstract Lcom/roblox/client/o;
.super Lcom/roblox/client/q;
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

    .line 49
    invoke-direct {p0}, Lcom/roblox/client/q;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/roblox/client/o;->u:Z

    .line 70
    invoke-virtual {p0}, Lcom/roblox/client/o;->o()Lcom/roblox/client/s/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    .line 72
    new-instance v0, Lcom/roblox/client/e/a;

    invoke-direct {v0}, Lcom/roblox/client/e/a;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/o;->w:Lcom/roblox/client/e/a;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/o;Landroidx/appcompat/app/b;)Landroidx/appcompat/app/b;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/o;)Lcom/roblox/client/e/a;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/roblox/client/o;->w:Lcom/roblox/client/e/a;

    return-object p0
.end method

.method private a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 615
    invoke-direct {p0}, Lcom/roblox/client/o;->r()V

    .line 616
    iget-object v0, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    invoke-virtual {v0}, Lcom/roblox/client/s/b;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroidx/appcompat/app/b;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 386
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 387
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->dismiss()V

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 2

    .line 610
    invoke-direct {p0}, Lcom/roblox/client/o;->r()V

    .line 611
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

    .line 217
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

    .line 218
    new-instance v0, Lcom/roblox/client/v/h;

    invoke-direct {v0}, Lcom/roblox/client/v/h;-><init>()V

    new-instance v1, Lcom/roblox/client/o$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/o$1;-><init>(Lcom/roblox/client/o;)V

    invoke-virtual {v0, p0, v1}, Lcom/roblox/client/v/h;->a(Landroid/content/Context;Lcom/roblox/client/v/h$b;)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 363
    iget-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->dH:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 364
    invoke-static {p0, v0}, Lcom/roblox/client/x;->a(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    .line 366
    new-instance v1, Lcom/roblox/client/o$2;

    invoke-direct {v1, p0}, Lcom/roblox/client/o$2;-><init>(Lcom/roblox/client/o;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    .line 372
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 373
    iget-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    goto :goto_0

    :cond_1
    const-string v0, "RobloxActivity"

    const-string v1, "A network-disconnected alert already exists. Do nothing."

    .line 375
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private q()V
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    const/4 v0, 0x0

    .line 381
    iput-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    return-void
.end method

.method private r()V
    .locals 2

    .line 620
    iget-object v0, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/roblox/client/s/b;->a(Landroid/view/LayoutInflater;Lcom/roblox/client/q;)Landroid/view/View;

    move-result-object v0

    .line 623
    invoke-super {p0, v0}, Lcom/roblox/client/q;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 318
    invoke-static {p0}, Lcom/roblox/client/x;->c(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 320
    invoke-direct {p0}, Lcom/roblox/client/o;->p()V

    :cond_0
    return v0
.end method

.method public B()V
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/roblox/client/o;->t:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 343
    iget-object v0, p0, Lcom/roblox/client/o;->t:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 344
    iput-object v0, p0, Lcom/roblox/client/o;->t:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method protected C()V
    .locals 2

    .line 501
    invoke-direct {p0}, Lcom/roblox/client/o;->q()V

    .line 503
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 504
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$k;->dL:I

    .line 505
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->dG:I

    .line 506
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->b(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 507
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 508
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    .line 510
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 511
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    :cond_1
    return-void
.end method

.method protected D()V
    .locals 3

    .line 520
    invoke-direct {p0}, Lcom/roblox/client/o;->q()V

    .line 522
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 523
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$k;->dL:I

    .line 524
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->b:I

    .line 525
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->b(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->a:I

    new-instance v2, Lcom/roblox/client/o$6;

    invoke-direct {v2, p0}, Lcom/roblox/client/o$6;-><init>(Lcom/roblox/client/o;)V

    .line 526
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 534
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 535
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    .line 538
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 539
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    :cond_1
    return-void
.end method

.method protected E()V
    .locals 2

    .line 576
    invoke-virtual {p0}, Lcom/roblox/client/o;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    .line 577
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 579
    iget-object v1, p0, Lcom/roblox/client/o;->p:Lcom/roblox/client/s/a;

    invoke-virtual {v1, v0}, Lcom/roblox/client/s/a;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 326
    sget v0, Lcom/roblox/client/m$k;->Z:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/o;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 327
    sget v1, Lcom/roblox/client/m$k;->aa:I

    invoke-virtual {p0, v1}, Lcom/roblox/client/o;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 329
    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 330
    invoke-virtual {v2, v0}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 331
    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 332
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 p1, 0x0

    .line 333
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 334
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    const/4 p1, 0x0

    .line 335
    invoke-virtual {v2, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 337
    iput-object v2, p0, Lcom/roblox/client/o;->t:Landroid/app/ProgressDialog;

    .line 338
    invoke-virtual {v2}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method public a(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 140
    invoke-super {p0, p1}, Lcom/roblox/client/q;->a(Landroidx/appcompat/widget/Toolbar;)V

    .line 141
    iput-object p1, p0, Lcom/roblox/client/o;->l:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method

.method public a(Lcom/roblox/client/ai/f;)V
    .locals 2

    .line 146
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

    .line 147
    iget-object v0, p0, Lcom/roblox/client/o;->l:Landroidx/appcompat/widget/Toolbar;

    instance-of v1, v0, Lcom/roblox/client/components/RobloxToolbar;

    if-eqz v1, :cond_0

    .line 148
    check-cast v0, Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->a(Lcom/roblox/client/ai/f;)V

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    if-eqz v0, :cond_3

    .line 153
    sget-object v0, Lcom/roblox/client/o$7;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/ai/f;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 158
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$c;->p:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$c;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$c;->w:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 161
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/o;->v:Lcom/roblox/client/s/b;

    invoke-virtual {v1, v0}, Lcom/roblox/client/s/b;->a(I)V

    .line 164
    :cond_3
    invoke-static {}, Lcom/roblox/client/b;->aS()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 165
    invoke-virtual {p0, p1}, Lcom/roblox/client/o;->b(Lcom/roblox/client/ai/f;)V

    :cond_4
    return-void
.end method

.method public a(Lcom/roblox/client/w/b$e;)V
    .locals 2

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToPostLogoutUI: logoutType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", foreground = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {p0}, Lcom/roblox/client/o;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxActivity"

    .line 350
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "navigateToPostLogoutUI: [New Startup] Launch Main activity..."

    .line 353
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 355
    invoke-virtual {p0, v0}, Lcom/roblox/client/o;->startActivity(Landroid/content/Intent;)V

    .line 356
    sget-object v0, Lcom/roblox/client/w/b$e;->b:Lcom/roblox/client/w/b$e;

    if-eq p1, v0, :cond_0

    const-string p1, "navigateToPostLogoutUI: notify Lua about this 401 logout condition"

    .line 357
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "NativeShellEvent"

    const-string v0, "NETWORK_ERROR_401"

    .line 358
    invoke-static {p1, v0}, Lcom/roblox/engine/jni/memstorage/MemStorage;->fire(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected a(ZLcom/roblox/client/o$a;)V
    .locals 11

    .line 422
    iget-object v0, p0, Lcom/roblox/client/o;->q:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    .line 423
    iget-object v0, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    .line 426
    invoke-virtual {p0}, Lcom/roblox/client/o;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 428
    invoke-static {}, Lcom/roblox/client/w;->a()Lcom/roblox/client/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w;->c()Lcom/roblox/client/w$c;

    move-result-object v3

    .line 430
    invoke-static {}, Lcom/roblox/client/al/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/roblox/client/m$k;->dh:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/roblox/client/m$k;->dn:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/roblox/client/o;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v1

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 432
    sget v0, Lcom/roblox/client/m$k;->k:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/o;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 433
    :cond_1
    sget v1, Lcom/roblox/client/m$k;->m:I

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v8

    invoke-virtual {p0, v1, v4}, Lcom/roblox/client/o;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz p1, :cond_3

    .line 437
    iget-object v1, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-direct {p0, v1}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    .line 439
    invoke-virtual {p0}, Lcom/roblox/client/o;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/roblox/client/e/a;->a(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 440
    invoke-static {p0, v2, v3}, Lcom/roblox/client/e/a;->a(Landroid/app/Activity;ZLcom/roblox/client/w$c;)V

    return-void

    .line 444
    :cond_2
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/roblox/client/m$k;->l:I

    .line 445
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object v1

    .line 446
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    sget v9, Lcom/roblox/client/m$k;->j:I

    new-instance v10, Lcom/roblox/client/o$3;

    move-object v1, v10

    move-object v2, p0

    move-object v4, p0

    move-object v6, p2

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/roblox/client/o$3;-><init>(Lcom/roblox/client/o;Lcom/roblox/client/w$c;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/o$a;Z)V

    .line 447
    invoke-virtual {v0, v9, v10}, Landroidx/appcompat/app/b$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 464
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    goto :goto_2

    .line 466
    :cond_3
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$k;->l:I

    .line 467
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 468
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->j:I

    new-instance v7, Lcom/roblox/client/o$5;

    move-object v1, v7

    move-object v2, p0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/o$5;-><init>(Lcom/roblox/client/o;Lcom/roblox/client/w$c;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/o$a;)V

    .line 469
    invoke-virtual {p1, v0, v7}, Landroidx/appcompat/app/b$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->i:I

    new-instance v1, Lcom/roblox/client/o$4;

    invoke-direct {v1, p0, p2}, Lcom/roblox/client/o$4;-><init>(Lcom/roblox/client/o;Lcom/roblox/client/o$a;)V

    .line 482
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    .line 488
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    .line 491
    :goto_2
    iget-object p1, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    invoke-virtual {p1, v8}, Landroidx/appcompat/app/b;->setCancelable(Z)V

    .line 492
    iget-object p1, p0, Lcom/roblox/client/o;->s:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/b;->show()V

    return-void
.end method

.method public b(Lcom/roblox/client/ai/f;)V
    .locals 4

    .line 545
    sget-object v0, Lcom/roblox/client/ai/f;->a:Lcom/roblox/client/ai/f;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 546
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    .line 548
    invoke-virtual {p0}, Lcom/roblox/client/o;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    .line 550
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

    .line 553
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_5

    .line 555
    invoke-static {}, Lcom/roblox/client/t;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 557
    sget-object v0, Lcom/roblox/client/o$7;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/ai/f;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_3

    .line 562
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$c;->p:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_2

    .line 559
    :cond_3
    invoke-virtual {p0}, Lcom/roblox/client/o;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$c;->w:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 565
    :goto_2
    invoke-virtual {p0}, Lcom/roblox/client/o;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 570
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

    .line 397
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

    .line 75
    new-instance v0, Lcom/roblox/client/s/b;

    invoke-direct {v0}, Lcom/roblox/client/s/b;-><init>()V

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxActivity"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x4e87

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 296
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 297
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

    .line 298
    invoke-virtual {p0, p3}, Lcom/roblox/client/o;->startActivity(Landroid/content/Intent;)V

    .line 299
    invoke-static {p1}, Lcom/roblox/client/n;->c(Ljava/lang/String;)V

    .line 301
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object p1

    const-string p2, "Android-AppMain-GameShare-AppSelected"

    invoke-virtual {p1, p2}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Sharing dialog dismissed."

    .line 304
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object p1

    const-string p2, "Android-AppMain-GameShare-ChooserDismissed"

    invoke-virtual {p1, p2}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 310
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/q;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 85
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/w/b$b;->b:Lcom/roblox/client/w/b$b;

    invoke-virtual {v0, p0, v1}, Lcom/roblox/client/w/b;->a(Landroid/content/Context;Lcom/roblox/client/w/b$b;)V

    .line 88
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Application.AppContext is null in Shell"

    .line 89
    invoke-static {v1, v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Z)V

    .line 93
    :cond_0
    invoke-static {}, Lcom/roblox/client/RobloxApplication;->a()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Application.Locale is null in Shell"

    .line 94
    invoke-static {v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;)V

    .line 102
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v0

    const-string v1, "RobloxActivity"

    if-nez v0, :cond_2

    const-string v2, "onCreate ... settingsLoaded = false. Load from preferences!!!"

    .line 105
    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    invoke-static {p0}, Lcom/roblox/client/b;->d(Landroid/content/Context;)V

    .line 108
    :cond_2
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/roblox/client/v/b;->c(Landroid/content/Context;)V

    .line 110
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/roblox/client/w/d;->a(Landroid/content/Context;)V

    .line 112
    invoke-super {p0, p1}, Lcom/roblox/client/q;->onCreate(Landroid/os/Bundle;)V

    .line 114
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

    .line 116
    invoke-virtual {p0}, Lcom/roblox/client/o;->F()V

    .line 118
    invoke-static {}, Lcom/roblox/client/b;->aS()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 119
    invoke-virtual {p0}, Lcom/roblox/client/o;->E()V

    :cond_3
    if-nez v0, :cond_4

    .line 126
    invoke-virtual {p0}, Lcom/roblox/client/o;->m()Z

    move-result p1

    if-nez p1, :cond_4

    .line 127
    invoke-static {}, Lcom/roblox/client/b;->O()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 128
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

    .line 130
    invoke-virtual {p0}, Lcom/roblox/client/o;->finish()V

    :cond_4
    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lcom/roblox/client/o;->u:Z

    .line 134
    new-instance p1, Lcom/roblox/client/ai/e;

    invoke-direct {p1, p0}, Lcom/roblox/client/ai/e;-><init>(Lcom/roblox/client/ai/e$a;)V

    iput-object p1, p0, Lcom/roblox/client/o;->m:Lcom/roblox/client/ai/e;

    .line 135
    invoke-virtual {p1, p0}, Lcom/roblox/client/ai/e;->a(Landroidx/lifecycle/j;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 178
    invoke-super {p0}, Lcom/roblox/client/q;->onDestroy()V

    .line 181
    invoke-direct {p0}, Lcom/roblox/client/o;->q()V

    .line 182
    iget-object v0, p0, Lcom/roblox/client/o;->r:Landroidx/appcompat/app/b;

    invoke-direct {p0, v0}, Lcom/roblox/client/o;->a(Landroidx/appcompat/app/b;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 262
    invoke-super {p0}, Lcom/roblox/client/q;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 268
    invoke-super {p0}, Lcom/roblox/client/q;->onResume()V

    .line 272
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273
    invoke-static {p0}, Lcom/roblox/client/b;->c(Landroid/content/Context;)V

    .line 276
    :cond_0
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/pushnotification/l;->e(Landroid/content/Context;)V

    .line 278
    invoke-static {p0}, Lcom/roblox/client/remindernotification/a;->b(Landroid/content/Context;)V

    .line 284
    invoke-virtual {p0}, Lcom/roblox/client/o;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/remindernotification/a;->a(Landroid/content/Intent;)V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 188
    invoke-super {p0}, Lcom/roblox/client/q;->onStart()V

    .line 192
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/t;->aw()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RobloxActivity"

    const-string v1, "Alert: needs restart"

    .line 193
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    invoke-virtual {p0}, Lcom/roblox/client/o;->C()V

    .line 197
    :cond_0
    sget v0, Lcom/roblox/client/o;->k:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/roblox/client/o;->k:I

    if-nez v0, :cond_1

    .line 198
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/w/a;->a()Lcom/roblox/client/w/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/c;->a(Ljava/lang/Object;)V

    .line 200
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/b;->a(Z)V

    .line 202
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->applicationForegrounded()V

    .line 204
    invoke-static {p0}, Lcom/roblox/client/t;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "ROBLOXCrash"

    .line 205
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    iget-boolean v0, p0, Lcom/roblox/client/o;->u:Z

    if-nez v0, :cond_1

    .line 207
    invoke-direct {p0}, Lcom/roblox/client/o;->n()V

    .line 211
    :cond_1
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/e;->d()V

    const/4 v0, 0x0

    .line 213
    iput-boolean v0, p0, Lcom/roblox/client/o;->u:Z

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 234
    sget v0, Lcom/roblox/client/o;->k:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/roblox/client/o;->k:I

    if-nez v0, :cond_0

    .line 235
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/w/a;->a()Lcom/roblox/client/w/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/c;->b(Ljava/lang/Object;)V

    .line 237
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/b;->a(Z)V

    .line 239
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->applicationBackgrounded()V

    .line 241
    invoke-static {p0}, Lcom/roblox/client/t;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ROBLOXCrash"

    .line 242
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "RobloxActivity"

    const-string v1, "The Shell is in background."

    .line 244
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/analytics/c;->c()V

    .line 248
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/analytics/c;->d()V

    .line 251
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/q;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 584
    invoke-static {}, Lcom/roblox/client/b;->aS()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 585
    invoke-direct {p0, p1}, Lcom/roblox/client/o;->d(I)V

    goto :goto_0

    .line 587
    :cond_0
    invoke-super {p0, p1}, Lcom/roblox/client/q;->setContentView(I)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 593
    invoke-static {}, Lcom/roblox/client/b;->aS()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 594
    invoke-direct {p0, p1, v0}, Lcom/roblox/client/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 596
    :cond_0
    invoke-super {p0, p1}, Lcom/roblox/client/q;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 602
    invoke-static {}, Lcom/roblox/client/b;->aS()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 603
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 605
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/roblox/client/q;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method protected z()Z
    .locals 3

    .line 255
    invoke-static {p0}, Lcom/roblox/client/t;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ROBLOXCrash"

    const/4 v2, 0x0

    .line 256
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
