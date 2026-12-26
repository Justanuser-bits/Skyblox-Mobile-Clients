.class public Lcom/roblox/client/friends/ActivityUniversalFriends;
.super Lcom/roblox/client/o;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/contacts/h$a;
.implements Lcom/roblox/client/friends/a$a;
.implements Lcom/roblox/client/friends/a/a$a;
.implements Lcom/roblox/client/friends/c$b;


# instance fields
.field private q:Lcom/google/android/material/tabs/TabLayout;

.field private r:Landroid/content/ServiceConnection;

.field private s:I

.field private t:I

.field private u:Lcom/roblox/client/friends/b;

.field private v:Lcom/roblox/client/friends/c$a;

.field private final w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    .line 91
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    sget-object v1, Lcom/roblox/universalapp/a/c;->b:Lcom/roblox/universalapp/a/c;

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->w:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/friends/ActivityUniversalFriends;I)I
    .locals 0

    .line 46
    iput p1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->t:I

    return p1
.end method

.method private a(IIII)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->q:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->a()Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object v0

    .line 326
    invoke-virtual {v0, p3}, Lcom/google/android/material/tabs/TabLayout$f;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object p3

    .line 327
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/material/tabs/TabLayout$f;->a(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object p3

    .line 329
    invoke-virtual {p3}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/view/View;

    move-result-object p4

    sget v0, Lcom/roblox/client/m$f;->cv:I

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    .line 330
    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 332
    invoke-virtual {p3}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/view/View;

    move-result-object p2

    sget p4, Lcom/roblox/client/m$f;->cw:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxTextView;

    .line 333
    invoke-virtual {p2, p1}, Lcom/roblox/client/components/RbxTextView;->setText(I)V

    return-object p3
.end method

.method static synthetic a(Lcom/roblox/client/friends/ActivityUniversalFriends;)Lcom/roblox/client/friends/b;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    return-object p0
.end method

.method private a(IZ)V
    .locals 3

    .line 476
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 477
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v2, "granted"

    invoke-direct {v1, v2, p2}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const-string p1, "contactsAccessRequested"

    .line 480
    invoke-static {p1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 338
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "ActivityUniversalFriends"

    const-string v0, "Tab customView is null on tabSelected."

    .line 340
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 343
    :cond_0
    sget v0, Lcom/roblox/client/m$f;->cv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 345
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 346
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 347
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 349
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/friends/ActivityUniversalFriends;Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(Lcom/google/android/material/tabs/TabLayout$f;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 469
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 470
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "contactFriendFinderTermsRequested"

    .line 472
    invoke-static {p1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 353
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "ActivityUniversalFriends"

    const-string v0, "Tab customView is null on tabSelected."

    .line 355
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 358
    :cond_0
    sget v0, Lcom/roblox/client/m$f;->cv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 360
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 361
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 362
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/lit8 v1, v1, -0xa

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 364
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/friends/ActivityUniversalFriends;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->p()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/friends/ActivityUniversalFriends;Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->b(Lcom/google/android/material/tabs/TabLayout$f;)V

    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 370
    invoke-static {p0, v0, p2}, Landroidx/core/app/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    .line 373
    invoke-direct {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->q()V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 3

    .line 386
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->w:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/core/app/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "ActivityUniversalFriends"

    if-nez v0, :cond_0

    const-string v0, "Contact permissions have already been granted. Displaying contact details."

    .line 388
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    invoke-virtual {v0}, Lcom/roblox/client/friends/b;->a()V

    goto :goto_0

    .line 391
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_CONTACTS"

    .line 392
    invoke-static {p0, v0}, Landroidx/core/app/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Contact permissions have already been denied once and the userselected \'Don\'t ask me again\'."

    .line 394
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    const/4 v1, 0x1

    sget v2, Lcom/roblox/client/m$j;->ef:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/friends/b;->a(II)V

    goto :goto_0

    :cond_1
    const-string v0, "Contact permissions have NOT been granted."

    .line 400
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    invoke-virtual {v0}, Lcom/roblox/client/friends/b;->b()V

    :goto_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 410
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ContactsPermissionAlreadyAsked"

    const/4 v2, 0x1

    .line 411
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private s()Z
    .locals 3

    .line 420
    invoke-static {}, Lcom/roblox/client/s;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ContactsPermissionAlreadyAsked"

    const/4 v2, 0x0

    .line 421
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private t()V
    .locals 3

    const-string v0, "android.permission.READ_CONTACTS"

    .line 432
    invoke-static {p0, v0}, Landroidx/core/app/a;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x64

    const-string v2, "ActivityUniversalFriends"

    if-eqz v0, :cond_0

    const-string v0, "Should show extra rationale."

    .line 434
    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->w:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->b(Ljava/lang/String;I)V

    goto :goto_0

    .line 449
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Already asked for the permission but no rationale needed. This means the user checked: \'Do not show again\'"

    .line 450
    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    const/4 v1, 0x1

    sget v2, Lcom/roblox/client/m$j;->ef:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/friends/b;->a(II)V

    goto :goto_0

    :cond_1
    const-string v0, "Requesting the permission for the first time."

    .line 456
    invoke-static {v2, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->w:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->b(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private u()V
    .locals 2

    const-string v0, "contactFriendFinderGoToSettingsClicked"

    const/4 v1, 0x0

    .line 465
    invoke-static {v0, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private v()V
    .locals 4

    .line 487
    iget v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->s:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const-string v0, "Unknown"

    goto :goto_0

    :cond_0
    const-string v0, "EmptyContacts"

    goto :goto_0

    :cond_1
    const-string v0, "BackNoSettingsAccess"

    goto :goto_0

    :cond_2
    const-string v0, "Error"

    goto :goto_0

    :cond_3
    const-string v0, "BackWithContacts"

    goto :goto_0

    :cond_4
    const-string v0, "BackWhileLoading"

    .line 505
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Leaving with status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActivityUniversalFriends"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 508
    new-instance v2, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v3, "action"

    invoke-direct {v2, v3, v0}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "contactFriendFinderUserLeavingEvent"

    .line 510
    invoke-static {v0, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 0

    .line 556
    iput p1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->s:I

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->q:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->f()V

    return-void
.end method

.method public f(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 525
    invoke-direct {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->u()V

    .line 528
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 529
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 530
    invoke-virtual {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 531
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 532
    invoke-virtual {p0, p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public n()V
    .locals 1

    const-string v0, "Continue"

    .line 539
    invoke-direct {p0, v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(Ljava/lang/String;)V

    .line 541
    invoke-direct {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->t()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 206
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/o;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x67

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/16 p1, 0x65

    .line 209
    invoke-virtual {p0, p1, p3}, Lcom/roblox/client/friends/ActivityUniversalFriends;->setResult(ILandroid/content/Intent;)V

    .line 210
    invoke-virtual {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->finish()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 96
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 97
    sget v0, Lcom/roblox/client/m$g;->o:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->setContentView(I)V

    const/4 v0, 0x4

    .line 100
    iput v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->s:I

    .line 103
    sget v0, Lcom/roblox/client/m$f;->cM:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0, v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(Landroidx/appcompat/widget/Toolbar;)V

    .line 106
    invoke-virtual {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a()Landroidx/appcompat/app/a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 109
    sget v3, Lcom/roblox/client/m$j;->es:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/a;->a(I)V

    const/4 v3, 0x1

    .line 110
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/a;->b(Z)V

    .line 111
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/a;->a(Z)V

    .line 112
    invoke-static {v0, p0}, Lcom/roblox/client/components/m;->a(Landroidx/appcompat/widget/Toolbar;Landroid/content/Context;)V

    .line 116
    :cond_0
    new-instance v0, Lcom/roblox/client/friends/UniversalFriendsPresenter;

    .line 117
    invoke-virtual {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->g()Landroidx/lifecycle/g;

    move-result-object v2

    .line 119
    invoke-static {p0}, Lcom/roblox/client/al/q;->a(Landroid/content/Context;)Lcom/roblox/client/al/q;

    move-result-object v3

    .line 120
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v4

    invoke-direct {v0, v2, p0, v3, v4}, Lcom/roblox/client/friends/UniversalFriendsPresenter;-><init>(Landroidx/lifecycle/g;Lcom/roblox/client/friends/c$b;Lcom/roblox/client/al/q;Lcom/roblox/client/ak/c;)V

    iput-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->v:Lcom/roblox/client/friends/c$a;

    .line 122
    new-instance v0, Lcom/roblox/client/friends/b;

    sget v2, Lcom/roblox/client/m$f;->M:I

    invoke-direct {v0, p0, v2}, Lcom/roblox/client/friends/b;-><init>(Landroidx/appcompat/app/c;I)V

    iput-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    .line 124
    sget v0, Lcom/roblox/client/m$f;->cL:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->q:Lcom/google/android/material/tabs/TabLayout;

    .line 127
    sget v0, Lcom/roblox/client/m$j;->et:I

    sget v2, Lcom/roblox/client/m$e;->x:I

    sget v3, Lcom/roblox/client/m$g;->ag:I

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(IIII)Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object v0

    .line 132
    iget-object v2, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->q:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$f;I)V

    .line 134
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->q:Lcom/google/android/material/tabs/TabLayout;

    new-instance v2, Lcom/roblox/client/friends/ActivityUniversalFriends$1;

    invoke-direct {v2, p0}, Lcom/roblox/client/friends/ActivityUniversalFriends$1;-><init>(Lcom/roblox/client/friends/ActivityUniversalFriends;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$b;)V

    if-eqz p1, :cond_1

    const-string v0, "selected_tab_index_bundle_key"

    .line 192
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->t:I

    goto :goto_0

    .line 194
    :cond_1
    invoke-virtual {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    const-string v2, "TabToShowKey"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 196
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->v:Lcom/roblox/client/friends/c$a;

    invoke-interface {v0, p1}, Lcom/roblox/client/friends/c$a;->a(I)I

    move-result p1

    iput p1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->t:I

    .line 199
    :goto_0
    new-instance p1, Lcom/roblox/engine/b/a;

    invoke-direct {p1, v1}, Lcom/roblox/engine/b/a;-><init>(Z)V

    .line 200
    iget-object v0, p1, Lcom/roblox/engine/b/a;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/roblox/engine/b/a;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/roblox/engine/b/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeBroadcastEventWithNamespace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 216
    invoke-virtual {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    .line 217
    sget v1, Lcom/roblox/client/m$h;->e:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 218
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 3

    .line 271
    invoke-super {p0}, Lcom/roblox/client/o;->onDestroy()V

    .line 273
    invoke-direct {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->v()V

    .line 275
    new-instance v0, Lcom/roblox/engine/b/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/roblox/engine/b/a;-><init>(Z)V

    .line 276
    iget-object v1, v0, Lcom/roblox/engine/b/a;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/roblox/engine/b/a;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/roblox/engine/b/a;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeBroadcastEventWithNamespace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 223
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 225
    sget v1, Lcom/roblox/client/m$f;->bG:I

    const/4 v2, 0x1

    const-string v3, "universalFriends"

    if-ne v0, v1, :cond_0

    const-string p1, "searchButton"

    .line 226
    invoke-static {v3, p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    iget-object p1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    invoke-virtual {p1, p0}, Lcom/roblox/client/friends/b;->a(Landroid/app/Activity;)V

    return v2

    :cond_0
    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    const-string p1, "backButton"

    .line 230
    invoke-static {v3, p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->finish()V

    return v2

    .line 235
    :cond_1
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const-string p1, "ActivityUniversalFriends"

    const-string p2, "Received response for contact permissions request."

    .line 305
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    invoke-static {p3}, Lcom/roblox/universalapp/a/a;->a([I)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    const-string p2, "Read Contacts permission granted. Fetching contacts."

    .line 308
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    invoke-direct {p0, p3, p3}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(IZ)V

    goto :goto_0

    :cond_0
    const-string p2, "Contacts permissions were NOT granted."

    .line 312
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 314
    invoke-direct {p0, p3, p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(IZ)V

    goto :goto_0

    .line 318
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/o;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 248
    invoke-super {p0}, Lcom/roblox/client/o;->onResume()V

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume. Tab selected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityUniversalFriends"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->q:Lcom/google/android/material/tabs/TabLayout;

    iget v1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->t:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->a(I)Lcom/google/android/material/tabs/TabLayout$f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 253
    iget v1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->t:I

    if-nez v1, :cond_0

    .line 254
    invoke-direct {p0, v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 255
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    invoke-virtual {v0}, Lcom/roblox/client/friends/b;->d()V

    goto :goto_0

    .line 257
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 282
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 285
    iget v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->t:I

    const-string v1, "selected_tab_index_bundle_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 240
    invoke-super {p0}, Lcom/roblox/client/o;->onStart()V

    .line 242
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->r:Landroid/content/ServiceConnection;

    const-string v0, "universalFriends"

    .line 243
    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 264
    invoke-super {p0}, Lcom/roblox/client/o;->onStop()V

    .line 266
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->r:Landroid/content/ServiceConnection;

    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public r()V
    .locals 1

    .line 548
    invoke-direct {p0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->v()V

    .line 550
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends;->u:Lcom/roblox/client/friends/b;

    invoke-virtual {v0}, Lcom/roblox/client/friends/b;->c()V

    const/4 v0, 0x0

    .line 551
    invoke-virtual {p0, v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->e(I)V

    return-void
.end method
