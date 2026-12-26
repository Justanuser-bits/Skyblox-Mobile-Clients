.class public Lcom/roblox/client/contacts/ActivityContacts;
.super Lcom/roblox/client/d0;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/contacts/f$c;


# instance fields
.field private K:Landroid/widget/LinearLayout;

.field private L:Landroid/widget/LinearLayout;

.field private M:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    return-void
.end method

.method static synthetic J1(Lcom/roblox/client/contacts/ActivityContacts;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/ActivityContacts;->Q1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic K1(Lcom/roblox/client/contacts/ActivityContacts;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->V1()V

    return-void
.end method

.method static synthetic L1(Lcom/roblox/client/contacts/ActivityContacts;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->X1()V

    return-void
.end method

.method private O1()V
    .locals 2

    const-string v0, "contactFriendFinderGoToSettingsClicked"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private P1(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v2, "granted"

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "contactsAccessRequested"

    .line 3
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private Q1(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "contactFriendFinderTermsRequested"

    .line 3
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private R1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->M:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown"

    goto :goto_0

    :pswitch_0
    const-string v0, "Under13OrAndroidUnder6"

    goto :goto_0

    :pswitch_1
    const-string v0, "EmptyContacts"

    goto :goto_0

    :pswitch_2
    const-string v0, "BackNoSettingsAccess"

    goto :goto_0

    :pswitch_3
    const-string v0, "Error"

    goto :goto_0

    :pswitch_4
    const-string v0, "BackWithContacts"

    goto :goto_0

    :pswitch_5
    const-string v0, "BackWhileLoading"

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Leaving with status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/roblox/client/contacts/ActivityContacts;->M:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.contacts"

    invoke-static {v2, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v3, "action"

    invoke-direct {v2, v3, v0}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "contactFriendFinderUserLeavingEvent"

    .line 5
    invoke-static {v0, v1}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private S1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->L:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->K:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private T1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "FragmentContacts"

    .line 2
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/t;->h()I

    :cond_0
    return-void
.end method

.method private U1()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    .line 1
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/m;->k()Lj8/d;

    move-result-object v2

    sget-object v3, Lj8/f;->g:Lj8/f;

    .line 2
    invoke-virtual {v2, v3}, Lj8/d;->i(Lj8/f;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    invoke-static {p0, v1, v0}, Lx/a;->k(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0}, Lcom/roblox/client/contacts/ActivityContacts;->W1()V

    return-void
.end method

.method private V1()V
    .locals 2

    const-string v0, "android.permission.READ_CONTACTS"

    .line 1
    invoke-static {p0, v0}, Lx/a;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "rbx.contacts"

    if-eqz v0, :cond_0

    const-string v0, "Should show extra rationale."

    .line 2
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->U1()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/contacts/ActivityContacts;->M1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Already asked for the permission but no rationale needed. This means the user checked: \'Do not show again\'"

    .line 5
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->a2()V

    goto :goto_0

    :cond_1
    const-string v0, "Requesting the permission for the first time."

    .line 7
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->U1()V

    :goto_0
    return-void
.end method

.method private X1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->O1()V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private Y1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->S1()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "FragmentContacts"

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A0()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v0

    .line 6
    sget v2, Lcom/roblox/client/p;->f:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/t;->q(II)Landroidx/fragment/app/t;

    .line 7
    invoke-static {}, Lcom/roblox/client/contacts/f;->a3()Lcom/roblox/client/contacts/f;

    move-result-object v2

    .line 8
    sget v3, Lcom/roblox/client/u;->p:I

    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/t;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/t;->h()I

    :cond_1
    return-void
.end method

.method private Z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->K:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->L:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private a2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->L:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->K:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method M1()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PermissionAlreadyAsked"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public N1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->k()Lj8/d;

    move-result-object v0

    sget-object v1, Lj8/f;->g:Lj8/f;

    invoke-virtual {v0, v1}, Lj8/d;->i(Lj8/f;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0, v0}, Ly/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "rbx.contacts"

    if-nez v0, :cond_0

    const-string v0, "Contact permissions have already been granted. Displaying contact details."

    .line 3
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->Y1()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/contacts/ActivityContacts;->M1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_CONTACTS"

    .line 6
    invoke-static {p0, v0}, Lx/a;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Contact permissions have already been denied once and the userselected \'Don\'t ask me again\'."

    .line 7
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->a2()V

    goto :goto_0

    :cond_1
    const-string v0, "Contact permissions have NOT been granted."

    .line 9
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->Z1()V

    .line 11
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->T1()V

    :goto_0
    return-void
.end method

.method W1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->S()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PermissionAlreadyAsked"

    const/4 v2, 0x1

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/roblox/client/contacts/ActivityContacts;->M:I

    .line 3
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v0, v2, :cond_1

    :cond_0
    const-string v0, "rbx.contacts"

    const-string v2, "This feature is only for users over 13 years old and Android >= 6"

    .line 4
    invoke-static {v0, v2}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->M:I

    .line 6
    sget v0, Lcom/roblox/client/z;->c4:I

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    :cond_1
    sget v0, Lcom/roblox/client/w;->b:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->setContentView(I)V

    .line 10
    sget v0, Lcom/roblox/client/u;->H:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->a1(Landroidx/appcompat/widget/Toolbar;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->S0()Landroidx/appcompat/app/a;

    move-result-object v2

    .line 13
    sget v3, Lcom/roblox/client/z;->U3:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/a;->r(I)V

    .line 14
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/a;->m(Z)V

    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/a;->o(Z)V

    .line 16
    invoke-static {v0, p0}, Lcom/roblox/client/components/m;->g(Landroidx/appcompat/widget/Toolbar;Landroid/content/Context;)V

    .line 17
    sget v0, Lcom/roblox/client/u;->z1:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->K:Landroid/widget/LinearLayout;

    .line 18
    sget v0, Lcom/roblox/client/u;->y:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/contacts/ActivityContacts$a;

    invoke-direct {v2, p0}, Lcom/roblox/client/contacts/ActivityContacts$a;-><init>(Lcom/roblox/client/contacts/ActivityContacts;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget v0, Lcom/roblox/client/u;->h:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/roblox/client/contacts/ActivityContacts;->L:Landroid/widget/LinearLayout;

    .line 20
    sget v0, Lcom/roblox/client/u;->i:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/contacts/ActivityContacts$b;

    invoke-direct {v2, p0}, Lcom/roblox/client/contacts/ActivityContacts$b;-><init>(Lcom/roblox/client/contacts/ActivityContacts;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget v0, Lcom/roblox/client/u;->t:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RbxTextView;

    .line 22
    sget v2, Lcom/roblox/client/z;->e4:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 23
    sget v2, Lcom/roblox/client/z;->f4:I

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v7, v4, v3

    invoke-virtual {p0, v2, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    .line 25
    new-instance v10, Lb7/d;

    invoke-static {}, Lcom/roblox/client/e;->m()Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    add-int v9, v8, v4

    move-object v4, v10

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lb7/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;II)V

    new-array v1, v1, [Lb7/a;

    aput-object v10, v1, v3

    .line 27
    invoke-static {v0, v2, v1}, Lb7/b;->f(Landroid/widget/TextView;Ljava/lang/String;[Lb7/a;)V

    .line 28
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v1, 0x2

    const-wide/16 v2, 0x64

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    const-wide/16 v1, 0xc8

    .line 30
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    const/4 p1, 0x3

    const-wide/16 v1, 0x32

    .line 31
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 32
    sget p1, Lcom/roblox/client/u;->A1:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/contacts/ActivityContacts;->R1()V

    return-void
.end method

.method public onDismiss()V
    .locals 0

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

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "rbx.contacts"

    const-string p2, "Received response for contact permissions request."

    .line 1
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p3}, Lj8/d;->e([I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Read Contacts permission granted. Fetching contacts."

    .line 3
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0, v0}, Lcom/roblox/client/contacts/ActivityContacts;->P1(Z)V

    goto :goto_0

    :cond_0
    const-string p2, "Contacts permissions were NOT granted."

    .line 5
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/ActivityContacts;->P1(Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/contacts/ActivityContacts;->N1()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStart()V

    const-string v0, "contactsPermission"

    .line 2
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    return-void
.end method

.method public w0(I)V
    .locals 0

    iput p1, p0, Lcom/roblox/client/contacts/ActivityContacts;->M:I

    return-void
.end method
