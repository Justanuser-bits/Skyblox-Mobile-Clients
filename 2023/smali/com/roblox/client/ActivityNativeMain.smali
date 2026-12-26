.class public Lcom/roblox/client/ActivityNativeMain;
.super Lcom/roblox/client/d0;
.source "SourceFile"

# interfaces
.implements Lq5/d$e;
.implements Lu4/c;
.implements Lu6/d;
.implements Lcom/roblox/client/app/a$d;
.implements Lz4/c$g;
.implements Lcom/roblox/client/startup/a$b;
.implements Lcom/roblox/engine/jni/NativeGLJavaInterface$OnAppShellReloadNeededListener;
.implements Lt6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/ActivityNativeMain$l;
    }
.end annotation


# instance fields
.field private K:Z

.field private L:Lu4/a;

.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private O:Landroid/content/ServiceConnection;

.field private P:Z

.field private Q:I

.field private R:Ll5/g;

.field private S:Lcom/roblox/client/app/a;

.field private T:Lcom/roblox/client/app/c;

.field private U:Z

.field private V:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final W:Lb5/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->S:Lcom/roblox/client/app/a;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->U:Z

    .line 4
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$e;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$e;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->W:Lb5/m;

    return-void
.end method

.method static synthetic J1(Lcom/roblox/client/ActivityNativeMain;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->N1(Z)V

    return-void
.end method

.method static synthetic K1(Lcom/roblox/client/ActivityNativeMain;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/ActivityNativeMain;->N:Landroid/view/View;

    return-object p0
.end method

.method static synthetic L1(Lcom/roblox/client/ActivityNativeMain;)Lu4/a;
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R1()Lu4/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic M1(Lcom/roblox/client/ActivityNativeMain;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/ActivityNativeMain;->M:Landroid/view/View;

    return-object p0
.end method

.method private N1(Z)V
    .locals 2

    .line 1
    invoke-static {}, La7/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v0

    invoke-virtual {v0}, Lz6/c;->m()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Ly5/d;->U(Landroid/content/Context;)Ly5/d;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ly5/d;->Q(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private O1()V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->M:Landroid/view/View;

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$j;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$j;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private P1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 2
    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    sget v1, Lcom/roblox/client/u;->b1:I

    iput v1, p0, Lcom/roblox/client/ActivityNativeMain;->Q:I

    .line 4
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 6
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "rbx.main"

    const-string v3, "createGlAppsFrame() apps frame created"

    .line 7
    invoke-static {v1, v3}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private Q1()V
    .locals 0

    invoke-static {p0}, Lcom/roblox/client/startup/a;->L2(Landroidx/appcompat/app/c;)V

    return-void
.end method

.method private R1()Lu4/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->L:Lu4/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lu4/a;

    iget v1, p0, Lcom/roblox/client/ActivityNativeMain;->Q:I

    invoke-direct {v0, p0, v1}, Lu4/a;-><init>(Lu4/c;I)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->L:Lu4/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->L:Lu4/a;

    return-object v0
.end method

.method private S1()Lt4/j;
    .locals 2

    const-string v0, "CUSTOM_WEBVIEW_TAG"

    .line 1
    invoke-static {v0}, Lt4/j;->b(Ljava/lang/String;)Lt4/j;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/roblox/client/k0;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt4/j;->g(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lt4/j;->j(Z)V

    return-object v0
.end method

.method private T1()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "internalOnResume:"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->N1(Z)V

    .line 3
    invoke-static {}, Lcom/roblox/client/x0;->e()Lcom/roblox/client/x0;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$f;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$f;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/x0;->b(Lcom/roblox/client/x0$c;)V

    .line 4
    invoke-static {}, Lu6/a;->L2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lu6/a;->K2(Landroidx/fragment/app/d;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/roblox/client/e;->w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/roblox/client/y0;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->W:Lb5/m;

    invoke-virtual {v0, v1}, Lq5/g;->d(Lb5/m;)V

    .line 9
    :cond_2
    invoke-static {}, Lq5/d;->c()Lq5/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lq5/d;->b(Lq5/d$e;)V

    .line 10
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v0

    invoke-virtual {v0}, La6/l;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {p0}, Lcom/roblox/client/y0;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->i2()V

    .line 15
    :cond_4
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    if-eqz v0, :cond_5

    .line 16
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->f2()V

    .line 17
    :cond_5
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R1()Lu4/a;

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->f0()Z

    .line 19
    invoke-virtual {v0}, Lu4/a;->d()Lz4/c;

    move-result-object v1

    if-nez v1, :cond_6

    .line 20
    new-instance v1, Lcom/roblox/client/feature/FeatureState;

    const-string v2, "CUSTOM_LUAVIEW_TAG"

    invoke-direct {v1, v2}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu4/a;->g(Lcom/roblox/client/feature/FeatureState;)V

    :cond_6
    return-void
.end method

.method private U1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/m;->o(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private V1(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "loadDataModel()"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz4/h;->I(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$d;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/ActivityNativeMain$d;-><init>(Lcom/roblox/client/ActivityNativeMain;Lcom/roblox/client/feature/FeatureState;)V

    invoke-virtual {v0, v1}, Lz4/h;->u(Lz4/h$i;)V

    return-void
.end method

.method private W1(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "EXTRA_NOTIFICATION_USER_ID"

    const-wide/16 v1, -0x1

    .line 1
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "EXTRA_NOTIFICATION_TYPE"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "EXTRA_STACKED_NOTIFICATION"

    const/4 v6, 0x0

    .line 3
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_0
    const-string v6, "FriendRequestReceived"

    const-string v7, "FriendRequestAccepted"

    if-nez p1, :cond_5

    .line 5
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    cmp-long p1, v3, v1

    if-nez p1, :cond_2

    .line 6
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object p1

    invoke-virtual {p1}, Lq5/g;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/k0;->c0(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v3, v4}, Lcom/roblox/client/k0;->e0(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_3
    cmp-long p1, v3, v1

    if-nez p1, :cond_4

    .line 8
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object p1

    invoke-virtual {p1}, Lq5/g;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/k0;->d0(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_4
    invoke-static {v3, v4}, Lcom/roblox/client/k0;->e0(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 11
    :cond_6
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object p1

    invoke-virtual {p1}, Lq5/g;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/k0;->c0(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 12
    :cond_7
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object p1

    invoke-virtual {p1}, Lq5/g;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/k0;->d0(J)Ljava/lang/String;

    move-result-object v5

    .line 13
    :goto_1
    invoke-direct {p0, v5}, Lcom/roblox/client/ActivityNativeMain;->s2(Ljava/lang/String;)V

    return-void
.end method

.method private X1(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "EXTRA_CONVERSATION_ID"

    const-wide/16 v1, -0x1

    .line 1
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/roblox/client/k0;->B0()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v3, v4}, Lcom/roblox/client/k0;->H0(J)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->s2(Ljava/lang/String;)V

    return-void
.end method

.method private Y1()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "loginAfterSignup"

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method private Z1(Landroid/content/Intent;)V
    .locals 5

    if-eqz p1, :cond_6

    const-string v0, "FEATURE_EXTRA"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "CHAT_TAG"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "USER_ID_EXTRA"

    const-wide/16 v1, -0x1

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, v3, v4}, Lcom/roblox/client/ActivityNativeMain;->e2(J)V

    goto :goto_0

    :cond_0
    const-string v0, "CONVERSATION_ID_EXTRA"

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->b2(J)V

    goto :goto_0

    :cond_1
    const-string v1, "PROFILE_TAG"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "PATH_EXTRA"

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->q3:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "SETTINGS_TAG"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->t3:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "GAME_DETAILS_TAG"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->a3:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, "AVATAR_EDITOR_TAG"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 14
    new-instance p1, Lcom/roblox/client/feature/FeatureState;

    invoke-direct {p1, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->c2(Lcom/roblox/client/feature/FeatureState;)V

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p0, v0}, Lu4/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {p0, p1, v0}, Lcom/roblox/client/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private a2()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OVERLAY_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->n0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b2(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToConversation() conversation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CHAT_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    const-string v1, "CHAT_CONVERSATION_ID"

    .line 3
    invoke-virtual {v0, v1, p1, p2}, Lcom/roblox/client/feature/FeatureState;->n(Ljava/lang/String;J)V

    .line 4
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->c2(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private c2(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToFeature:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/roblox/client/feature/FeatureState;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " bundle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/roblox/client/feature/FeatureState;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->o2(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private d2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, La7/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/roblox/client/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e2(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToUserConversation() user:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CHAT_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    const-string v1, "USER_ID_EXTRA"

    .line 3
    invoke-virtual {v0, v1, p1, p2}, Lcom/roblox/client/feature/FeatureState;->n(Ljava/lang/String;J)V

    .line 4
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->c2(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private f2()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->q2()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    return-void
.end method

.method private h2(Ljava/lang/String;)V
    .locals 4

    const-string v0, "rbx.main"

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "openFunCaptchaActivity: Exception parsing json data."

    .line 2
    invoke-static {v0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    const-string p1, "captchaType"

    .line 3
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "login"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "cvalueType"

    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "cvalue"

    .line 6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "email"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_1
    const-string v3, "username"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "phone_number"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported credential Type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :pswitch_0
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$c;->g:Lcom/roblox/client/captcha/LoginCaptchaConfig$c;

    goto :goto_2

    .line 10
    :pswitch_1
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$c;->f:Lcom/roblox/client/captcha/LoginCaptchaConfig$c;

    goto :goto_2

    .line 11
    :pswitch_2
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$c;->h:Lcom/roblox/client/captcha/LoginCaptchaConfig$c;

    .line 12
    :goto_2
    new-instance v2, Lcom/roblox/client/captcha/LoginCaptchaConfig;

    invoke-direct {v2, p1, v1}, Lcom/roblox/client/captcha/LoginCaptchaConfig;-><init>(Lcom/roblox/client/captcha/LoginCaptchaConfig$c;Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_3
    new-instance v2, Lcom/roblox/client/captcha/SignUpCaptchaConfig;

    invoke-direct {v2}, Lcom/roblox/client/captcha/SignUpCaptchaConfig;-><init>()V

    .line 14
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openFunCaptchaActivity: config = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {p0, v2}, Lcom/roblox/client/captcha/ActivityFunCaptcha;->J1(Landroid/content/Context;Lcom/roblox/client/captcha/CaptchaConfig;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x4e93

    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x247fbcc6 -> :sswitch_2
        -0xfd6772a -> :sswitch_1
        0x5c24b9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i2()V
    .locals 9

    const-string v0, "rbx.main"

    const-string v1, "processPushNotification."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v0

    invoke-virtual {v0}, La6/l;->b()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v1

    sget-object v2, Lv4/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "EXTRA_NOTIFICATION_LINK_ON_INTERACTION"

    const-string v3, "EXTRA_NOTIFICATION_TYPE"

    const-string v4, ""

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "EXTRA_NOTIFICATION_VERSION"

    .line 5
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "EXTRA_NOTIFICATION_ID"

    .line 6
    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    .line 8
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lh8/a;->c(Ljava/lang/String;)V

    .line 10
    invoke-static {v1, v6, v5, v0}, Lcom/roblox/client/c0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "FriendRequestReceived"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_1
    const-string v4, "DefaultNotification"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :sswitch_2
    const-string v4, "PrivateMessageReceived"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    goto :goto_0

    :sswitch_3
    const-string v4, "ChatNewMessage"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :sswitch_4
    const-string v4, "FriendRequestAccepted"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    :cond_2
    :goto_0
    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->X1(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    const-string v1, "EXTRA_CONVERSATION_ID"

    const-wide/16 v2, -0x1

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->b2(J)V

    goto :goto_1

    .line 15
    :cond_5
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->W1(Landroid/os/Bundle;)V

    goto :goto_1

    .line 16
    :cond_6
    invoke-static {}, Lg6/a;->a()Lg6/a;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg6/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x253fa4b8 -> :sswitch_4
        0x3766c7df -> :sswitch_3
        0x3ea07f25 -> :sswitch_2
        0x664121ac -> :sswitch_1
        0x74fceef2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static k2(Lcom/roblox/client/ActivityNativeMain;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R1()Lu4/a;

    move-result-object v0

    invoke-virtual {v0}, Lu4/a;->d()Lz4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/t;->i()I

    :cond_0
    const-string p0, "rbx.appshell"

    const-string p1, "removeGlApp() clearing app shell"

    .line 3
    invoke-static {p0, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p0

    invoke-virtual {p0}, Lz4/h;->g()V

    return-void
.end method

.method private l2()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->M0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n0()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X0()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private n2()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setupMainTabs: tabs-loaded = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/ActivityNativeMain;->K:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->K:Z

    .line 4
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Y1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La7/l;->g()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "GAMES_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CUSTOM_LUAVIEW_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->V1(Lcom/roblox/client/feature/FeatureState;)V

    .line 8
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->S:Lcom/roblox/client/app/a;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lcom/roblox/client/app/a;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/app/a;-><init>(Lcom/roblox/client/app/a$d;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->S:Lcom/roblox/client/app/a;

    .line 10
    invoke-virtual {v0}, Lcom/roblox/client/app/a;->c()V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->T:Lcom/roblox/client/app/c;

    if-nez v0, :cond_3

    .line 12
    new-instance v0, Lcom/roblox/client/app/c;

    invoke-direct {v0, p0}, Lcom/roblox/client/app/c;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->T:Lcom/roblox/client/app/c;

    .line 13
    invoke-virtual {v0}, Lcom/roblox/client/app/c;->c()V

    :cond_3
    return-void
.end method

.method private p2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/z;->e:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->d:I

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$i;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$i;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->X2:I

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$h;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$h;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$g;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$g;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private q2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/roblox/client/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lj4/b;->b()Lj4/b;

    move-result-object v0

    invoke-virtual {v0}, Lj4/b;->c()I

    move-result v0

    .line 3
    invoke-static {}, Lcom/roblox/client/e;->i()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 4
    invoke-static {}, Le4/b;->e()Le4/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Le4/b;->i(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private r2(I)V
    .locals 2

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "retry_during_main"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/roblox/client/startup/a;->O2(Landroidx/appcompat/app/c;I)V

    return-void
.end method

.method private s2(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/RobloxWebActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "URL_EXTRA"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4
    sget p1, Lcom/roblox/client/p;->f:I

    sget v0, Lcom/roblox/client/p;->g:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private t2()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "startup:"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v1

    sget-object v2, Lv4/f;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v1, p0, Lcom/roblox/client/ActivityNativeMain;->U:Z

    if-eqz v1, :cond_2

    const-string v1, "startup. mRestartAppAfterDestruction is true, call finish()"

    .line 4
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v1

    invoke-virtual {v1}, Lu6/c;->z()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v1

    invoke-virtual {v1}, Lq5/g;->f()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-static {}, Lcom/roblox/client/e;->H0()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 9
    invoke-static {}, La7/l;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Incomplete initialization, restarting app"

    .line 10
    invoke-static {v0, v1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    sget-object v0, Lu6/f;->h:Lu6/f;

    invoke-static {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->L1(Landroid/content/Context;Lu6/f;)Landroid/content/Intent;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 14
    :cond_2
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v0

    invoke-virtual {v0}, Lu6/c;->Q()V

    return-void
.end method


# virtual methods
.method public B(Lcom/roblox/client/app/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n0()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/roblox/client/u;->L:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i0(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/roblox/client/o0;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/roblox/client/o0;

    invoke-virtual {v0, p1}, Lcom/roblox/client/o0;->F3(Lcom/roblox/client/app/d;)V

    :cond_0
    return-void
.end method

.method public D(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A0()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/t;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p2}, Landroidx/fragment/app/t;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 5
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/t;->i()I

    :cond_1
    return-void
.end method

.method public F()V
    .locals 2

    const-string v0, "rbx.main"

    const-string v1, "updateViewAppSettingsLoaded:"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->n2()V

    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public L()V
    .locals 2

    const-string v0, "rbx.main"

    const-string v1, "showRetryUI:"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/f0;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lcom/roblox/client/z;->F3:I

    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->r2(I)V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$b;

    invoke-direct {v0, p0, p0}, Lcom/roblox/client/ActivityNativeMain$b;-><init>(Lcom/roblox/client/ActivityNativeMain;Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public U()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->l2()Z

    return-void
.end method

.method public V()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "onAppStarted: "

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/f0;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lq5/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$l;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$l;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 4
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public W()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToMainScreen: IsLoggedIn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v1

    invoke-virtual {v1}, Lq5/g;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->n2()V

    .line 3
    invoke-virtual {p0}, Lcom/roblox/client/f0;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->T1()V

    .line 5
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->O:Landroid/content/ServiceConnection;

    if-nez v0, :cond_0

    .line 6
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->d(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->O:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method

.method public d0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAppReady: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->N:Landroid/view/View;

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$k;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$k;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-string v0, "Landing"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Home"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->T:Lcom/roblox/client/app/c;

    if-eqz v0, :cond_3

    const-string v0, "Login"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->T:Lcom/roblox/client/app/c;

    invoke-virtual {p1}, Lcom/roblox/client/app/c;->e()V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-static {}, Lcom/roblox/client/x0;->e()Lcom/roblox/client/x0;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/ActivityNativeMain$a;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$a;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {p1, v0}, Lcom/roblox/client/x0;->b(Lcom/roblox/client/x0$c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public g2(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lt6/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public j2()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->p2()V

    return-void
.end method

.method public l()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "navigateToLandingScreen:"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/m;->o(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "send_app_input_focus_to_lua"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected m2(Z)V
    .locals 2

    .line 1
    new-instance v0, Lf7/a;

    invoke-direct {v0, p1}, Lf7/a;-><init>(Z)V

    .line 2
    iget-object p1, v0, Lf7/c;->a:Ljava/lang/String;

    iget-object v1, v0, Lf7/c;->b:Ljava/lang/String;

    iget-object v0, v0, Lf7/c;->c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeBroadcastEventWithNamespace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o2(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ANM.showFeature: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/roblox/client/feature/FeatureState;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R1()Lu4/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu4/a;->g(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Intent data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    const/16 v2, 0x4e86

    if-eq p1, v2, :cond_8

    const/16 v2, 0x4e88

    const/4 v3, 0x1

    if-eq p1, v2, :cond_6

    const/16 v2, 0x4e8e

    if-eq p1, v2, :cond_5

    const/16 v0, 0x4e93

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4e99

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4e9c

    if-eq p1, v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/d0;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_2

    .line 3
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x16

    if-lt p1, p2, :cond_1

    .line 4
    invoke-static {}, Lt6/b;->a()V

    .line 5
    :cond_1
    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityNativeMain;->m2(Z)V

    goto/16 :goto_2

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->T:Lcom/roblox/client/app/c;

    if-eqz p1, :cond_a

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/roblox/client/app/c;->d(ILandroid/content/Intent;)V

    goto/16 :goto_2

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult from FunCaptcha: code:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", result:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x65

    if-ne p2, p3, :cond_4

    const-string p2, "success"

    goto :goto_0

    :cond_4
    const-string p2, "dismiss"

    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    new-instance p2, Lf7/a;

    invoke-direct {p2, v3}, Lf7/a;-><init>(Z)V

    invoke-virtual {p1, p2}, Lz4/h;->E(Lf7/c;)V

    .line 12
    new-instance p1, Lcom/roblox/client/feature/FeatureState;

    const-string p2, "HOME_TAG"

    invoke-direct {p1, p2}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->o2(Lcom/roblox/client/feature/FeatureState;)V

    goto :goto_2

    :cond_5
    if-ne p2, v0, :cond_a

    .line 13
    invoke-direct {p0, p3}, Lcom/roblox/client/ActivityNativeMain;->Z1(Landroid/content/Intent;)V

    goto :goto_2

    .line 14
    :cond_6
    iput-boolean v3, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    .line 15
    invoke-static {}, Lcom/roblox/client/e;->H0()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Loaded"

    goto :goto_1

    :cond_7
    const-string p1, "NotLoaded"

    :goto_1
    const-string p2, "Experiment"

    const-string p3, "SettingsAfterGame"

    .line 16
    invoke-static {p2, p3, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult from Splash. resultCode="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x67

    if-ne p2, p1, :cond_9

    .line 18
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->n2()V

    goto :goto_2

    .line 19
    :cond_9
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->U1()V

    :cond_a
    :goto_2
    return-void
.end method

.method public onBackButtonNotConsumedEvent(Lt4/c;)V
    .locals 0
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j2()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n0()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/roblox/client/u;->L:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i0(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/roblox/client/o0;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/roblox/client/o0;

    .line 5
    invoke-virtual {v0}, Lcom/roblox/client/o0;->p3()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/roblox/client/o0;->m3()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X0()V

    goto :goto_0

    .line 7
    :cond_0
    instance-of v1, v0, Lcom/roblox/client/u0;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lcom/roblox/client/u0;

    .line 9
    invoke-virtual {v0}, Lcom/roblox/client/u0;->O2()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/roblox/client/u0;->L2()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X0()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X0()V

    :cond_2
    :goto_0
    return-void

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R1()Lu4/a;

    move-result-object v0

    invoke-virtual {v0}, Lu4/a;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j2()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "main_activity_oncreate"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate NativeMain. savedInstanceState is null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "rbx.main"

    invoke-static {v3, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v4, Lv4/f;->j:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "DESTROYED_DUE_TO_PROCESS_DEATH"

    .line 5
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->U:Z

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCreate: App was previously destroyed due to process death = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/roblox/client/ActivityNativeMain;->U:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_1
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v0

    invoke-virtual {v0}, Ll5/c;->j()Ll5/g;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->R:Ll5/g;

    .line 8
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lu6/c;->N(Lu6/d;)V

    .line 9
    sget v0, Lcom/roblox/client/w;->f:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->setContentView(I)V

    if-eqz p1, :cond_2

    const-string v0, "BACK_FROM_GAME"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    .line 11
    :cond_2
    invoke-static {p0}, Lg8/a;->c(Landroid/content/Context;)V

    .line 12
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    if-nez v0, :cond_3

    .line 13
    invoke-static {}, Lg8/a;->d()Lg8/a;

    move-result-object v0

    sget-object v4, Lg8/a$a;->g:Lg8/a$a;

    invoke-virtual {v0, v4, p1}, Lg8/a;->a(Lg8/a$a;Landroid/os/Bundle;)V

    .line 14
    :cond_3
    sget p1, Lcom/roblox/client/u;->K:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->M:Landroid/view/View;

    .line 15
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->P1()V

    .line 16
    sget p1, Lcom/roblox/client/u;->s1:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->N:Landroid/view/View;

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-static {p0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppShellReloadNeededListener(Lcom/roblox/engine/jni/NativeGLJavaInterface$OnAppShellReloadNeededListener;)V

    .line 19
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->V:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez p1, :cond_4

    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->i0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    invoke-static {}, Lcom/roblox/client/e;->A()J

    move-result-wide v8

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Setup mPendingPurchaseExecutor to run every "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seconds"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    new-instance v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v4, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v4, p0, Lcom/roblox/client/ActivityNativeMain;->V:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 23
    new-instance v5, Lcom/roblox/client/ActivityNativeMain$c;

    invoke-direct {v5, p0}, Lcom/roblox/client/ActivityNativeMain$c;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v8

    invoke-virtual/range {v4 .. v10}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy. isFinishing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppShellReloadNeededListener(Lcom/roblox/engine/jni/NativeGLJavaInterface$OnAppShellReloadNeededListener;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    .line 4
    invoke-static {p0, v2}, Lcom/roblox/client/ActivityNativeMain;->k2(Lcom/roblox/client/ActivityNativeMain;Z)V

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/roblox/client/ActivityNativeMain;->K:Z

    .line 6
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v3

    invoke-virtual {v3, p0}, Lu6/c;->R(Lu6/d;)V

    .line 7
    iget-object v3, p0, Lcom/roblox/client/ActivityNativeMain;->S:Lcom/roblox/client/app/a;

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v3}, Lcom/roblox/client/app/a;->e()V

    .line 9
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->S:Lcom/roblox/client/app/a;

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/roblox/client/ActivityNativeMain;->T:Lcom/roblox/client/app/c;

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v3}, Lcom/roblox/client/app/c;->h()V

    .line 12
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->T:Lcom/roblox/client/app/c;

    .line 13
    :cond_1
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v3, Lv4/f;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->U:Z

    if-eqz v0, :cond_2

    const-string v0, "onDestroy. Restarting app"

    .line 15
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iput-boolean v2, p0, Lcom/roblox/client/ActivityNativeMain;->U:Z

    const-wide/16 v0, 0x0

    .line 17
    invoke-static {p0, v0, v1}, La7/n;->d(Landroid/content/Context;J)V

    .line 18
    :cond_2
    invoke-super {p0}, Lcom/roblox/client/d0;->onDestroy()V

    return-void
.end method

.method public onNavigateToConversationEvent(Lt4/i;)V
    .locals 5
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-wide v0, p1, Lt4/i;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->e2(J)V

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p1, Lt4/i;->a:J

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->b2(J)V

    :goto_0
    return-void
.end method

.method public onNavigateToFeatureEvent(Lt4/j;)V
    .locals 7
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigateToFeature: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lt4/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v2, "FRIEND_FINDER_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v2, "UNIVERSAL_FRIENDS_TAG"

    .line 3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->S1()Lt4/j;

    move-result-object p1

    .line 5
    :cond_1
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v2, "PROFILE_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p1, Lt4/j;->b:Ljava/lang/String;

    sget v1, Lcom/roblox/client/z;->q3:I

    iget-boolean v2, p1, Lt4/j;->e:Z

    invoke-virtual {p1}, Lt4/j;->f()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/b;->d(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 7
    :cond_2
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v2, "GAME_DETAILS_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "games/"

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lt4/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->a3:I

    iget-boolean v2, p1, Lt4/j;->e:Z

    invoke-virtual {p1}, Lt4/j;->f()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/b;->d(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 9
    :cond_3
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v3, "CUSTOM_WEBVIEW_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v3, "YOUTUBE_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    .line 10
    :cond_4
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v3, "SOCIAL_MEDIA_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    new-instance v0, Lt6/a;

    invoke-direct {v0, v1}, Lt6/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lt4/j;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lt6/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 12
    :cond_5
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v3, "MY_FEED_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "feeds/inapp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->n3:I

    iget-boolean v2, p1, Lt4/j;->e:Z

    invoke-virtual {p1}, Lt4/j;->f()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/b;->d(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 14
    :cond_6
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v3, "SEARCH_GAMES_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15
    iget-object v0, p1, Lt4/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/client/k0;->O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->r3:I

    iget-boolean v2, p1, Lt4/j;->e:Z

    invoke-virtual {p1}, Lt4/j;->f()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/b;->d(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 16
    :cond_7
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v3, "GAMES_SEE_ALL_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 17
    iget-object v0, p1, Lt4/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/client/k0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->k3:I

    iget-boolean v2, p1, Lt4/j;->e:Z

    invoke-virtual {p1}, Lt4/j;->f()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/b;->d(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 18
    :cond_8
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v3, "ABUSE_REPORT_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 19
    iget-object v0, p1, Lt4/j;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lt4/j;->f()Z

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/roblox/client/b;->c(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 20
    :cond_9
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v3, "ANIMATED_ASSET_DETAILS_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 21
    iget-object v0, p1, Lt4/j;->b:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "catalog/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lt4/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 23
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    .line 24
    sget v0, Lcom/roblox/client/z;->v3:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p1, Lt4/j;->e:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/roblox/client/b;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_3

    .line 25
    :cond_b
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v2, "CAPTCHA_SUCCESS_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "NavigateToFeature: Received \'CAPTCHA_SUCCESS\' tag. Do nothing for now."

    .line 26
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 27
    :cond_c
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    const-string v1, "CAPTCHA_TAG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 28
    invoke-virtual {p1}, Lt4/j;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->h2(Ljava/lang/String;)V

    goto :goto_3

    .line 29
    :cond_d
    iget-object v0, p1, Lt4/j;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lu4/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lt4/j;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/ActivityNativeMain;->d2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    :goto_1
    const/4 v0, 0x0

    .line 30
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lt4/j;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v2, "Exception parsing data onNavigateToFeatureEvent CUSTOM_WEBVIEW_TAG"

    .line 31
    invoke-static {v1, v2}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_12

    const-string v3, "title"

    .line 32
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    .line 33
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    .line 35
    iget-boolean p1, p1, Lt4/j;->e:Z

    if-nez p1, :cond_f

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 36
    invoke-static {p0, v4, v3, p1, v0}, Lcom/roblox/client/b;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_f
    const-string p1, "searchParams"

    .line 37
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 38
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    :cond_10
    invoke-static {p0, v4, v3, v0}, Lcom/roblox/client/b;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    const-string p1, "URL must not be empty onNavigateToFeatureEvent CUSTOM_WEBVIEW_TAG"

    .line 40
    invoke-static {v1, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_3
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onPause()V

    const-string v0, "rbx.main"

    const-string v1, "onPause"

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld8/a;->c()Ld8/a;

    move-result-object v0

    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld8/a;->e(Z)V

    .line 5
    :cond_0
    invoke-static {}, Lg8/a;->d()Lg8/a;

    move-result-object v0

    sget-object v1, Lg8/a$a;->g:Lg8/a$a;

    invoke-virtual {v0, v1}, Lg8/a;->b(Lg8/a$a;)V

    .line 6
    invoke-static {}, Lq5/d;->c()Lq5/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lq5/d;->g(Lq5/d$e;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->k()Lj8/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj8/d;->t(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 8

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    if-nez v0, :cond_0

    sget v0, Lcom/roblox/client/f0;->z:I

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v2, "hot_start_begin"

    invoke-virtual {v0, v2}, Li8/a;->b(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/d0;->onResume()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume: IsLoggedIn = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v2

    invoke-virtual {v2}, Lq5/g;->f()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "rbx.main"

    invoke-static {v2, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Lcom/roblox/client/e;->G0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Alert: needs restart due to settings changed."

    .line 6
    invoke-static {v2, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Lcom/roblox/client/d0;->r1()V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v0

    invoke-virtual {v0}, Ll5/c;->j()Ll5/g;

    move-result-object v0

    .line 9
    iget-object v3, p0, Lcom/roblox/client/ActivityNativeMain;->R:Ll5/g;

    if-eq v3, v0, :cond_2

    .line 10
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->R:Ll5/g;

    const-string v0, "onResume: Recreating activity due to Locale change."

    .line 11
    invoke-static {v2, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void

    .line 13
    :cond_2
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lu6/c;->N(Lu6/d;)V

    .line 14
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->t2()V

    .line 15
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->k()Lj8/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj8/d;->x(Landroid/app/Activity;)V

    .line 16
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-static {}, Ld8/a;->c()Ld8/a;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/roblox/client/ShareAppChosenReceiver;

    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v5, 0x4e9c

    new-instance v6, Lcom/roblox/client/a;

    invoke-direct {v6, p0}, Lcom/roblox/client/a;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 18
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->k()Z

    move-result v7

    move-object v3, p0

    .line 19
    invoke-virtual/range {v2 .. v7}, Ld8/a;->d(Landroidx/appcompat/app/c;Landroid/content/Intent;ILd8/a$d;Z)V

    .line 20
    :cond_3
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    if-nez v0, :cond_4

    sget v0, Lcom/roblox/client/f0;->z:I

    if-ne v0, v1, :cond_4

    .line 21
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "hot_start_end"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->P:Z

    const-string v1, "BACK_FROM_GAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "DESTROYED_DUE_TO_PROCESS_DEATH"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/y0;->a:Landroid/util/DisplayMetrics;

    .line 3
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->n(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->d(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->O:Landroid/content/ServiceConnection;

    .line 6
    :cond_0
    invoke-static {}, Lm7/g;->h()Lm7/g;

    move-result-object v0

    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm7/g;->i(Lm7/g$c;)V

    const-string v0, "main"

    .line 7
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lf8/a;->f()Lf8/a;

    move-result-object v0

    invoke-virtual {v0}, Lf8/a;->d()V

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->p(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->O:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->o(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->O:Landroid/content/ServiceConnection;

    .line 5
    :cond_0
    invoke-static {}, Lm7/g;->h()Lm7/g;

    move-result-object v0

    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm7/g;->j(Lm7/g$c;)V

    .line 6
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lf8/a;->f()Lf8/a;

    move-result-object v0

    invoke-virtual {v0}, Lf8/a;->e()V

    .line 8
    :cond_1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStop()V

    const-string v0, "rbx.main"

    const-string v1, "onStop"

    .line 9
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected s1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Q1()V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->t2()V

    return-void
.end method

.method protected t1()Lh5/b;
    .locals 1

    new-instance v0, Lh5/d;

    invoke-direct {v0}, Lh5/d;-><init>()V

    return-object v0
.end method

.method public u(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "game_init_params"

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lz4/u;->c(Landroid/os/Bundle;)Lz4/u;

    move-result-object p1

    .line 2
    invoke-static {p1, p0}, Lcom/roblox/client/b;->i(Lz4/u;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string p1, "rbx.main"

    const-string v0, "ANM.handleNotification() Logout event..."

    .line 3
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2UserDidLogout()V

    .line 5
    invoke-static {}, Lj6/c;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Lcom/roblox/client/ActivityNativeMain$l;

    invoke-direct {p1, p0}, Lcom/roblox/client/ActivityNativeMain$l;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 7
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {p2}, Lq5/b;->g(Landroid/os/Bundle;)Lq5/b$g;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/roblox/client/d0;->y1(Lq5/b$g;)V

    :goto_0
    return-void
.end method

.method public v0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Q1()V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->t2()V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "rbx.main"

    if-eqz v0, :cond_0

    const-string p1, "Share data is empty"

    .line 2
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "url"

    .line 4
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "context"

    .line 5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-static {v0}, Lt6/b;->c(Ljava/lang/String;)V

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/ShareAppChosenReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x8000000

    .line 12
    invoke-static {v1}, Lcom/roblox/client/e;->B0(I)I

    move-result v1

    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v2, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 14
    invoke-virtual {p0, v2}, Lcom/roblox/client/ActivityNativeMain;->m2(Z)V

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    const/16 v3, 0x4e9c

    const/4 v4, 0x0

    if-lt v1, v2, :cond_2

    .line 16
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    .line 17
    invoke-static {v0, v4, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void

    :catch_0
    const-string p1, "Error parsing share data."

    .line 19
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public x0(Lcom/roblox/client/app/d;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->O1()V

    .line 2
    iget-object v0, p1, Lcom/roblox/client/app/d;->d:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/roblox/client/i0;

    invoke-direct {v0}, Lcom/roblox/client/i0;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Lx4/i;

    invoke-direct {v0}, Lx4/i;-><init>()V

    .line 4
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/lifecycle/g;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/app/AppWebViewLifecycleObserver;

    invoke-direct {v3}, Lcom/roblox/client/app/AppWebViewLifecycleObserver;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/l;)V

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/lifecycle/g;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-direct {v3}, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/l;)V

    .line 6
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v3, p1, Lcom/roblox/client/app/d;->a:Ljava/lang/String;

    const-string v4, "DEFAULT_URL"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "USE_APP_HYBRID"

    .line 8
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object v3, p1, Lcom/roblox/client/app/d;->c:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "VISIBLE"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    iget-object v3, p1, Lcom/roblox/client/app/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "BACK_NAVIGATION_DISABLED"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-object p1, p1, Lcom/roblox/client/app/d;->b:Ljava/lang/String;

    const-string v3, "TITLE_STRING"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "HAS_PARENT"

    .line 12
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "HIDE_ACCESSORY_BUTTONS"

    .line 13
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->a2(Landroid/os/Bundle;)V

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/t;

    move-result-object p1

    .line 16
    sget v1, Lcom/roblox/client/u;->L:I

    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->a2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/t;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->g(Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/t;->i()I

    return-void
.end method
