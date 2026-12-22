.class public Lcom/roblox/client/RobloxWebActivity;
.super Lcom/roblox/client/o;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/w/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/RobloxWebActivity$DataModelFocusLifecycleObserver;
    }
.end annotation


# instance fields
.field protected q:I

.field protected r:I

.field protected s:Landroidx/appcompat/widget/Toolbar;

.field private t:Landroid/content/ServiceConnection;

.field private u:Lcom/roblox/client/RobloxWebActivity$DataModelFocusLifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    .line 81
    new-instance v0, Lcom/roblox/client/RobloxWebActivity$DataModelFocusLifecycleObserver;

    invoke-direct {v0, p0}, Lcom/roblox/client/RobloxWebActivity$DataModelFocusLifecycleObserver;-><init>(Lcom/roblox/client/RobloxWebActivity;)V

    iput-object v0, p0, Lcom/roblox/client/RobloxWebActivity;->u:Lcom/roblox/client/RobloxWebActivity$DataModelFocusLifecycleObserver;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 291
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->j()Landroidx/fragment/app/g;

    move-result-object v0

    const-class v1, Lcom/roblox/client/u;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 292
    instance-of v1, v0, Lcom/roblox/client/u;

    if-eqz v1, :cond_0

    .line 293
    check-cast v0, Lcom/roblox/client/u;

    invoke-virtual {v0, p1}, Lcom/roblox/client/u;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 305
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "FEATURE_EXTRA"

    .line 306
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "PATH_EXTRA"

    .line 307
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 308
    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/RobloxWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 309
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    return-void
.end method

.method private n()V
    .locals 2

    .line 298
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->j()Landroidx/fragment/app/g;

    move-result-object v0

    const-class v1, Lcom/roblox/client/u;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 299
    instance-of v1, v0, Lcom/roblox/client/u;

    if-eqz v1, :cond_0

    .line 300
    check-cast v0, Lcom/roblox/client/u;

    invoke-virtual {v0}, Lcom/roblox/client/u;->g_()V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    const-string v0, "friends?contactupsell=cff"

    .line 315
    invoke-static {v0}, Lcom/roblox/client/al/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/roblox/client/RobloxWebActivity;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "game_init_params"

    .line 202
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/client/game/i;->a(Landroid/os/Bundle;)Lcom/roblox/client/game/i;

    move-result-object p1

    .line 203
    invoke-static {p1, p0}, Lcom/roblox/client/a;->a(Lcom/roblox/client/game/i;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string p1, "RobloxActivity"

    const-string v0, "(RobloxWebActivity) handleNotification() Logout event..."

    .line 207
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    sget p1, Lcom/roblox/client/m$k;->h:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 209
    invoke-static {}, Lcom/roblox/client/ad/c;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 210
    invoke-static {}, Lcom/roblox/client/w/b;->b()V

    .line 212
    :cond_2
    invoke-static {p2}, Lcom/roblox/client/w/b;->a(Landroid/os/Bundle;)Lcom/roblox/client/w/b$e;

    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->a(Lcom/roblox/client/w/b$e;)V

    :goto_0
    return-void
.end method

.method public a(JJ)V
    .locals 5

    .line 221
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "FEATURE_EXTRA"

    const-string v2, "CHAT_TAG"

    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    const-string v4, "CONVERSATION_ID_EXTRA"

    .line 224
    invoke-virtual {v0, v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    cmp-long p1, p3, v1

    if-eqz p1, :cond_1

    const-string p2, "USER_ID_EXTRA"

    .line 227
    invoke-virtual {v0, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    if-nez p1, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    const/4 p1, -0x1

    .line 230
    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/RobloxWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 232
    :cond_3
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    return-void
.end method

.method public a(Lcom/roblox/client/ai/f;)V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    check-cast v0, Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->a(Lcom/roblox/client/ai/f;)V

    .line 170
    invoke-super {p0, p1}, Lcom/roblox/client/o;->a(Lcom/roblox/client/ai/f;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x4e95

    if-eq p1, v0, :cond_0

    const/16 v1, 0x4e92

    if-ne p1, v1, :cond_2

    :cond_0
    const/16 v1, 0x65

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_2

    const-string v0, "FEATURE_EXTRA"

    .line 323
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 324
    invoke-virtual {p0, v0, p3}, Lcom/roblox/client/RobloxWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 325
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 328
    invoke-direct {p0}, Lcom/roblox/client/RobloxWebActivity;->p()V

    .line 331
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/o;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 175
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->j()Landroidx/fragment/app/g;

    move-result-object v0

    const-class v1, Lcom/roblox/client/u;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/u;

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {v0}, Lcom/roblox/client/u;->as()Z

    move-result v0

    if-nez v0, :cond_1

    .line 177
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/o;->onBackPressed()V

    .line 178
    iget v0, p0, Lcom/roblox/client/RobloxWebActivity;->q:I

    iget v1, p0, Lcom/roblox/client/RobloxWebActivity;->r:I

    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/RobloxWebActivity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public onCloseOverlayEvent(Lcom/roblox/client/m/d;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 287
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 85
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 86
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cN()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 87
    sget p1, Lcom/roblox/client/m$h;->p:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->setContentView(I)V

    goto :goto_0

    .line 89
    :cond_0
    sget p1, Lcom/roblox/client/m$h;->o:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->setContentView(I)V

    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "URL_EXTRA"

    .line 99
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TITLE_EXTRA"

    .line 100
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SEND_DATA_MODEL_FOCUS_EVENTS_EXTRA"

    .line 101
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "USE_GENERIC_WEB_FRAG_EXTRA"

    .line 102
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_1

    :cond_1
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 106
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    goto/16 :goto_5

    .line 110
    :cond_2
    sget v5, Lcom/roblox/client/m$f;->ct:I

    invoke-virtual {p0, v5}, Lcom/roblox/client/RobloxWebActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    iput-object v5, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    .line 113
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_3

    .line 116
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/roblox/client/j;->c()Lcom/roblox/client/o/b;

    move-result-object v4

    const-string v6, "TITLE_STRING"

    .line 117
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v6, "HAS_PARENT"

    .line 118
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "HIDE_ACCESSORY_BUTTONS_EXTRA"

    .line 119
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v6, "HIDE_ACCESSORY_BUTTONS"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "SEARCH_PARAMS"

    .line 120
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-object v2, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setVisibility(I)V

    .line 125
    iput v1, p0, Lcom/roblox/client/RobloxWebActivity;->q:I

    .line 126
    iput v1, p0, Lcom/roblox/client/RobloxWebActivity;->r:I

    goto :goto_4

    .line 129
    :cond_3
    new-instance v4, Lcom/roblox/client/u;

    invoke-direct {v4}, Lcom/roblox/client/u;-><init>()V

    .line 130
    iget-object v6, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    sget v2, Lcom/roblox/client/m$k;->de:I

    invoke-virtual {p0, v2}, Lcom/roblox/client/RobloxWebActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v6, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 131
    invoke-static {}, Lcom/roblox/client/t;->at()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 132
    iget-object v2, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p0}, Lcom/roblox/client/t;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 134
    :cond_5
    iget-object v2, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    instance-of v6, v2, Lcom/roblox/client/components/RobloxToolbar;

    if-eqz v6, :cond_6

    .line 135
    check-cast v2, Lcom/roblox/client/components/RobloxToolbar;

    new-instance v6, Lcom/roblox/client/components/RobloxToolbar$b;

    invoke-direct {v6}, Lcom/roblox/client/components/RobloxToolbar$b;-><init>()V

    invoke-virtual {v2, v6}, Lcom/roblox/client/components/RobloxToolbar;->setIconDelegate(Lcom/roblox/client/components/RobloxToolbar$d;)V

    goto :goto_3

    .line 137
    :cond_6
    sget v6, Lcom/roblox/client/m$e;->l:I

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 139
    :goto_3
    iget-object v2, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    new-instance v6, Lcom/roblox/client/RobloxWebActivity$1;

    invoke-direct {v6, p0}, Lcom/roblox/client/RobloxWebActivity$1;-><init>(Lcom/roblox/client/RobloxWebActivity;)V

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v2, 0x10a0000

    .line 147
    iput v2, p0, Lcom/roblox/client/RobloxWebActivity;->q:I

    .line 148
    sget v2, Lcom/roblox/client/m$a;->e:I

    iput v2, p0, Lcom/roblox/client/RobloxWebActivity;->r:I

    :goto_4
    if-eqz v3, :cond_7

    .line 152
    invoke-virtual {v4}, Lcom/roblox/client/u;->g()Landroidx/lifecycle/g;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/RobloxWebActivity;->u:Lcom/roblox/client/RobloxWebActivity$DataModelFocusLifecycleObserver;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 156
    :cond_7
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->j()Landroidx/fragment/app/g;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "DEFAULT_URL"

    .line 157
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USING_LOGIN_WEB_URL"

    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 158
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    invoke-virtual {v4, v5}, Lcom/roblox/client/u;->g(Landroid/os/Bundle;)V

    .line 161
    sget p1, Lcom/roblox/client/m$f;->cU:I

    const-class v0, Lcom/roblox/client/u;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v4, v0}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 162
    invoke-virtual {v2}, Landroidx/fragment/app/k;->c()I

    :goto_5
    return-void
.end method

.method public onNavigateToConversationEvent(Lcom/roblox/client/m/i;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RWF.onNavigateToConversationEvent() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/roblox/client/m/i;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/roblox/client/m/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxActivity"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    iget-wide v0, p1, Lcom/roblox/client/m/i;->a:J

    iget-wide v2, p1, Lcom/roblox/client/m/i;->b:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/roblox/client/RobloxWebActivity;->a(JJ)V

    return-void
.end method

.method public onNavigateToFeatureEvent(Lcom/roblox/client/m/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 245
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v1, "ABUSE_REPORT_TAG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 246
    iget-object p1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_1

    .line 247
    :cond_0
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v1, "FRIEND_FINDER_TAG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v1, "UNIVERSAL_FRIENDS_TAG"

    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 254
    :cond_1
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/RobloxWebActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 249
    :cond_2
    :goto_0
    invoke-static {}, Lcom/roblox/client/t;->W()Ljava/lang/String;

    move-result-object p1

    .line 250
    sget v0, Lcom/roblox/client/m$k;->dl:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/RobloxWebActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\"searchType\":\"Players\"}"

    .line 252
    invoke-static {p0, p1, v0, v1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onNavigateToLuaEvent(Lcom/roblox/client/u$a;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/j;
    .end annotation

    .line 346
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    return-void
.end method

.method public onPushNotificationRegistrationFailedEvent(Lcom/roblox/client/m/l;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/j;
    .end annotation

    .line 337
    invoke-virtual {p1}, Lcom/roblox/client/m/l;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PushNotificationRegistrationFailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 339
    sget p1, Lcom/roblox/client/m$k;->eR:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 340
    invoke-direct {p0}, Lcom/roblox/client/RobloxWebActivity;->n()V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 184
    invoke-super {p0}, Lcom/roblox/client/o;->onStart()V

    .line 185
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/RobloxWebActivity;->t:Landroid/content/ServiceConnection;

    .line 186
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/w/d;->a(Lcom/roblox/client/w/d$b;)V

    .line 187
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/roblox/client/RobloxWebActivity;->t:Landroid/content/ServiceConnection;

    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/ServiceConnection;)V

    .line 193
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/w/d;->b(Lcom/roblox/client/w/d$b;)V

    .line 194
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->b(Ljava/lang/Object;)V

    .line 195
    invoke-super {p0}, Lcom/roblox/client/o;->onStop()V

    return-void
.end method

.method public onWebSearchEvent(Lcom/roblox/client/m/p;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RWA.onWebSearchEvent() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxActivity"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget v0, p1, Lcom/roblox/client/m/p;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 275
    :cond_0
    iget-object p1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/client/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 272
    :cond_1
    iget-object p1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/client/t;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 269
    :cond_2
    iget-object p1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/client/t;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 266
    :cond_3
    iget-object p1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/client/t;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    .line 279
    invoke-static {p0}, Lcom/roblox/client/x;->a(Landroid/app/Activity;)V

    .line 280
    invoke-direct {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
