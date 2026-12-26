.class public Lcom/roblox/client/ActivitySearch;
.super Lcom/roblox/client/d0;
.source "SourceFile"


# instance fields
.field private K:I

.field private L:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    return-void
.end method

.method static synthetic J1(Lcom/roblox/client/ActivitySearch;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivitySearch;->L1(Ljava/lang/String;)V

    return-void
.end method

.method private K1()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SearchFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method private L1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/roblox/client/ActivitySearch;->K:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const-string p1, "RobloxActivity"

    const-string v0, "Search type not recognized."

    .line 2
    invoke-static {p1, v0}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/roblox/client/k0;->P0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/roblox/client/k0;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p1}, Lcom/roblox/client/k0;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p1}, Lcom/roblox/client/k0;->Q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    .line 7
    invoke-static {p0}, Lcom/roblox/client/y0;->i(Landroid/app/Activity;)V

    .line 8
    invoke-direct {p0}, Lcom/roblox/client/ActivitySearch;->K1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    check-cast v0, Lcom/roblox/client/o0;

    invoke-virtual {v0, p1}, Lcom/roblox/client/o0;->t3(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/ActivitySearch;->K1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/roblox/client/o0;

    invoke-virtual {v0}, Lcom/roblox/client/o0;->m3()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "searchScreen"

    const-string v1, "cancel"

    .line 3
    invoke-static {v0, v1}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Lcom/roblox/client/w;->g:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SearchTypeIntentKey"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/roblox/client/ActivitySearch;->K:I

    .line 5
    sget v1, Lcom/roblox/client/z;->f5:I

    const-string v2, "SearchHintStringResourceIdIntentKey"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/roblox/client/ActivitySearch;->L:I

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object p1

    sget v0, Lcom/roblox/client/u;->I:I

    new-instance v1, Lcom/roblox/client/o0;

    invoke-direct {v1}, Lcom/roblox/client/o0;-><init>()V

    const-string v2, "SearchFragment"

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/t;->i()I

    .line 10
    :cond_0
    sget p1, Lcom/roblox/client/u;->b2:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lcom/roblox/client/d0;->a1(Landroidx/appcompat/widget/Toolbar;)V

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->S0()Landroidx/appcompat/app/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, ""

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->m(Z)V

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->o(Z)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/roblox/client/w;->h:I

    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 17
    sget v0, Lcom/roblox/client/u;->g:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RbxSearchView;

    .line 18
    invoke-virtual {v0}, Landroid/widget/SearchView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "android:id/search_src_text"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v2, -0x1

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 22
    iget v2, p0, Lcom/roblox/client/ActivitySearch;->L:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 23
    new-instance v1, Lcom/roblox/client/ActivitySearch$a;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivitySearch$a;-><init>(Lcom/roblox/client/ActivitySearch;)V

    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    .line 24
    invoke-virtual {v0}, Landroid/widget/SearchView;->requestFocus()Z

    .line 25
    sget v0, Lcom/roblox/client/u;->f:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxButton;

    .line 26
    new-instance v0, Lcom/roblox/client/ActivitySearch$b;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivitySearch$b;-><init>(Lcom/roblox/client/ActivitySearch;)V

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onNavigateToConversationEvent(Lt4/i;)V
    .locals 8
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-wide v0, p1, Lt4/i;->a:J

    .line 2
    iget-wide v2, p1, Lt4/i;->b:J

    .line 3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v4, "FEATURE_EXTRA"

    const-string v5, "CHAT_TAG"

    .line 4
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 v4, -0x1

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    const-string v7, "CONVERSATION_ID_EXTRA"

    .line 5
    invoke-virtual {p1, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const-string v1, "USER_ID_EXTRA"

    .line 6
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "searchScreen"

    const-string v0, "backButton"

    .line 3
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStart()V

    const-string v0, "searchScreen"

    .line 2
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->n(Ljava/lang/Object;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->p(Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Lcom/roblox/client/d0;->onStop()V

    return-void
.end method
