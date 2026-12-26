.class public Lcom/roblox/client/startup/ActivitySplash;
.super Lcom/roblox/client/d0;
.source "SourceFile"

# interfaces
.implements Lu6/d;
.implements Lcom/roblox/client/startup/a$b;


# static fields
.field private static U:Z = true


# instance fields
.field private K:Lcom/roblox/client/components/LoadingBar;

.field private L:Ljava/lang/Runnable;

.field private M:J

.field private N:Landroid/os/Handler;

.field private O:Z

.field private P:Landroid/content/Intent;

.field private Q:Z

.field private R:Z

.field private S:Lu6/f;

.field private T:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->N:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->O:Z

    return-void
.end method

.method static synthetic J1(Lcom/roblox/client/startup/ActivitySplash;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->L:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic K1(Lcom/roblox/client/startup/ActivitySplash;)Lcom/roblox/client/components/LoadingBar;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/startup/ActivitySplash;->K:Lcom/roblox/client/components/LoadingBar;

    return-object p0
.end method

.method public static L1(Landroid/content/Context;Lu6/f;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/startup/ActivitySplash;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildIntent for: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "rbx.splash"

    invoke-static {v1, p0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "STARTED_FOR_INTENT_KEY"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0
.end method

.method private M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->L:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/roblox/client/startup/ActivitySplash;->N:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->L:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private N1()V
    .locals 0

    invoke-static {p0}, Lcom/roblox/client/startup/a;->L2(Landroidx/appcompat/app/c;)V

    return-void
.end method

.method private O1(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->P1()V

    if-eqz p1, :cond_0

    const-string v0, "ProtocolLaunch"

    goto :goto_0

    :cond_0
    const-string v0, "Start"

    :goto_0
    const-string v1, "AppLaunch"

    const-string v2, "ActivityNativeMain"

    .line 2
    invoke-static {v1, v0, v2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LaunchActivityNativeMain"

    .line 3
    invoke-static {v0}, Ld4/i;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v0

    invoke-virtual {v0}, Ld4/g;->d()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "rbx.splash"

    if-eqz v0, :cond_1

    const-string p1, "isFinishing"

    .line 6
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v0, "launchMainActivity"

    .line 7
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/m;->i(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_2

    const-string p1, "protocolLaunch"

    .line 9
    invoke-static {p1}, Lcom/roblox/client/c0;->c(Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-boolean p1, p0, Lcom/roblox/client/startup/ActivitySplash;->R:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    const-string v1, "loginAfterSignup"

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->P:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->P:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    :cond_4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private P1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->S:Lu6/f;

    sget-object v1, Lu6/f;->p:Lu6/f;

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->P:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v1

    invoke-virtual {v1, v0}, La6/l;->q(Landroid/os/Bundle;)V

    :cond_1
    const-string v1, "EXTRA_NOTIFICATION_TYPE"

    const-string v2, ""

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "EXTRA_NOTIFICATION_VERSION"

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "EXTRA_NOTIFICATION_ID"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v1

    sget-object v3, Lv4/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "EXTRA_NOTIFICATION_LINK_ON_INTERACTION"

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh8/a;->c(Ljava/lang/String;)V

    .line 11
    invoke-static {v5, v6, v9, v0}, Lcom/roblox/client/c0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "ChatNewMessage"

    if-ne v5, v1, :cond_3

    const-string v1, "EXTRA_CATEGORY"

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {}, La6/o;->c()La6/o;

    move-result-object v1

    invoke-virtual {v1, v0}, La6/o;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {}, La6/o;->c()La6/o;

    move-result-object v0

    invoke-virtual {v0, v5}, La6/o;->d(Ljava/lang/String;)La6/i;

    move-result-object v0

    invoke-interface {v0}, La6/i;->clear()V

    .line 15
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->P:Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/roblox/client/pushnotification/notificationreceivers/a;->j(Landroid/content/Intent;Landroid/content/Context;)V

    .line 16
    :cond_4
    :goto_0
    new-instance v0, La6/q;

    invoke-direct {v0}, La6/q;-><init>()V

    const-string v1, "GcmPlatform"

    invoke-virtual {v0, p0, v1}, La6/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-static {p0}, La7/n;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const-string v3, "clicked"

    .line 18
    invoke-static/range {v3 .. v9}, Lcom/roblox/client/c0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private Q1()V
    .locals 3

    .line 1
    invoke-static {}, Lx4/j;->b()Lx4/j;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/roblox/client/e;->W()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lx4/j;->d(J)V

    .line 3
    invoke-static {}, Lcom/roblox/client/k0;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx4/j;->c(Ljava/lang/String;)V

    return-void
.end method

.method private R1(I)V
    .locals 2

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "retry_during_splash"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/roblox/client/startup/a;->O2(Landroidx/appcompat/app/c;I)V

    return-void
.end method

.method private S1()V
    .locals 2

    const-string v0, "rbx.splash"

    const-string v1, "startup:"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->T1(Z)V

    .line 3
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v0

    invoke-virtual {v0}, Lu6/c;->O()V

    return-void
.end method

.method private T1(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "rbx.splash"

    const-string v0, "updateLoadingView is disabled to disable loading screen for full VR experience."

    .line 2
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 3
    sget-boolean p1, Lcom/roblox/client/startup/ActivitySplash;->U:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 4
    sput-boolean v0, Lcom/roblox/client/startup/ActivitySplash;->U:Z

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/roblox/client/startup/ActivitySplash;->M:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->K:Lcom/roblox/client/components/LoadingBar;

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/LoadingBar;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->N:Landroid/os/Handler;

    .line 8
    new-instance p1, Lcom/roblox/client/startup/ActivitySplash$a;

    invoke-direct {p1, p0}, Lcom/roblox/client/startup/ActivitySplash$a;-><init>(Lcom/roblox/client/startup/ActivitySplash;)V

    iput-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->L:Ljava/lang/Runnable;

    .line 9
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->N:Landroid/os/Handler;

    sub-long/2addr v3, v1

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->K:Lcom/roblox/client/components/LoadingBar;

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/LoadingBar;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->M1()V

    .line 12
    iget-object p1, p0, Lcom/roblox/client/startup/ActivitySplash;->K:Lcom/roblox/client/components/LoadingBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/LoadingBar;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    iget-boolean v1, p0, Lcom/roblox/client/startup/ActivitySplash;->O:Z

    invoke-virtual {v0, v1}, Lq5/e;->n(Z)V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->Q1()V

    .line 3
    invoke-virtual {p0}, Lcom/roblox/client/f0;->l1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "rbx.splash"

    const-string v1, "updateViewAppSettingsLoaded: (NEW_STARTUP) launch the Main activity now..."

    .line 4
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->T:Z

    .line 6
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lu6/c;->R(Lu6/d;)V

    .line 7
    iget-object v1, p0, Lcom/roblox/client/startup/ActivitySplash;->S:Lu6/f;

    sget-object v2, Lu6/f;->m:Lu6/f;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->O1(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public L()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->T1(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/f0;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lcom/roblox/client/z;->F3:I

    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->R1(I)V

    :cond_0
    return-void
.end method

.method public W()V
    .locals 1

    const-string v0, "NavigateToLandingScreen"

    .line 1
    invoke-static {v0}, Ld4/i;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/f0;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->O1(Z)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/d0;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x4e94

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/roblox/client/m;->i(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    iget-boolean p2, p0, Lcom/roblox/client/startup/ActivitySplash;->R:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    const-string p3, "loginAfterSignup"

    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/roblox/client/startup/ActivitySplash;->P:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 6
    iget-object p2, p0, Lcom/roblox/client/startup/ActivitySplash;->P:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "splash_activity_oncreate"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-static {p0}, Lg8/a;->c(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lg8/a;->d()Lg8/a;

    move-result-object v0

    sget-object v1, Lg8/a$a;->f:Lg8/a$a;

    invoke-virtual {v0, v1, p1}, Lg8/a;->a(Lg8/a$a;Landroid/os/Bundle;)V

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/startup/ActivitySplash;->M:J

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->P:Landroid/content/Intent;

    .line 7
    invoke-static {}, Ld4/i;->b()V

    const-string v0, "LaunchApp"

    .line 8
    invoke-static {v0}, Ld4/i;->a(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->initAppShellReporter()V

    .line 10
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->P:Landroid/content/Intent;

    const-string v1, "STARTED_FOR_INTENT_KEY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lu6/f;

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->S:Lu6/f;

    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lu6/f;->g:Lu6/f;

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->S:Lu6/f;

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Started for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/startup/ActivitySplash;->S:Lu6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.splash"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->S:Lu6/f;

    sget-object v2, Lu6/f;->i:Lu6/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    sget-object v2, Lu6/f;->q:Lu6/f;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, Lcom/roblox/client/startup/ActivitySplash;->Q:Z

    .line 14
    sget-object v2, Lu6/f;->k:Lu6/f;

    if-ne v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/roblox/client/startup/ActivitySplash;->R:Z

    .line 15
    sget-object v2, Lu6/f;->j:Lu6/f;

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    .line 16
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate: startedForResult="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/roblox/client/startup/ActivitySplash;->Q:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", appRestarted="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    sget v0, Lcom/roblox/client/w;->k:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/d0;->setContentView(I)V

    .line 18
    sget v0, Lcom/roblox/client/u;->r1:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/LoadingBar;

    iput-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->K:Lcom/roblox/client/components/LoadingBar;

    .line 19
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-static {}, Lcom/roblox/client/k0;->J()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 23
    :cond_5
    invoke-static {}, Lcom/roblox/client/e;->r0()V

    .line 24
    invoke-virtual {p0}, Lcom/roblox/client/d0;->u1()Z

    move-result v0

    iput-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->O:Z

    if-nez p1, :cond_6

    .line 25
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lq5/b;->b(Landroid/content/Context;)V

    .line 26
    :cond_6
    invoke-static {}, Lq4/b;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/roblox/client/k0;->C0()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Alert: needs restart"

    .line 27
    invoke-static {v1, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-virtual {p0}, Lcom/roblox/client/d0;->q1()V

    return-void

    .line 29
    :cond_7
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/startup/ActivitySplash;->S:Lu6/f;

    invoke-virtual {p1, v0}, Lu6/c;->M(Lu6/f;)V

    .line 30
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu6/c;->N(Lu6/d;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onDestroy()V

    const-string v0, "rbx.splash"

    const-string v1, "onDestroy: unset the activity from InitHelper."

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {p0}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lu6/c;->R(Lu6/d;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/f0;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewIntent: intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.splash"

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onPause()V

    .line 2
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "splash_activity_onpause"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPause: isFinishing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.splash"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->M1()V

    .line 5
    iget-boolean v0, p0, Lcom/roblox/client/startup/ActivitySplash;->T:Z

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Ld4/g;->b()Ld4/g;

    move-result-object v0

    invoke-virtual {v0}, Ld4/g;->j()V

    .line 7
    invoke-static {}, Lg8/a;->d()Lg8/a;

    move-result-object v0

    sget-object v1, Lg8/a$a;->f:Lg8/a$a;

    invoke-virtual {v0, v1}, Lg8/a;->b(Lg8/a$a;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onResume()V

    const-string v0, "rbx.splash"

    const-string v1, "onResume:"

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->N1()V

    .line 4
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->S1()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStart()V

    const-string v0, "splash"

    .line 2
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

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
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->N1()V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->S1()V

    return-void
.end method

.method protected t1()Lh5/b;
    .locals 1

    new-instance v0, Lh5/d;

    invoke-direct {v0}, Lh5/d;-><init>()V

    return-object v0
.end method

.method public v0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->N1()V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/startup/ActivitySplash;->S1()V

    return-void
.end method
