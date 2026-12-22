.class public Lcom/roblox/client/ActivityNativeMain;
.super Lcom/roblox/client/o;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/ag/d;
.implements Lcom/roblox/client/app/a$a;
.implements Lcom/roblox/client/feature/c;
.implements Lcom/roblox/client/game/a$d;
.implements Lcom/roblox/client/startup/b$a;
.implements Lcom/roblox/client/startup/d;
.implements Lcom/roblox/client/w/d$b;
.implements Lcom/roblox/engine/jni/NativeGLJavaInterface$OnAppShellReloadNeededListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/ActivityNativeMain$a;
    }
.end annotation


# instance fields
.field private final A:Lcom/roblox/client/p/m;

.field private q:Z

.field private r:Lcom/roblox/client/feature/a;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/content/ServiceConnection;

.field private v:Z

.field private w:I

.field private x:Lcom/roblox/client/v/f;

.field private y:Lcom/roblox/client/app/a;

.field private z:Lcom/roblox/client/app/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 99
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->y:Lcom/roblox/client/app/a;

    .line 508
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$3;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/p/m;

    return-void
.end method

.method private J()V
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 172
    check-cast v0, Landroid/view/ViewGroup;

    .line 174
    sget v1, Lcom/roblox/client/m$f;->bc:I

    iput v1, p0, Lcom/roblox/client/ActivityNativeMain;->w:I

    .line 176
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 177
    sget v2, Lcom/roblox/client/m$f;->bc:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 178
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "rbx.main"

    const-string v3, "createGlAppsFrame() apps frame created"

    .line 180
    invoke-static {v2, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private K()V
    .locals 3

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setupMainTabs: tabs-loaded = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/ActivityNativeMain;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 452
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->q:Z

    .line 456
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 458
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "GAMES_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 461
    :cond_1
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CUSTOM_LUAVIEW_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    .line 465
    :goto_0
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Lcom/roblox/client/feature/FeatureState;)V

    .line 467
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->y:Lcom/roblox/client/app/a;

    if-nez v0, :cond_2

    .line 468
    new-instance v0, Lcom/roblox/client/app/a;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/app/a;-><init>(Lcom/roblox/client/app/a$a;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->y:Lcom/roblox/client/app/a;

    .line 469
    invoke-virtual {v0}, Lcom/roblox/client/app/a;->a()V

    .line 472
    :cond_2
    invoke-static {}, Lcom/roblox/client/b;->bu()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 473
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/c;

    if-nez v0, :cond_3

    .line 474
    new-instance v0, Lcom/roblox/client/app/c;

    invoke-direct {v0, p0}, Lcom/roblox/client/app/c;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/c;

    .line 475
    invoke-virtual {v0}, Lcom/roblox/client/app/c;->a()V

    :cond_3
    return-void
.end method

.method private L()Z
    .locals 3

    .line 501
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "loginAfterSignup"

    .line 503
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method private M()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "internalOnResume:"

    .line 521
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    invoke-static {}, Lcom/roblox/client/al/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 529
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object v0

    .line 530
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 531
    invoke-static {p0}, Lcom/roblox/client/aa/a/d;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;)V

    .line 535
    :cond_0
    invoke-static {}, Lcom/roblox/client/w;->a()Lcom/roblox/client/w;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$4;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$4;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/w;->a(Lcom/roblox/client/w$b;)V

    .line 550
    invoke-static {}, Lcom/roblox/client/b;->aG()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 551
    invoke-static {}, Lcom/roblox/client/startup/a;->an()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 552
    invoke-static {p0}, Lcom/roblox/client/startup/a;->a(Landroidx/fragment/app/c;)V

    .line 557
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->be()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 558
    :cond_2
    invoke-static {p0}, Lcom/roblox/client/x;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 559
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/p/m;

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/p/m;)V

    .line 561
    :cond_3
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/w/d;->a(Lcom/roblox/client/w/d$b;)V

    .line 564
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/pushnotification/l;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 565
    invoke-static {p0}, Lcom/roblox/client/x;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 566
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 567
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    .line 569
    :cond_4
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->P()V

    .line 573
    :cond_5
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    if-eqz v0, :cond_6

    .line 574
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->N()V

    .line 577
    :cond_6
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R()Lcom/roblox/client/feature/a;

    move-result-object v0

    .line 582
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/g;->b()Z

    .line 584
    invoke-virtual {v0}, Lcom/roblox/client/feature/a;->b()Lcom/roblox/client/game/a;

    move-result-object v1

    if-nez v1, :cond_7

    .line 590
    new-instance v1, Lcom/roblox/client/feature/FeatureState;

    const-string v2, "CUSTOM_LUAVIEW_TAG"

    invoke-direct {v1, v2}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/feature/a;->a(Lcom/roblox/client/feature/FeatureState;)V

    :cond_7
    return-void
.end method

.method private N()V
    .locals 1

    .line 595
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->O()V

    const/4 v0, 0x0

    .line 597
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    return-void
.end method

.method private O()V
    .locals 2

    .line 605
    invoke-static {}, Lcom/roblox/client/b;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 606
    invoke-static {}, Lcom/roblox/client/f/a/b;->a()Lcom/roblox/client/f/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/f/a/b;->b()I

    move-result v0

    .line 607
    invoke-static {}, Lcom/roblox/client/b;->H()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 608
    invoke-static {}, Lcom/roblox/client/b/b;->a()Lcom/roblox/client/b/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/b/b;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private P()V
    .locals 8

    const-string v0, "rbx.main"

    const-string v1, "processPushNotification."

    .line 614
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/pushnotification/l;->c()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "EXTRA_NOTIFICATION_TYPE"

    const-string v2, ""

    .line 620
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "FriendRequestReceived"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_1
    const-string v3, "DefaultNotification"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_2
    const-string v3, "PrivateMessageReceived"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string v3, "ChatNewMessage"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v3, "FriendRequestAccepted"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    :cond_1
    :goto_0
    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    goto :goto_1

    .line 636
    :cond_2
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->a(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    const-string v1, "EXTRA_CONVERSATION_ID"

    const-wide/16 v2, -0x1

    .line 630
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    .line 632
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->a(J)V

    goto :goto_1

    .line 627
    :cond_4
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Landroid/os/Bundle;)V

    goto :goto_1

    .line 623
    :cond_5
    invoke-static {}, Lcom/roblox/client/routing/a;->a()Lcom/roblox/client/routing/a;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_LINK_ON_INTERACTION"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/roblox/client/routing/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 642
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x253fa4b8 -> :sswitch_4
        0x3766c7df -> :sswitch_3
        0x3ea07f25 -> :sswitch_2
        0x664121ac -> :sswitch_1
        0x74fceef2 -> :sswitch_0
    .end sparse-switch
.end method

.method private Q()V
    .locals 3

    .line 724
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$k;->e:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->d:I

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$7;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$7;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 725
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->cZ:I

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$6;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$6;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 732
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$5;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$5;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 738
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 744
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 745
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private R()Lcom/roblox/client/feature/a;
    .locals 2

    .line 765
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->r:Lcom/roblox/client/feature/a;

    if-nez v0, :cond_0

    .line 766
    new-instance v0, Lcom/roblox/client/feature/a;

    iget v1, p0, Lcom/roblox/client/ActivityNativeMain;->w:I

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/feature/a;-><init>(Lcom/roblox/client/feature/c;I)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->r:Lcom/roblox/client/feature/a;

    .line 768
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->r:Lcom/roblox/client/feature/a;

    return-object v0
.end method

.method private S()Z
    .locals 2

    .line 773
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 777
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->e()I

    move-result v0

    if-lez v0, :cond_1

    .line 778
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private T()V
    .locals 1

    .line 843
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    .line 845
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 846
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private U()Lcom/roblox/client/m/j;
    .locals 2

    const-string v0, "CUSTOM_WEBVIEW_TAG"

    .line 1007
    invoke-static {v0}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v0

    .line 1008
    invoke-static {p0}, Lcom/roblox/client/t;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/m/j;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 1009
    invoke-virtual {v0, v1}, Lcom/roblox/client/m/j;->a(Z)V

    return-object v0
.end method

.method private V()V
    .locals 2

    .line 1015
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->s:Landroid/view/View;

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$8;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$8;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private W()Ljava/lang/String;
    .locals 2

    .line 1034
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OVERLAY_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/g;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private X()V
    .locals 2

    const-string v0, "rbx.main"

    const-string v1, "startup:"

    .line 1043
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/startup/c;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1049
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/w/g;->d()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1050
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 1053
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cm()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cn()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/roblox/client/al/l;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1063
    :cond_1
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->co()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1064
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cp()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Incomplete initialization, restarting app process"

    .line 1065
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x64

    .line 1066
    invoke-static {p0, v0, v1}, Lcom/roblox/client/al/n;->a(Landroid/content/Context;J)V

    .line 1067
    invoke-static {}, Lcom/roblox/client/al/n;->a()V

    goto :goto_1

    :cond_2
    const-string v1, "Incomplete initialization, restarting app"

    .line 1069
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1070
    sget-object v0, Lcom/roblox/client/startup/f;->b:Lcom/roblox/client/startup/f;

    invoke-static {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->a(Landroid/content/Context;Lcom/roblox/client/startup/f;)Landroid/content/Intent;

    move-result-object v0

    .line 1071
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    const-string v1, "Incomplete initialization, closing app"

    .line 1074
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1076
    :goto_1
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    return-void

    .line 1080
    :cond_4
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/startup/c;->d()V

    return-void
.end method

.method private Y()V
    .locals 0

    .line 1249
    invoke-static {p0}, Lcom/roblox/client/startup/b;->a(Landroidx/appcompat/app/c;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/ActivityNativeMain;)Landroid/view/View;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    return-object p0
.end method

.method private a(IILandroid/content/Intent;)V
    .locals 2

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "On UnivFriendsActivity result. RequestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". ResultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x65

    const/16 v1, 0x4e92

    if-ne p1, v1, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 349
    :cond_0
    invoke-direct {p0, p3}, Lcom/roblox/client/ActivityNativeMain;->c(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x4e95

    if-ne p1, v1, :cond_3

    if-eq p2, v0, :cond_2

    goto :goto_0

    .line 358
    :cond_2
    invoke-direct {p0, p3}, Lcom/roblox/client/ActivityNativeMain;->c(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(J)V
    .locals 2

    .line 811
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToConversation() conversation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 812
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CHAT_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    const-string v1, "CHAT_CONVERSATION_ID"

    .line 813
    invoke-virtual {v0, v1, p1, p2}, Lcom/roblox/client/feature/FeatureState;->a(Ljava/lang/String;J)V

    .line 814
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->c(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "EXTRA_CONVERSATION_ID"

    const-wide/16 v1, -0x1

    .line 649
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_0

    .line 652
    invoke-static {}, Lcom/roblox/client/t;->V()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 654
    :cond_0
    invoke-static {v3, v4}, Lcom/roblox/client/t;->f(J)Ljava/lang/String;

    move-result-object p1

    .line 656
    :goto_0
    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/roblox/client/ActivityNativeMain;Z)V
    .locals 1

    .line 751
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R()Lcom/roblox/client/feature/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/feature/a;->b()Lcom/roblox/client/game/a;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 756
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/k;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->d()I

    :cond_0
    const-string p0, "rbx.appshell"

    const-string p1, "removeGlApp() clearing app shell"

    .line 760
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 761
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/roblox/client/game/b;->d()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 832
    invoke-static {p2}, Lcom/roblox/client/al/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/ActivityNativeMain;)Lcom/roblox/client/feature/a;
    .locals 0

    .line 99
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R()Lcom/roblox/client/feature/a;

    move-result-object p0

    return-object p0
.end method

.method private b(J)V
    .locals 2

    .line 818
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToUserConversation() user:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 819
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CHAT_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    const-string v1, "USER_ID_EXTRA"

    .line 820
    invoke-virtual {v0, v1, p1, p2}, Lcom/roblox/client/feature/FeatureState;->a(Ljava/lang/String;J)V

    .line 821
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->c(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "EXTRA_NOTIFICATION_USER_ID"

    const-wide/16 v1, -0x1

    .line 669
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "EXTRA_NOTIFICATION_TYPE"

    .line 670
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "EXTRA_STACKED_NOTIFICATION"

    const/4 v6, 0x0

    .line 671
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    .line 674
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    goto/16 :goto_1

    :cond_0
    const-string v6, "FriendRequestReceived"

    const-string v7, "FriendRequestAccepted"

    if-nez p1, :cond_5

    .line 678
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    .line 682
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/t;->d(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 685
    :cond_2
    invoke-static {v3, v4}, Lcom/roblox/client/t;->c(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_3
    cmp-long p1, v3, v1

    if-nez p1, :cond_4

    .line 691
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/t;->e(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 694
    :cond_4
    invoke-static {v3, v4}, Lcom/roblox/client/t;->c(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 700
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 703
    :cond_6
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/t;->d(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 707
    :cond_7
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/t;->e(J)Ljava/lang/String;

    move-result-object v5

    .line 712
    :goto_1
    invoke-direct {p0, v5}, Lcom/roblox/client/ActivityNativeMain;->f(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "loadDataModel()"

    .line 481
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;)V

    .line 485
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$1;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/ActivityNativeMain$1;-><init>(Lcom/roblox/client/ActivityNativeMain;Lcom/roblox/client/feature/FeatureState;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b;->b(Lcom/roblox/client/game/b$f;)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/ActivityNativeMain;)Landroid/view/View;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/roblox/client/ActivityNativeMain;->s:Landroid/view/View;

    return-object p0
.end method

.method private c(Landroid/content/Intent;)V
    .locals 5

    if-eqz p1, :cond_6

    const-string v0, "FEATURE_EXTRA"

    .line 369
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "CHAT_TAG"

    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "USER_ID_EXTRA"

    const-wide/16 v1, -0x1

    .line 374
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    .line 376
    invoke-direct {p0, v3, v4}, Lcom/roblox/client/ActivityNativeMain;->b(J)V

    goto :goto_0

    :cond_0
    const-string v0, "CONVERSATION_ID_EXTRA"

    .line 379
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 380
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->a(J)V

    goto :goto_0

    :cond_1
    const-string v1, "PROFILE_TAG"

    .line 382
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "PATH_EXTRA"

    if-eqz v1, :cond_2

    .line 383
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->ds:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "SETTINGS_TAG"

    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 385
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->dv:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "GAME_DETAILS_TAG"

    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 387
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->dc:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, "AVATAR_EDITOR_TAG"

    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 389
    new-instance p1, Lcom/roblox/client/feature/FeatureState;

    invoke-direct {p1, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->c(Lcom/roblox/client/feature/FeatureState;)V

    goto :goto_0

    .line 393
    :cond_5
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 397
    invoke-static {p0, v0}, Lcom/roblox/client/feature/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 398
    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private c(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    .line 836
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToFeature:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/roblox/client/feature/FeatureState;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " bundle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/roblox/client/feature/FeatureState;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 839
    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->a(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private d(I)V
    .locals 2

    .line 1242
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/n/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/n/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1243
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "retry_during_main"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 1245
    :cond_0
    invoke-static {p0, p1}, Lcom/roblox/client/startup/b;->a(Landroidx/appcompat/app/c;I)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 716
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/RobloxWebActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "URL_EXTRA"

    .line 717
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 718
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    .line 719
    sget p1, Lcom/roblox/client/m$a;->f:I

    sget v0, Lcom/roblox/client/m$a;->g:I

    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/ActivityNativeMain;->overridePendingTransition(II)V

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 4

    const-string v0, "rbx.main"

    .line 1086
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "openFunCaptchaActivity: Exception parsing json data."

    .line 1089
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    const-string p1, "captchaType"

    .line 1093
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "login"

    .line 1096
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "cvalueType"

    .line 1097
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "cvalue"

    .line 1098
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1101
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

    .line 1112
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

    .line 1106
    :pswitch_0
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->b:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    goto :goto_2

    .line 1103
    :pswitch_1
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->a:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    goto :goto_2

    .line 1109
    :pswitch_2
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->c:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    .line 1115
    :goto_2
    new-instance v2, Lcom/roblox/client/captcha/LoginCaptchaConfig;

    invoke-direct {v2, p1, v1}, Lcom/roblox/client/captcha/LoginCaptchaConfig;-><init>(Lcom/roblox/client/captcha/LoginCaptchaConfig$a;Ljava/lang/String;)V

    goto :goto_3

    .line 1117
    :cond_3
    new-instance v2, Lcom/roblox/client/captcha/SignUpCaptchaConfig;

    invoke-direct {v2}, Lcom/roblox/client/captcha/SignUpCaptchaConfig;-><init>()V

    .line 1120
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openFunCaptchaActivity: config = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1122
    invoke-static {p0, v2}, Lcom/roblox/client/captcha/ActivityFunCaptcha;->a(Landroid/content/Context;Lcom/roblox/client/captcha/CaptchaConfig;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x4e93

    .line 1121
    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivityForResult(Landroid/content/Intent;I)V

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


# virtual methods
.method public a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 804
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "game_init_params"

    .line 903
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/client/game/i;->a(Landroid/os/Bundle;)Lcom/roblox/client/game/i;

    move-result-object p1

    .line 904
    invoke-static {p1, p0}, Lcom/roblox/client/a;->a(Lcom/roblox/client/game/i;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string p1, "rbx.main"

    const-string v0, "ANM.handleNotification() Logout event..."

    .line 909
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 910
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2UserDidLogout()V

    .line 911
    invoke-static {}, Lcom/roblox/client/ad/c;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 912
    new-instance p1, Lcom/roblox/client/ActivityNativeMain$a;

    invoke-direct {p1, p0}, Lcom/roblox/client/ActivityNativeMain$a;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 913
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Lcom/roblox/client/ActivityNativeMain$a;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 915
    :cond_2
    invoke-static {p2}, Lcom/roblox/client/w/b;->a(Landroid/os/Bundle;)Lcom/roblox/client/w/b$e;

    move-result-object p1

    .line 916
    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->a(Lcom/roblox/client/w/b$e;)V

    :goto_0
    return-void
.end method

.method public a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 792
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v0

    .line 793
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->w()Z

    move-result v1

    if-nez v1, :cond_0

    .line 794
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    goto :goto_0

    .line 796
    :cond_0
    invoke-virtual {v0, p2}, Landroidx/fragment/app/k;->c(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    .line 798
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/k;->d()I

    :cond_1
    return-void
.end method

.method public a(Lcom/roblox/client/app/d;)V
    .locals 5

    .line 1255
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->V()V

    .line 1258
    iget-object v0, p1, Lcom/roblox/client/app/d;->d:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/roblox/client/app/d;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 1259
    new-instance v0, Lcom/roblox/client/s;

    invoke-direct {v0}, Lcom/roblox/client/s;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/roblox/client/o/e;

    invoke-direct {v0}, Lcom/roblox/client/o/e;-><init>()V

    .line 1260
    :goto_1
    invoke-virtual {v0}, Lcom/roblox/client/u;->g()Landroidx/lifecycle/g;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/app/AppWebViewLifecycleObserver;

    invoke-direct {v3}, Lcom/roblox/client/app/AppWebViewLifecycleObserver;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 1261
    invoke-virtual {v0}, Lcom/roblox/client/u;->g()Landroidx/lifecycle/g;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-direct {v3}, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 1263
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1266
    iget-object v3, p1, Lcom/roblox/client/app/d;->a:Ljava/lang/String;

    const-string v4, "DEFAULT_URL"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "USE_APP_HYBRID"

    .line 1267
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1268
    iget-object v3, p1, Lcom/roblox/client/app/d;->c:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "VISIBLE"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1269
    iget-object v3, p1, Lcom/roblox/client/app/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "BACK_NAVIGATION_DISABLED"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1272
    iget-object p1, p1, Lcom/roblox/client/app/d;->b:Ljava/lang/String;

    const-string v3, "TITLE_STRING"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "HAS_PARENT"

    .line 1273
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "HIDE_ACCESSORY_BUTTONS"

    .line 1274
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1276
    invoke-virtual {v0, v2}, Lcom/roblox/client/u;->g(Landroid/os/Bundle;)V

    .line 1278
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object p1

    .line 1279
    sget v1, Lcom/roblox/client/m$f;->M:I

    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    const/4 v0, 0x0

    .line 1280
    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 1281
    invoke-virtual {p1}, Landroidx/fragment/app/k;->d()I

    return-void
.end method

.method public a(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    .line 785
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ANM.showFeature: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/roblox/client/feature/FeatureState;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R()Lcom/roblox/client/feature/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/feature/a;->a(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method protected a(Z)V
    .locals 2

    .line 1344
    new-instance v0, Lcom/roblox/engine/b/a;

    invoke-direct {v0, p1}, Lcom/roblox/engine/b/a;-><init>(Z)V

    .line 1345
    iget-object p1, v0, Lcom/roblox/engine/b/a;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/roblox/engine/b/a;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/roblox/engine/b/a;->d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeBroadcastEventWithNamespace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/roblox/client/app/d;)V
    .locals 2

    .line 1286
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->e()I

    move-result v0

    if-lez v0, :cond_0

    .line 1287
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$f;->M:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1288
    instance-of v1, v0, Lcom/roblox/client/u;

    if-eqz v1, :cond_0

    .line 1289
    check-cast v0, Lcom/roblox/client/u;

    invoke-virtual {v0, p1}, Lcom/roblox/client/u;->a(Lcom/roblox/client/app/d;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAppReady: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1181
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 1182
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$9;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$9;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-string v0, "Landing"

    .line 1190
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Home"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1201
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/c;

    if-eqz v0, :cond_3

    const-string v0, "Login"

    .line 1202
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1204
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/c;

    invoke-virtual {p1}, Lcom/roblox/client/app/c;->c()V

    goto :goto_1

    .line 1191
    :cond_2
    :goto_0
    invoke-static {}, Lcom/roblox/client/w;->a()Lcom/roblox/client/w;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/ActivityNativeMain$10;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$10;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {p1, v0}, Lcom/roblox/client/w;->a(Lcom/roblox/client/w$b;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1302
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "rbx.main"

    if-eqz v0, :cond_0

    const-string p1, "Share data is empty"

    .line 1303
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1310
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "url"

    .line 1311
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "context"

    .line 1312
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1318
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1322
    :cond_1
    invoke-static {v0}, Lcom/roblox/client/ag/b;->a(Ljava/lang/String;)V

    .line 1323
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 1324
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 1325
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1327
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/ShareAppChosenReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x8000000

    const/4 v2, 0x0

    .line 1328
    invoke-static {p0, v2, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 1331
    invoke-virtual {p0, v2}, Lcom/roblox/client/ActivityNativeMain;->a(Z)V

    .line 1333
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    const/16 v3, 0x4e9c

    const/4 v4, 0x0

    if-lt v1, v2, :cond_2

    .line 1335
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    .line 1334
    invoke-static {v0, v4, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/roblox/client/ActivityNativeMain;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 1338
    :cond_2
    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/roblox/client/ActivityNativeMain;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void

    :catch_0
    const-string p1, "Error parsing share data."

    .line 1314
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n()V
    .locals 0

    .line 443
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Q()V

    return-void
.end method

.method protected o()Lcom/roblox/client/s/b;
    .locals 1

    .line 1039
    new-instance v0, Lcom/roblox/client/s/d;

    invoke-direct {v0}, Lcom/roblox/client/s/d;-><init>()V

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_b

    const/16 v1, 0x4e86

    const-string v2, "rbx.main"

    if-eq p1, v1, :cond_9

    const/16 v1, 0x4e88

    const/4 v3, 0x1

    if-eq p1, v1, :cond_7

    const/16 v1, 0x4e8e

    if-eq p1, v1, :cond_6

    const/16 v0, 0x4e95

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4e99

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4e9c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4e92

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4e93

    if-eq p1, v0, :cond_0

    .line 339
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/o;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_2

    .line 312
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult from FunCaptcha: code:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", result:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x65

    if-ne p2, p3, :cond_1

    const-string p2, "success"

    goto :goto_0

    :cond_1
    const-string p2, "dismiss"

    .line 313
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 312
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    new-instance p2, Lcom/roblox/engine/b/a;

    invoke-direct {p2, v3}, Lcom/roblox/engine/b/a;-><init>(Z)V

    invoke-virtual {p1, p2}, Lcom/roblox/client/game/b;->a(Lcom/roblox/engine/b/c;)V

    .line 315
    new-instance p1, Lcom/roblox/client/feature/FeatureState;

    const-string p2, "HOME_TAG"

    invoke-direct {p1, p2}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->a(Lcom/roblox/client/feature/FeatureState;)V

    goto :goto_2

    .line 323
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x16

    if-lt p1, p2, :cond_3

    .line 324
    invoke-static {}, Lcom/roblox/client/ag/b;->a()V

    .line 326
    :cond_3
    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityNativeMain;->a(Z)V

    goto :goto_2

    .line 318
    :cond_4
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/c;

    if-eqz p1, :cond_b

    .line 319
    invoke-virtual {p1, p2, p3}, Lcom/roblox/client/app/c;->a(ILandroid/content/Intent;)V

    goto :goto_2

    .line 289
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/ActivityNativeMain;->a(IILandroid/content/Intent;)V

    goto :goto_2

    :cond_6
    if-ne p2, v0, :cond_b

    .line 294
    invoke-direct {p0, p3}, Lcom/roblox/client/ActivityNativeMain;->c(Landroid/content/Intent;)V

    goto :goto_2

    .line 307
    :cond_7
    iput-boolean v3, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    .line 309
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "Loaded"

    goto :goto_1

    :cond_8
    const-string p1, "NotLoaded"

    :goto_1
    const-string p2, "Experiment"

    const-string p3, "SettingsAfterGame"

    .line 308
    invoke-static {p2, p3, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 298
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult from Splash. resultCode="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x67

    if-ne p2, p1, :cond_a

    .line 301
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->K()V

    goto :goto_2

    .line 303
    :cond_a
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->T()V

    :cond_b
    :goto_2
    return-void
.end method

.method public onBackButtonNotConsumedEvent(Lcom/roblox/client/m/c;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 928
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->n()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 410
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->e()I

    move-result v0

    if-lez v0, :cond_3

    .line 411
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$f;->M:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 412
    instance-of v1, v0, Lcom/roblox/client/u;

    if-eqz v1, :cond_0

    .line 414
    check-cast v0, Lcom/roblox/client/u;

    .line 415
    invoke-virtual {v0}, Lcom/roblox/client/u;->ap()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/roblox/client/u;->as()Z

    move-result v0

    if-nez v0, :cond_2

    .line 417
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    goto :goto_0

    .line 419
    :cond_0
    instance-of v1, v0, Lcom/roblox/client/v;

    if-eqz v1, :cond_1

    .line 421
    check-cast v0, Lcom/roblox/client/v;

    .line 422
    invoke-virtual {v0}, Lcom/roblox/client/v;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/roblox/client/v;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 424
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    goto :goto_0

    .line 428
    :cond_1
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    :cond_2
    :goto_0
    return-void

    .line 433
    :cond_3
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R()Lcom/roblox/client/feature/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/feature/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 439
    :cond_4
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->n()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 141
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "main_activity_oncreate"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 142
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 144
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/v/b;->b()Lcom/roblox/client/v/f;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->x:Lcom/roblox/client/v/f;

    .line 146
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/d;)V

    const-string v0, "rbx.main"

    const-string v1, "onCreate NativeMain."

    .line 148
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cM()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    sget v0, Lcom/roblox/client/m$h;->g:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->setContentView(I)V

    goto :goto_0

    .line 153
    :cond_0
    sget v0, Lcom/roblox/client/m$h;->f:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->setContentView(I)V

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "BACK_FROM_GAME"

    .line 157
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    .line 160
    :cond_1
    sget p1, Lcom/roblox/client/m$f;->L:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->s:Landroid/view/View;

    .line 162
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->J()V

    .line 164
    sget p1, Lcom/roblox/client/m$f;->bt:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    const/4 v0, 0x0

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 167
    invoke-static {p0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppShellReloadNeededListener(Lcom/roblox/engine/jni/NativeGLJavaInterface$OnAppShellReloadNeededListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy. isFinishing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 252
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppShellReloadNeededListener(Lcom/roblox/engine/jni/NativeGLJavaInterface$OnAppShellReloadNeededListener;)V

    .line 255
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->isFinishing()Z

    move-result v1

    .line 257
    invoke-static {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->a(Lcom/roblox/client/ActivityNativeMain;Z)V

    const/4 v1, 0x0

    .line 259
    iput-boolean v1, p0, Lcom/roblox/client/ActivityNativeMain;->q:Z

    .line 260
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/d;)V

    .line 262
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->y:Lcom/roblox/client/app/a;

    if-eqz v1, :cond_0

    .line 263
    invoke-virtual {v1}, Lcom/roblox/client/app/a;->b()V

    .line 264
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->y:Lcom/roblox/client/app/a;

    .line 267
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/c;

    if-eqz v1, :cond_1

    .line 268
    invoke-virtual {v1}, Lcom/roblox/client/app/c;->b()V

    .line 269
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/c;

    .line 272
    :cond_1
    invoke-super {p0}, Lcom/roblox/client/o;->onDestroy()V

    return-void
.end method

.method public onNavigateToConversationEvent(Lcom/roblox/client/m/i;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1026
    iget-wide v0, p1, Lcom/roblox/client/m/i;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 1027
    iget-wide v0, p1, Lcom/roblox/client/m/i;->b:J

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->b(J)V

    goto :goto_0

    .line 1029
    :cond_0
    iget-wide v0, p1, Lcom/roblox/client/m/i;->a:J

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->a(J)V

    :goto_0
    return-void
.end method

.method public onNavigateToFeatureEvent(Lcom/roblox/client/m/j;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 934
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NavigateToFeature: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 937
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "FRIEND_FINDER_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "UNIVERSAL_FRIENDS_TAG"

    .line 938
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 939
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->U()Lcom/roblox/client/m/j;

    move-result-object p1

    .line 942
    :cond_1
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "PROFILE_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 943
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    sget v1, Lcom/roblox/client/m$k;->ds:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 944
    :cond_2
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "GAME_DETAILS_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "games/"

    if-eqz v0, :cond_3

    .line 945
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->dc:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 946
    :cond_3
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "CUSTOM_WEBVIEW_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "YOUTUBE_TAG"

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    .line 976
    :cond_4
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "SOCIAL_MEDIA_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 977
    new-instance v0, Lcom/roblox/client/ag/a;

    invoke-direct {v0, v1}, Lcom/roblox/client/ag/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/roblox/client/ag/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 978
    :cond_5
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "MY_FEED_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 979
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "feeds/inapp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->dp:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 980
    :cond_6
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "SEARCH_GAMES_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 981
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/client/t;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->dt:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 982
    :cond_7
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "GAMES_SEE_ALL_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 983
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/client/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->dm:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 984
    :cond_8
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "ABUSE_REPORT_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 985
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 986
    :cond_9
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "ANIMATED_ASSET_DETAILS_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 989
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 991
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "catalog/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 993
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    .line 996
    sget v0, Lcom/roblox/client/m$k;->dx:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p1, Lcom/roblox/client/m/j;->c:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_3

    .line 997
    :cond_b
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "CAPTCHA_SUCCESS_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "NavigateToFeature: Received \'CAPTCHA_SUCCESS\' tag. Do nothing for now."

    .line 998
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 999
    :cond_c
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v1, "CAPTCHA_TAG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1000
    invoke-virtual {p1}, Lcom/roblox/client/m/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->g(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1002
    :cond_d
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/roblox/client/feature/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/ActivityNativeMain;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    :goto_1
    const/4 v0, 0x0

    .line 949
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v2, "Exception parsing data onNavigateToFeatureEvent CUSTOM_WEBVIEW_TAG"

    .line 952
    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_13

    const-string v4, "title"

    .line 956
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "url"

    .line 957
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 958
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    .line 959
    iget-object v1, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/roblox/client/b;->aY()Z

    move-result v1

    if-nez v1, :cond_f

    .line 960
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 961
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 962
    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 963
    :cond_f
    iget-boolean p1, p1, Lcom/roblox/client/m/j;->c:Z

    if-nez p1, :cond_10

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 964
    invoke-static {p0, v5, v4, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_10
    const-string p1, "searchParams"

    .line 968
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 970
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 969
    :cond_11
    invoke-static {p0, v5, v4, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const-string p1, "URL must not be empty onNavigateToFeatureEvent CUSTOM_WEBVIEW_TAG"

    .line 973
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_3
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 230
    invoke-super {p0}, Lcom/roblox/client/o;->onPause()V

    .line 231
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "main_activity_onpause"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 233
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/w/d;->b(Lcom/roblox/client/w/d$b;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1382
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    .line 1383
    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/universalapp/a/a;->a(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 205
    invoke-super {p0}, Lcom/roblox/client/o;->onResume()V

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume: IsLoggedIn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/w/g;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    invoke-static {}, Lcom/roblox/client/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Alert: needs restart due to settings changed."

    .line 209
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->D()V

    return-void

    .line 214
    :cond_0
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/v/b;->b()Lcom/roblox/client/v/f;

    move-result-object v0

    .line 215
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain;->x:Lcom/roblox/client/v/f;

    if-eq v2, v0, :cond_1

    .line 216
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->x:Lcom/roblox/client/v/f;

    const-string v0, "onResume: Recreating activity due to Locale change."

    .line 217
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->recreate()V

    return-void

    .line 222
    :cond_1
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/d;)V

    .line 223
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->X()V

    .line 225
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/universalapp/a/a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 278
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    const-string v1, "BACK_FROM_GAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 281
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 191
    invoke-super {p0}, Lcom/roblox/client/o;->onStart()V

    .line 192
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/x;->a:Landroid/util/DisplayMetrics;

    .line 194
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->a(Ljava/lang/Object;)V

    .line 195
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    .line 199
    :cond_0
    invoke-static {}, Lcom/roblox/platform/a/g;->a()Lcom/roblox/platform/a/g;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/g;->a(Lcom/roblox/platform/a/g$a;)V

    const-string v0, "main"

    .line 200
    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 238
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->b(Ljava/lang/Object;)V

    .line 239
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    .line 240
    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 241
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    .line 243
    :cond_0
    invoke-static {}, Lcom/roblox/platform/a/g;->a()Lcom/roblox/platform/a/g;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/g;->b(Lcom/roblox/platform/a/g$a;)V

    .line 245
    invoke-super {p0}, Lcom/roblox/client/o;->onStop()V

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 2

    const-string v0, "rbx.main"

    const-string v1, "updateViewAppSettingsLoaded:"

    .line 1134
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1135
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->K()V

    return-void
.end method

.method public r()V
    .locals 2

    const-string v0, "rbx.main"

    const-string v1, "showRetryUI:"

    .line 1140
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1141
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1142
    sget v0, Lcom/roblox/client/m$k;->dH:I

    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->d(I)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "navigateToLandingScreen:"

    .line 1156
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1157
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "send_app_input_focus_to_lua"

    const/4 v2, 0x1

    .line 1158
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1159
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    .line 1160
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    return-void
.end method

.method public t()V
    .locals 2

    .line 1165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToMainScreen: IsLoggedIn = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/w/g;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1166
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->K()V

    .line 1168
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1169
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->M()V

    .line 1170
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    if-nez v0, :cond_0

    .line 1171
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method

.method public u()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "onAppStarted: "

    .line 1210
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1211
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/w/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1212
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$a;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$a;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 1213
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/ActivityNativeMain$a;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public v()V
    .locals 0

    .line 1230
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Y()V

    .line 1231
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->X()V

    return-void
.end method

.method public w()V
    .locals 0

    .line 1236
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Y()V

    .line 1237
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->X()V

    return-void
.end method

.method public x()V
    .locals 0

    .line 1296
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->S()Z

    return-void
.end method

.method public y()V
    .locals 1

    .line 1352
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1357
    :cond_0
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$2;

    invoke-direct {v0, p0, p0}, Lcom/roblox/client/ActivityNativeMain$2;-><init>(Lcom/roblox/client/ActivityNativeMain;Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
