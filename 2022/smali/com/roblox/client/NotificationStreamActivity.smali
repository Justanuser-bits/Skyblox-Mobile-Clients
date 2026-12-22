.class public Lcom/roblox/client/NotificationStreamActivity;
.super Lcom/roblox/client/RobloxWebActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/roblox/client/RobloxWebActivity;-><init>()V

    return-void
.end method

.method private a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 37
    sget v0, Lcom/roblox/client/m$i;->d:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 38
    sget p2, Lcom/roblox/client/m$f;->e:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 39
    new-instance p2, Lcom/roblox/client/ai/g;

    invoke-direct {p2}, Lcom/roblox/client/ai/g;-><init>()V

    invoke-virtual {p2}, Lcom/roblox/client/ai/g;->c()Lcom/roblox/client/ai/f;

    move-result-object p2

    .line 41
    sget-object v0, Lcom/roblox/client/NotificationStreamActivity$2;->a:[I

    invoke-virtual {p2}, Lcom/roblox/client/ai/f;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 46
    sget p2, Lcom/roblox/client/m$e;->S:I

    goto :goto_0

    .line 44
    :cond_0
    sget p2, Lcom/roblox/client/m$e;->R:I

    goto :goto_0

    .line 42
    :cond_1
    sget p2, Lcom/roblox/client/m$e;->T:I

    .line 49
    :goto_0
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 50
    new-instance p2, Lcom/roblox/client/NotificationStreamActivity$1;

    invoke-direct {p2, p0}, Lcom/roblox/client/NotificationStreamActivity$1;-><init>(Lcom/roblox/client/NotificationStreamActivity;)V

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/ai/f;)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/roblox/client/NotificationStreamActivity;->s:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 78
    invoke-virtual {p0}, Lcom/roblox/client/NotificationStreamActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/NotificationStreamActivity;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 80
    invoke-super {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->a(Lcom/roblox/client/ai/f;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 60
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "FEATURE_EXTRA"

    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "PATH_EXTRA"

    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/NotificationStreamActivity;->setResult(ILandroid/content/Intent;)V

    .line 64
    invoke-virtual {p0}, Lcom/roblox/client/NotificationStreamActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 26
    invoke-virtual {p0}, Lcom/roblox/client/NotificationStreamActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    invoke-static {}, Lcom/roblox/client/t;->am()Ljava/lang/String;

    move-result-object v1

    const-string v2, "URL_EXTRA"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    sget v1, Lcom/roblox/client/m$k;->dq:I

    invoke-virtual {p0, v1}, Lcom/roblox/client/NotificationStreamActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TITLE_EXTRA"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    :cond_0
    invoke-super {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->onCreate(Landroid/os/Bundle;)V

    .line 33
    iget-object p1, p0, Lcom/roblox/client/NotificationStreamActivity;->s:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-virtual {p0}, Lcom/roblox/client/NotificationStreamActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/NotificationStreamActivity;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public onNavigateToFeatureEvent(Lcom/roblox/client/m/j;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 70
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/roblox/client/NotificationStreamActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
