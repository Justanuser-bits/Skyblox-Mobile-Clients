.class public Lx4/b;
.super Lcom/roblox/client/o0;
.source "SourceFile"


# instance fields
.field protected c1:Ljava/lang/String;

.field protected d1:Z

.field private e1:I

.field private f1:Ljava/lang/String;

.field protected g1:Z

.field private h1:Lorg/json/JSONObject;

.field private i1:Z

.field protected j1:Lcom/roblox/client/components/RobloxToolbar;

.field protected k1:Lcom/roblox/client/components/RobloxToolbar;

.field protected l1:Lr5/d;

.field protected m1:Landroid/view/Menu;

.field private n1:Z

.field private o1:Z

.field private p1:Landroid/view/View;

.field private q1:Landroid/view/View$OnClickListener;

.field protected r1:Lr5/f;

.field private s1:Lr5/h;

.field private t1:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/o0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx4/b;->c1:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lx4/b;->d1:Z

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lx4/b;->e1:I

    .line 5
    iput-boolean v1, p0, Lx4/b;->g1:Z

    .line 6
    iput-boolean v1, p0, Lx4/b;->n1:Z

    .line 7
    iput-boolean v1, p0, Lx4/b;->o1:Z

    .line 8
    iput-object v0, p0, Lx4/b;->p1:Landroid/view/View;

    return-void
.end method

.method static synthetic G3(Lx4/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lx4/b;->o1:Z

    return p1
.end method

.method static synthetic H3(Lx4/b;)V
    .locals 0

    invoke-direct {p0}, Lx4/b;->J3()V

    return-void
.end method

.method private I3(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ProgressDialog;
    .locals 1

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 6
    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v0
.end method

.method private J3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/b;->t1:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lx4/b;->t1:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private O3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/b;->l1:Lr5/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lr5/d;->j()V

    :cond_0
    return-void
.end method

.method private P3(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/b;->r1:Lr5/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx4/b;->s1:Lr5/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lr5/h;->f(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lx4/b;->r1:Lr5/f;

    invoke-virtual {p1}, Lr5/f;->r()V

    :cond_0
    return-void
.end method

.method private Q3(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx4/b;->n1:Z

    if-eq v0, p1, :cond_2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateToolbar() canGoBack:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.web"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput-boolean p1, p0, Lx4/b;->n1:Z

    .line 4
    iget-object v0, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lx4/b;->d1:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lx4/b;->q1:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {v0, p1}, Lcom/roblox/client/components/m;->e(Landroidx/appcompat/widget/Toolbar;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public B3(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/o0;->B3(Z)V

    .line 2
    iget-object v0, p0, Lx4/b;->p1:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public F3(Lcom/roblox/client/app/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/o0;->F3(Lcom/roblox/client/app/d;)V

    .line 2
    iget-object p1, p1, Lcom/roblox/client/app/d;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected K3(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    new-instance v0, Lr5/d;

    invoke-direct {v0, p0}, Lr5/d;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lx4/b;->l1:Lr5/d;

    .line 2
    invoke-virtual {v0, p1, p2}, Lr5/d;->d(Landroid/view/Menu;Landroid/view/MenuInflater;)Landroid/view/MenuItem;

    return-void
.end method

.method L3(Landroid/app/Activity;Ll5/i;Ll5/i$c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, p3}, Ll5/i;->b(Landroid/content/Context;ZLl5/i$c;)V

    return-void
.end method

.method public M0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->M0(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lx4/b;->f1:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lx4/b;->e1:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    sget v0, Lcom/roblox/client/z;->c3:I

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RobloxToolbar;->setTitle(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->setTitle(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    iget-boolean v0, p0, Lx4/b;->d1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx4/b;->q1:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, Lcom/roblox/client/components/m;->e(Landroidx/appcompat/widget/Toolbar;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected M3(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lx4/b;->m1:Landroid/view/Menu;

    .line 2
    iget-boolean v0, p0, Lx4/b;->g1:Z

    if-nez v0, :cond_0

    const/16 v0, 0x22

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lx4/b;->N3(Landroid/view/Menu;Landroid/view/MenuInflater;I)V

    .line 4
    new-instance v0, Lr5/e;

    iget-object v1, p0, Lx4/b;->c1:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lr5/e;-><init>(Lcom/roblox/client/h0;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lr5/e;->e(Landroid/view/Menu;Landroid/view/MenuInflater;)Landroid/view/MenuItem;

    .line 5
    invoke-virtual {p0, p1, p2}, Lx4/b;->K3(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lx4/b;->h1:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x36

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lx4/b;->N3(Landroid/view/Menu;Landroid/view/MenuInflater;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected N3(Landroid/view/Menu;Landroid/view/MenuInflater;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/b;->h1:Lorg/json/JSONObject;

    const-string v1, "searchType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lr5/g;

    invoke-direct {v1, p0, v0}, Lr5/g;-><init>(Lcom/roblox/client/o0;Ljava/lang/String;)V

    iput-object v1, p0, Lx4/b;->s1:Lr5/h;

    .line 3
    :cond_0
    iget-object v0, p0, Lx4/b;->s1:Lr5/h;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lr5/h;

    invoke-direct {v0, p0}, Lr5/h;-><init>(Lcom/roblox/client/o0;)V

    iput-object v0, p0, Lx4/b;->s1:Lr5/h;

    .line 5
    :cond_1
    new-instance v0, Lr5/f;

    invoke-direct {v0, p0}, Lr5/f;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lx4/b;->r1:Lr5/f;

    .line 6
    invoke-virtual {v0, p1}, Lr5/f;->n(Landroid/view/Menu;)V

    .line 7
    iget-object v0, p0, Lx4/b;->r1:Lr5/f;

    iget-object v1, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, v1}, Lr5/f;->p(Lcom/roblox/client/components/RobloxToolbar;)V

    .line 8
    iget-object v0, p0, Lx4/b;->r1:Lr5/f;

    iget-object v1, p0, Lx4/b;->s1:Lr5/h;

    invoke-virtual {v0, v1}, Lr5/f;->o(Lr5/f$e;)V

    .line 9
    iget-object v0, p0, Lx4/b;->r1:Lr5/f;

    invoke-virtual {v0, p1, p2}, Lr5/f;->k(Landroid/view/Menu;Landroid/view/MenuInflater;)Landroid/view/MenuItem;

    .line 10
    iget-object p1, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/roblox/client/u;->d:I

    invoke-static {p1, p2, v0, p3}, Lcom/roblox/client/components/m;->a(Landroidx/appcompat/widget/Toolbar;Landroid/content/Context;II)V

    return-void
.end method

.method public P0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    .line 2
    instance-of p1, p1, Lcom/roblox/client/ActivityNativeMain;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lx4/b;->i1:Z

    :cond_0
    return-void
.end method

.method public R(Lw6/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->R(Lw6/f;)V

    .line 2
    iget-object v0, p0, Lx4/b;->j1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->R(Lw6/f;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lx4/b;->M3(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/roblox/client/o0;->R(Lw6/f;)V

    return-void
.end method

.method public S0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/o0;->S0(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const-string v1, "TITLE_ID"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lx4/b;->e1:I

    const-string v0, "TITLE_STRING"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx4/b;->f1:Ljava/lang/String;

    const-string v0, "REPORTING_TAB_NAME"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx4/b;->c1:Ljava/lang/String;

    const-string v0, "HAS_PARENT"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lx4/b;->d1:Z

    const-string v0, "HIDE_ACCESSORY_BUTTONS"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lx4/b;->g1:Z

    const/4 v0, 0x0

    const-string v1, "SEARCH_PARAMS"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx4/b;->h1:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 10
    :cond_0
    :goto_0
    iget-object p1, p0, Lx4/b;->h1:Lorg/json/JSONObject;

    if-nez p1, :cond_1

    .line 11
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lx4/b;->h1:Lorg/json/JSONObject;

    .line 12
    :cond_1
    new-instance p1, Lx4/b$a;

    invoke-direct {p1, p0}, Lx4/b$a;-><init>(Lx4/b;)V

    iput-object p1, p0, Lx4/b;->q1:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    sget v0, Lcom/roblox/client/w;->a0:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 2
    sget v0, Lcom/roblox/client/u;->q2:I

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RobloxToolbar;

    iput-object v0, p0, Lx4/b;->j1:Lcom/roblox/client/components/RobloxToolbar;

    .line 3
    sget v0, Lcom/roblox/client/u;->r2:I

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RobloxToolbar;

    iput-object v0, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    .line 4
    iget-boolean v2, p0, Lx4/b;->i1:Z

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, p0, Lx4/b;->j1:Lcom/roblox/client/components/RobloxToolbar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/roblox/client/components/RobloxToolbar;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Lcom/roblox/client/components/RobloxToolbar$f;

    invoke-direct {v2}, Lcom/roblox/client/components/RobloxToolbar$f;-><init>()V

    invoke-virtual {v0, v2}, Lcom/roblox/client/components/RobloxToolbar;->setThemeColorDelegate(Lcom/roblox/client/components/RobloxToolbar$h;)V

    .line 7
    iget-object v0, p0, Lx4/b;->j1:Lcom/roblox/client/components/RobloxToolbar;

    new-instance v2, Lcom/roblox/client/components/RobloxToolbar$c;

    invoke-direct {v2}, Lcom/roblox/client/components/RobloxToolbar$c;-><init>()V

    invoke-virtual {v0, v2}, Lcom/roblox/client/components/RobloxToolbar;->setIconDelegate(Lcom/roblox/client/components/RobloxToolbar$e;)V

    .line 8
    iget-object v0, p0, Lx4/b;->j1:Lcom/roblox/client/components/RobloxToolbar;

    new-instance v2, Lcom/roblox/client/components/RobloxToolbar$d;

    invoke-direct {v2}, Lcom/roblox/client/components/RobloxToolbar$d;-><init>()V

    invoke-virtual {v0, v2}, Lcom/roblox/client/components/RobloxToolbar;->setThemeColorDelegate(Lcom/roblox/client/components/RobloxToolbar$h;)V

    .line 9
    iget-object v0, p0, Lx4/b;->j1:Lcom/roblox/client/components/RobloxToolbar;

    new-instance v2, Lx4/b$b;

    invoke-direct {v2, p0}, Lx4/b$b;-><init>(Lx4/b;)V

    invoke-virtual {v0, v2}, Lcom/roblox/client/components/RobloxToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    :goto_0
    sget v0, Lcom/roblox/client/u;->J:I

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    invoke-super {p0, p1, v0, p3}, Lcom/roblox/client/o0;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, Lx4/b;->k1:Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lx4/b;->M3(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 14
    iput-object p2, p0, Lx4/b;->p1:Landroid/view/View;

    .line 15
    iget-boolean p1, p0, Lcom/roblox/client/o0;->X0:Z

    if-nez p1, :cond_1

    .line 16
    invoke-virtual {p0, v1}, Lx4/b;->B3(Z)V

    :cond_1
    return-object p2
.end method

.method public Z0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx4/b;->J3()V

    .line 2
    invoke-super {p0}, Lcom/roblox/client/o0;->Z0()V

    return-void
.end method

.method public c1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/o0;->c1(Z)V

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lx4/b;->O3()V

    :cond_0
    return-void
.end method

.method public m3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx4/b;->o1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/o0;->m3()Z

    move-result v0

    return v0
.end method

.method public n1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/roblox/client/o0;->n1()V

    .line 2
    invoke-direct {p0}, Lx4/b;->O3()V

    return-void
.end method

.method public onAppLocaleChangeEvent(Lt4/a;)V
    .locals 2
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    sget v0, Lcom/roblox/client/z;->s3:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->s0(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lx4/b;->I3(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lx4/b;->t1:Landroid/app/ProgressDialog;

    .line 3
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 4
    new-instance v0, Ll5/i;

    invoke-direct {v0}, Ll5/i;-><init>()V

    new-instance v1, Lx4/b$c;

    invoke-direct {v1, p0, p1}, Lx4/b$c;-><init>(Lx4/b;Landroid/app/Activity;)V

    invoke-virtual {p0, p1, v0, v1}, Lx4/b;->L3(Landroid/app/Activity;Ll5/i;Ll5/i$c;)V

    :cond_0
    return-void
.end method

.method public onUnreadNotificationCountEvent(Lt4/n;)V
    .locals 2
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GWF.onUnreadNotificationCountEvent() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt4/n;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/k;->g(Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lx4/b;->l1:Lr5/d;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lr5/d;->j()V

    :cond_0
    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/o0;->p1()V

    .line 2
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->p(Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Lcom/roblox/client/o0;->q1()V

    return-void
.end method

.method public v3(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lx4/b;->P3(Ljava/lang/String;)V

    return-void
.end method

.method public x3(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/roblox/client/o0;->x3(Landroid/webkit/WebView;I)V

    .line 2
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    invoke-direct {p0, p1}, Lx4/b;->Q3(Z)V

    return-void
.end method
