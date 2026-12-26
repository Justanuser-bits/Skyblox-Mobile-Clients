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

    .line 299
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->j()Landroidx/fragment/app/g;

    move-result-object v0

    const-class v1, Lcom/roblox/client/t;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 300
    instance-of v1, v0, Lcom/roblox/client/t;

    if-eqz v1, :cond_0

    .line 301
    check-cast v0, Lcom/roblox/client/t;

    invoke-virtual {v0, p1}, Lcom/roblox/client/t;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 313
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "FEATURE_EXTRA"

    .line 314
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "PATH_EXTRA"

    .line 315
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 316
    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/RobloxWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 317
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    return-void
.end method

.method private n()V
    .locals 2

    .line 306
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->j()Landroidx/fragment/app/g;

    move-result-object v0

    const-class v1, Lcom/roblox/client/t;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 307
    instance-of v1, v0, Lcom/roblox/client/t;

    if-eqz v1, :cond_0

    .line 308
    check-cast v0, Lcom/roblox/client/t;

    invoke-virtual {v0}, Lcom/roblox/client/t;->g_()V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    const-string v0, "friends?contactupsell=cff"

    .line 323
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

    .line 210
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/client/game/i;->a(Landroid/os/Bundle;)Lcom/roblox/client/game/i;

    move-result-object p1

    .line 211
    invoke-static {p1, p0}, Lcom/roblox/client/a;->a(Lcom/roblox/client/game/i;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string p1, "RobloxActivity"

    const-string v0, "(RobloxWebActivity) handleNotification() Logout event..."

    .line 215
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    sget p1, Lcom/roblox/client/m$j;->h:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 217
    invoke-static {}, Lcom/roblox/client/ad/c;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 218
    invoke-static {}, Lcom/roblox/client/w/b;->b()V

    .line 220
    :cond_2
    invoke-static {p2}, Lcom/roblox/client/w/b;->a(Landroid/os/Bundle;)Lcom/roblox/client/w/b$e;

    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->a(Lcom/roblox/client/w/b$e;)V

    :goto_0
    return-void
.end method

.method public a(JJ)V
    .locals 5

    .line 229
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "FEATURE_EXTRA"

    const-string v2, "CHAT_TAG"

    .line 230
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    const-string v4, "CONVERSATION_ID_EXTRA"

    .line 232
    invoke-virtual {v0, v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    cmp-long p1, p3, v1

    if-eqz p1, :cond_1

    const-string p2, "USER_ID_EXTRA"

    .line 235
    invoke-virtual {v0, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    if-nez p1, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    const/4 p1, -0x1

    .line 238
    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/RobloxWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 240
    :cond_3
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    return-void
.end method

.method public a(Lcom/roblox/client/ai/f;)V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    check-cast v0, Lcom/roblox/client/components/RobloxToolbar;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RobloxToolbar;->a(Lcom/roblox/client/ai/f;)V

    .line 166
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

    .line 331
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 332
    invoke-virtual {p0, v0, p3}, Lcom/roblox/client/RobloxWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 333
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 336
    invoke-direct {p0}, Lcom/roblox/client/RobloxWebActivity;->p()V

    .line 339
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/o;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 171
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->j()Landroidx/fragment/app/g;

    move-result-object v0

    const-class v1, Lcom/roblox/client/t;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/t;

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {v0}, Lcom/roblox/client/t;->as()Z

    move-result v0

    if-nez v0, :cond_1

    .line 173
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/o;->onBackPressed()V

    .line 174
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

    .line 295
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 85
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 86
    sget p1, Lcom/roblox/client/m$g;->p:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->setContentView(I)V

    .line 93
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "URL_EXTRA"

    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TITLE_EXTRA"

    .line 96
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SEND_DATA_MODEL_FOCUS_EVENTS_EXTRA"

    .line 97
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "USE_GENERIC_WEB_FRAG_EXTRA"

    .line 98
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_0

    :cond_0
    move-object v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 102
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    goto/16 :goto_4

    .line 106
    :cond_1
    sget v5, Lcom/roblox/client/m$f;->cF:I

    invoke-virtual {p0, v5}, Lcom/roblox/client/RobloxWebActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    iput-object v5, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    .line 109
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_2

    .line 112
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/roblox/client/j;->c()Lcom/roblox/client/o/b;

    move-result-object v4

    const-string v6, "TITLE_STRING"

    .line 113
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v6, "HAS_PARENT"

    .line 114
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "HIDE_ACCESSORY_BUTTONS_EXTRA"

    .line 115
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v6, "HIDE_ACCESSORY_BUTTONS"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "SEARCH_PARAMS"

    .line 116
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object v2, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setVisibility(I)V

    .line 121
    iput v1, p0, Lcom/roblox/client/RobloxWebActivity;->q:I

    .line 122
    iput v1, p0, Lcom/roblox/client/RobloxWebActivity;->r:I

    goto :goto_3

    .line 125
    :cond_2
    new-instance v4, Lcom/roblox/client/t;

    invoke-direct {v4}, Lcom/roblox/client/t;-><init>()V

    .line 126
    iget-object v6, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sget v2, Lcom/roblox/client/m$j;->de:I

    invoke-virtual {p0, v2}, Lcom/roblox/client/RobloxWebActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v6, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 127
    invoke-static {}, Lcom/roblox/client/s;->aw()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 128
    iget-object v2, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p0}, Lcom/roblox/client/s;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 130
    :cond_4
    iget-object v2, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    instance-of v6, v2, Lcom/roblox/client/components/RobloxToolbar;

    if-eqz v6, :cond_5

    .line 131
    check-cast v2, Lcom/roblox/client/components/RobloxToolbar;

    new-instance v6, Lcom/roblox/client/components/RobloxToolbar$b;

    invoke-direct {v6}, Lcom/roblox/client/components/RobloxToolbar$b;-><init>()V

    invoke-virtual {v2, v6}, Lcom/roblox/client/components/RobloxToolbar;->setIconDelegate(Lcom/roblox/client/components/RobloxToolbar$d;)V

    goto :goto_2

    .line 133
    :cond_5
    sget v6, Lcom/roblox/client/m$e;->m:I

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 135
    :goto_2
    iget-object v2, p0, Lcom/roblox/client/RobloxWebActivity;->s:Landroidx/appcompat/widget/Toolbar;

    new-instance v6, Lcom/roblox/client/RobloxWebActivity$1;

    invoke-direct {v6, p0}, Lcom/roblox/client/RobloxWebActivity$1;-><init>(Lcom/roblox/client/RobloxWebActivity;)V

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v2, 0x10a0000

    .line 143
    iput v2, p0, Lcom/roblox/client/RobloxWebActivity;->q:I

    .line 144
    sget v2, Lcom/roblox/client/m$a;->e:I

    iput v2, p0, Lcom/roblox/client/RobloxWebActivity;->r:I

    :goto_3
    if-eqz v3, :cond_6

    .line 148
    invoke-virtual {v4}, Lcom/roblox/client/t;->g()Landroidx/lifecycle/g;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/RobloxWebActivity;->u:Lcom/roblox/client/RobloxWebActivity$DataModelFocusLifecycleObserver;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 152
    :cond_6
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->j()Landroidx/fragment/app/g;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "DEFAULT_URL"

    .line 153
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USING_LOGIN_WEB_URL"

    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 154
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    invoke-virtual {v4, v5}, Lcom/roblox/client/t;->g(Landroid/os/Bundle;)V

    .line 157
    sget p1, Lcom/roblox/client/m$f;->dg:I

    const-class v0, Lcom/roblox/client/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v4, v0}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 158
    invoke-virtual {v2}, Landroidx/fragment/app/k;->c()I

    :goto_4
    return-void
.end method

.method public onNavigateToConversationEvent(Lcom/roblox/client/m/i;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 246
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

    .line 247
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

    .line 253
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v1, "ABUSE_REPORT_TAG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    iget-object p1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_1

    .line 255
    :cond_0
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v1, "FRIEND_FINDER_TAG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v1, "UNIVERSAL_FRIENDS_TAG"

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 262
    :cond_1
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/RobloxWebActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 257
    :cond_2
    :goto_0
    invoke-static {}, Lcom/roblox/client/s;->V()Ljava/lang/String;

    move-result-object p1

    .line 258
    sget v0, Lcom/roblox/client/m$j;->dl:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/RobloxWebActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{\"searchType\":\"Players\"}"

    .line 260
    invoke-static {p0, p1, v0, v1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onNavigateToLuaEvent(Lcom/roblox/client/t$a;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/j;
    .end annotation

    .line 354
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    return-void
.end method

.method public onPushNotificationRegistrationFailedEvent(Lcom/roblox/client/m/l;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/j;
    .end annotation

    .line 345
    invoke-virtual {p1}, Lcom/roblox/client/m/l;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PushNotificationRegistrationFailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 347
    sget p1, Lcom/roblox/client/m$j;->fa:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 348
    invoke-direct {p0}, Lcom/roblox/client/RobloxWebActivity;->n()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 196
    invoke-super {p0}, Lcom/roblox/client/o;->onResume()V

    .line 198
    invoke-static {}, Lcom/roblox/client/ad/c;->o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 200
    invoke-static {}, Lcom/roblox/client/routing/a;->a()Lcom/roblox/client/routing/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/routing/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    invoke-virtual {p0}, Lcom/roblox/client/RobloxWebActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 180
    invoke-super {p0}, Lcom/roblox/client/o;->onStart()V

    .line 181
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/RobloxWebActivity;->t:Landroid/content/ServiceConnection;

    .line 182
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/w/d;->a(Lcom/roblox/client/w/d$b;)V

    .line 183
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/roblox/client/RobloxWebActivity;->t:Landroid/content/ServiceConnection;

    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/ServiceConnection;)V

    .line 189
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/w/d;->b(Lcom/roblox/client/w/d$b;)V

    .line 190
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->b(Ljava/lang/Object;)V

    .line 191
    invoke-super {p0}, Lcom/roblox/client/o;->onStop()V

    return-void
.end method

.method public onWebSearchEvent(Lcom/roblox/client/m/p;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 269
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

    .line 271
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

    .line 283
    :cond_0
    iget-object p1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/client/s;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 280
    :cond_1
    iget-object p1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/client/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 277
    :cond_2
    iget-object p1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/client/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 274
    :cond_3
    iget-object p1, p1, Lcom/roblox/client/m/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/client/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    .line 287
    invoke-static {p0}, Lcom/roblox/client/v;->a(Landroid/app/Activity;)V

    .line 288
    invoke-direct {p0, p1}, Lcom/roblox/client/RobloxWebActivity;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
