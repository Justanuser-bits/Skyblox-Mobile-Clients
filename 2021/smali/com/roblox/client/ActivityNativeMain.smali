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
.field private A:Lcom/roblox/client/app/c;

.field private final B:Lcom/roblox/client/p/m;

.field private q:Z

.field private r:Lcom/roblox/client/feature/a;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/content/ServiceConnection;

.field private v:Z

.field private w:Z

.field private x:I

.field private y:Lcom/roblox/client/v/f;

.field private z:Lcom/roblox/client/app/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 100
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/a;

    .line 580
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$3;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->B:Lcom/roblox/client/p/m;

    return-void
.end method

.method private M()V
    .locals 4

    .line 222
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 223
    check-cast v0, Landroid/view/ViewGroup;

    .line 225
    sget v1, Lcom/roblox/client/m$f;->bi:I

    iput v1, p0, Lcom/roblox/client/ActivityNativeMain;->x:I

    .line 227
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 228
    sget v2, Lcom/roblox/client/m$f;->bi:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 229
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "rbx.main"

    const-string v3, "createGlAppsFrame() apps frame created"

    .line 231
    invoke-static {v2, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private N()V
    .locals 3

    .line 518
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

    .line 519
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 522
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->q:Z

    .line 526
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 528
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "GAMES_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 531
    :cond_1
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CUSTOM_LUAVIEW_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    .line 535
    :goto_0
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Lcom/roblox/client/feature/FeatureState;)V

    .line 537
    invoke-static {}, Lcom/roblox/client/ad/c;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 538
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/a;

    if-nez v0, :cond_2

    .line 539
    new-instance v0, Lcom/roblox/client/app/a;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/app/a;-><init>(Lcom/roblox/client/app/a$a;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/a;

    .line 540
    invoke-virtual {v0}, Lcom/roblox/client/app/a;->a()V

    .line 544
    :cond_2
    invoke-static {}, Lcom/roblox/client/b;->bZ()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 545
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/app/c;

    if-nez v0, :cond_3

    .line 546
    new-instance v0, Lcom/roblox/client/app/c;

    invoke-direct {v0, p0}, Lcom/roblox/client/app/c;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/app/c;

    .line 547
    invoke-virtual {v0}, Lcom/roblox/client/app/c;->a()V

    :cond_3
    return-void
.end method

.method private O()Z
    .locals 3

    .line 573
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "loginAfterSignup"

    .line 575
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method private P()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "internalOnResume:"

    .line 593
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    invoke-static {}, Lcom/roblox/client/al/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 601
    invoke-static {}, Lcom/roblox/client/b;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 602
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object v0

    .line 603
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 604
    invoke-static {p0}, Lcom/roblox/client/aa/a/e;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;)V

    .line 608
    :cond_0
    invoke-static {}, Lcom/roblox/client/u;->a()Lcom/roblox/client/u;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$4;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$4;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u$b;)V

    .line 623
    invoke-static {}, Lcom/roblox/client/b;->bh()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 624
    invoke-static {}, Lcom/roblox/client/startup/a;->an()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 625
    invoke-static {p0}, Lcom/roblox/client/startup/a;->a(Landroidx/fragment/app/c;)V

    .line 630
    :cond_1
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cs()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 631
    invoke-static {}, Lcom/roblox/client/b;->bI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 632
    :cond_2
    invoke-static {p0}, Lcom/roblox/client/v;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 633
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->B:Lcom/roblox/client/p/m;

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/p/m;)V

    .line 635
    :cond_3
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/w/d;->a(Lcom/roblox/client/w/d$b;)V

    .line 637
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 638
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/abtesting/a;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->w:Z

    if-nez v0, :cond_4

    .line 640
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/signup/chooseyouradventure/ActivityChooseYourAdventure;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x4e96

    .line 641
    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->startActivityForResult(Landroid/content/Intent;I)V

    .line 645
    :cond_4
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/pushnotification/l;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 646
    invoke-static {p0}, Lcom/roblox/client/v;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 647
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 648
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    .line 650
    :cond_5
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->S()V

    .line 654
    :cond_6
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    if-eqz v0, :cond_7

    .line 655
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Q()V

    .line 658
    :cond_7
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->U()Lcom/roblox/client/feature/a;

    move-result-object v0

    .line 663
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/g;->b()Z

    .line 665
    invoke-virtual {v0}, Lcom/roblox/client/feature/a;->b()Lcom/roblox/client/game/a;

    move-result-object v1

    if-nez v1, :cond_8

    .line 671
    new-instance v1, Lcom/roblox/client/feature/FeatureState;

    const-string v2, "CUSTOM_LUAVIEW_TAG"

    invoke-direct {v1, v2}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/feature/a;->a(Lcom/roblox/client/feature/FeatureState;)V

    .line 675
    :cond_8
    invoke-static {}, Lcom/roblox/client/ad/c;->o()Z

    move-result v0

    if-nez v0, :cond_9

    .line 676
    invoke-static {}, Lcom/roblox/client/routing/a;->a()Lcom/roblox/client/routing/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/routing/a;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 677
    invoke-static {}, Lcom/roblox/client/routing/a;->a()Lcom/roblox/client/routing/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/routing/a;->c()Ljava/lang/String;

    move-result-object v0

    .line 678
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeAppBridgeInterface;->processInAppLink(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private Q()V
    .locals 1

    .line 684
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->R()V

    const/4 v0, 0x0

    .line 686
    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    return-void
.end method

.method private R()V
    .locals 2

    .line 694
    invoke-static {}, Lcom/roblox/client/b;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 695
    invoke-static {}, Lcom/roblox/client/f/a/b;->a()Lcom/roblox/client/f/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/f/a/b;->b()I

    move-result v0

    .line 696
    invoke-static {}, Lcom/roblox/client/b;->I()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 697
    invoke-static {}, Lcom/roblox/client/b/b;->a()Lcom/roblox/client/b/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/b/b;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private S()V
    .locals 8

    const-string v0, "rbx.main"

    const-string v1, "processPushNotification."

    .line 703
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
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

    .line 709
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

    .line 725
    :cond_2
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->a(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    const-string v1, "EXTRA_CONVERSATION_ID"

    const-wide/16 v2, -0x1

    .line 719
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    .line 721
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->a(J)V

    goto :goto_1

    .line 716
    :cond_4
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Landroid/os/Bundle;)V

    goto :goto_1

    .line 712
    :cond_5
    invoke-static {}, Lcom/roblox/client/routing/a;->a()Lcom/roblox/client/routing/a;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_CUSTOM_DATA"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/roblox/client/routing/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 731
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

.method private T()V
    .locals 3

    .line 812
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$j;->e:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->d:I

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$7;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$7;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 813
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->cZ:I

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$6;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$6;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 820
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$5;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$5;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 826
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 832
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 833
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private U()Lcom/roblox/client/feature/a;
    .locals 2

    .line 853
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->r:Lcom/roblox/client/feature/a;

    if-nez v0, :cond_0

    .line 854
    new-instance v0, Lcom/roblox/client/feature/a;

    iget v1, p0, Lcom/roblox/client/ActivityNativeMain;->x:I

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/feature/a;-><init>(Lcom/roblox/client/feature/c;I)V

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->r:Lcom/roblox/client/feature/a;

    .line 856
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->r:Lcom/roblox/client/feature/a;

    return-object v0
.end method

.method private V()Z
    .locals 2

    .line 861
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cQ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 865
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->e()I

    move-result v0

    if-lez v0, :cond_1

    .line 866
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private W()V
    .locals 1

    .line 931
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    .line 933
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 934
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private X()Lcom/roblox/client/m/j;
    .locals 2

    const-string v0, "CUSTOM_WEBVIEW_TAG"

    .line 1105
    invoke-static {v0}, Lcom/roblox/client/m/j;->c(Ljava/lang/String;)Lcom/roblox/client/m/j;

    move-result-object v0

    .line 1106
    invoke-static {p0}, Lcom/roblox/client/s;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/m/j;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 1107
    invoke-virtual {v0, v1}, Lcom/roblox/client/m/j;->a(Z)V

    return-object v0
.end method

.method private Y()V
    .locals 2

    .line 1113
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->s:Landroid/view/View;

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$8;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$8;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private Z()Ljava/lang/String;
    .locals 2

    .line 1132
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

.method static synthetic a(Lcom/roblox/client/ActivityNativeMain;)Landroid/view/View;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    return-object p0
.end method

.method private a(IILandroid/content/Intent;)V
    .locals 2

    .line 407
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

    .line 411
    :cond_0
    invoke-direct {p0, p3}, Lcom/roblox/client/ActivityNativeMain;->c(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x4e95

    if-ne p1, v1, :cond_3

    if-eq p2, v0, :cond_2

    goto :goto_0

    .line 420
    :cond_2
    invoke-direct {p0, p3}, Lcom/roblox/client/ActivityNativeMain;->c(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(J)V
    .locals 2

    .line 899
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToConversation() conversation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CHAT_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    const-string v1, "CHAT_CONVERSATION_ID"

    .line 901
    invoke-virtual {v0, v1, p1, p2}, Lcom/roblox/client/feature/FeatureState;->a(Ljava/lang/String;J)V

    .line 902
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->c(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "EXTRA_CONVERSATION_ID"

    const-wide/16 v1, -0x1

    .line 738
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_0

    .line 741
    invoke-static {}, Lcom/roblox/client/s;->U()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 743
    :cond_0
    invoke-static {v3, v4}, Lcom/roblox/client/s;->f(J)Ljava/lang/String;

    move-result-object p1

    .line 745
    :goto_0
    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/roblox/client/ActivityNativeMain;Z)V
    .locals 1

    .line 839
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->U()Lcom/roblox/client/feature/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/feature/a;->b()Lcom/roblox/client/game/a;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 844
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

    .line 848
    invoke-static {p0, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 849
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/roblox/client/game/b;->d()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 920
    invoke-static {p2}, Lcom/roblox/client/al/d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private aa()V
    .locals 2

    const-string v0, "rbx.main"

    const-string v1, "startup:"

    .line 1141
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1142
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/startup/c;->d()V

    return-void
.end method

.method private ab()V
    .locals 0

    .line 1308
    invoke-static {p0}, Lcom/roblox/client/startup/b;->a(Landroidx/appcompat/app/c;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/ActivityNativeMain;)Lcom/roblox/client/feature/a;
    .locals 0

    .line 100
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->U()Lcom/roblox/client/feature/a;

    move-result-object p0

    return-object p0
.end method

.method private b(IILandroid/content/Intent;)V
    .locals 0

    const/16 p1, 0x66

    if-eq p2, p1, :cond_1

    const/16 p1, 0x67

    if-eq p2, p1, :cond_0

    .line 438
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ResultCode from Choose-Your-Adventure not recognized: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.main"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 435
    :cond_0
    new-instance p1, Lcom/roblox/client/feature/FeatureState;

    const-string p2, "GAMES_TAG"

    invoke-direct {p1, p2}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->c(Lcom/roblox/client/feature/FeatureState;)V

    goto :goto_0

    .line 432
    :cond_1
    new-instance p1, Lcom/roblox/client/feature/FeatureState;

    const-string p2, "AVATAR_EDITOR_TAG"

    invoke-direct {p1, p2}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->c(Lcom/roblox/client/feature/FeatureState;)V

    :goto_0
    return-void
.end method

.method private b(J)V
    .locals 2

    .line 906
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "navigateToUserConversation() user:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 907
    new-instance v0, Lcom/roblox/client/feature/FeatureState;

    const-string v1, "CHAT_TAG"

    invoke-direct {v0, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    const-string v1, "USER_ID_EXTRA"

    .line 908
    invoke-virtual {v0, v1, p1, p2}, Lcom/roblox/client/feature/FeatureState;->a(Ljava/lang/String;J)V

    .line 909
    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->c(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "EXTRA_NOTIFICATION_USER_ID"

    const-wide/16 v1, -0x1

    .line 757
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "EXTRA_NOTIFICATION_TYPE"

    .line 758
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "EXTRA_STACKED_NOTIFICATION"

    const/4 v6, 0x0

    .line 759
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    .line 762
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    goto/16 :goto_1

    :cond_0
    const-string v6, "FriendRequestReceived"

    const-string v7, "FriendRequestAccepted"

    if-nez p1, :cond_5

    .line 766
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

    .line 770
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/s;->d(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 773
    :cond_2
    invoke-static {v3, v4}, Lcom/roblox/client/s;->c(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_3
    cmp-long p1, v3, v1

    if-nez p1, :cond_4

    .line 779
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/s;->e(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 782
    :cond_4
    invoke-static {v3, v4}, Lcom/roblox/client/s;->c(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 788
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 791
    :cond_6
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/s;->d(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 795
    :cond_7
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/w/g;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/client/s;->e(J)Ljava/lang/String;

    move-result-object v5

    .line 800
    :goto_1
    invoke-direct {p0, v5}, Lcom/roblox/client/ActivityNativeMain;->f(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "loadDataModel()"

    .line 553
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;)V

    .line 557
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$1;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/ActivityNativeMain$1;-><init>(Lcom/roblox/client/ActivityNativeMain;Lcom/roblox/client/feature/FeatureState;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b;->b(Lcom/roblox/client/game/b$f;)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/ActivityNativeMain;)Landroid/view/View;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/roblox/client/ActivityNativeMain;->s:Landroid/view/View;

    return-object p0
.end method

.method private c(Landroid/content/Intent;)V
    .locals 5

    if-eqz p1, :cond_6

    const-string v0, "FEATURE_EXTRA"

    .line 445
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "CHAT_TAG"

    .line 448
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "USER_ID_EXTRA"

    const-wide/16 v1, -0x1

    .line 450
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    .line 452
    invoke-direct {p0, v3, v4}, Lcom/roblox/client/ActivityNativeMain;->b(J)V

    goto :goto_0

    :cond_0
    const-string v0, "CONVERSATION_ID_EXTRA"

    .line 455
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 456
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->a(J)V

    goto :goto_0

    :cond_1
    const-string v1, "PROFILE_TAG"

    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "PATH_EXTRA"

    if-eqz v1, :cond_2

    .line 459
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$j;->ds:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "SETTINGS_TAG"

    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 461
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$j;->dv:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "GAME_DETAILS_TAG"

    .line 462
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 463
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$j;->dc:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, "AVATAR_EDITOR_TAG"

    .line 464
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 465
    new-instance p1, Lcom/roblox/client/feature/FeatureState;

    invoke-direct {p1, v1}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->c(Lcom/roblox/client/feature/FeatureState;)V

    goto :goto_0

    .line 469
    :cond_5
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 473
    invoke-static {p0, v0}, Lcom/roblox/client/feature/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 474
    invoke-static {p0, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private c(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    .line 924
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

    .line 927
    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->a(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 1304
    invoke-static {p0, p1}, Lcom/roblox/client/startup/b;->a(Landroidx/appcompat/app/c;I)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 804
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/RobloxWebActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "URL_EXTRA"

    .line 805
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 806
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    .line 807
    sget p1, Lcom/roblox/client/m$a;->f:I

    sget v0, Lcom/roblox/client/m$a;->g:I

    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/ActivityNativeMain;->overridePendingTransition(II)V

    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 4

    const-string v0, "rbx.main"

    .line 1148
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "openFunCaptchaActivity: Exception parsing json data."

    .line 1151
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    const-string p1, "captchaType"

    .line 1155
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "login"

    .line 1158
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "cvalueType"

    .line 1159
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "cvalue"

    .line 1160
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1163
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

    .line 1174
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

    .line 1168
    :pswitch_0
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->b:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    goto :goto_2

    .line 1165
    :pswitch_1
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->a:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    goto :goto_2

    .line 1171
    :pswitch_2
    sget-object p1, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->c:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    .line 1177
    :goto_2
    new-instance v2, Lcom/roblox/client/captcha/LoginCaptchaConfig;

    invoke-direct {v2, p1, v1}, Lcom/roblox/client/captcha/LoginCaptchaConfig;-><init>(Lcom/roblox/client/captcha/LoginCaptchaConfig$a;Ljava/lang/String;)V

    goto :goto_3

    .line 1179
    :cond_3
    new-instance v2, Lcom/roblox/client/captcha/SignUpCaptchaConfig;

    invoke-direct {v2}, Lcom/roblox/client/captcha/SignUpCaptchaConfig;-><init>()V

    .line 1182
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openFunCaptchaActivity: config = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1184
    invoke-static {p0, v2}, Lcom/roblox/client/captcha/ActivityFunCaptcha;->a(Landroid/content/Context;Lcom/roblox/client/captcha/CaptchaConfig;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x4e93

    .line 1183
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
.method public A()V
    .locals 0

    .line 1355
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->V()Z

    return-void
.end method

.method public B()V
    .locals 1

    .line 1411
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1416
    :cond_0
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$2;

    invoke-direct {v0, p0, p0}, Lcom/roblox/client/ActivityNativeMain$2;-><init>(Lcom/roblox/client/ActivityNativeMain;Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 892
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

    .line 987
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/client/game/i;->a(Landroid/os/Bundle;)Lcom/roblox/client/game/i;

    move-result-object p1

    .line 988
    invoke-static {p1, p0}, Lcom/roblox/client/a;->a(Lcom/roblox/client/game/i;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    const-string p1, "rbx.main"

    const-string v0, "ANM.handleNotification() Logout event..."

    .line 993
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 994
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2UserDidLogout()V

    .line 995
    invoke-static {}, Lcom/roblox/client/ad/c;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 996
    new-instance p1, Lcom/roblox/client/ActivityNativeMain$a;

    invoke-direct {p1, p0}, Lcom/roblox/client/ActivityNativeMain$a;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 997
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Lcom/roblox/client/ActivityNativeMain$a;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 999
    :cond_2
    invoke-static {p2}, Lcom/roblox/client/w/b;->a(Landroid/os/Bundle;)Lcom/roblox/client/w/b$e;

    move-result-object p1

    .line 1000
    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->a(Lcom/roblox/client/w/b$e;)V

    :goto_0
    return-void
.end method

.method public a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 880
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v0

    .line 881
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->w()Z

    move-result v1

    if-nez v1, :cond_0

    .line 882
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    goto :goto_0

    .line 884
    :cond_0
    invoke-virtual {v0, p2}, Landroidx/fragment/app/k;->c(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    .line 886
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/k;->d()I

    :cond_1
    return-void
.end method

.method public a(Lcom/roblox/client/app/d;)V
    .locals 5

    .line 1314
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Y()V

    .line 1317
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

    .line 1318
    new-instance v0, Lcom/roblox/client/r;

    invoke-direct {v0}, Lcom/roblox/client/r;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/roblox/client/o/d;

    invoke-direct {v0}, Lcom/roblox/client/o/d;-><init>()V

    .line 1319
    :goto_1
    invoke-virtual {v0}, Lcom/roblox/client/t;->g()Landroidx/lifecycle/g;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/app/AppWebViewLifecycleObserver;

    invoke-direct {v3}, Lcom/roblox/client/app/AppWebViewLifecycleObserver;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 1320
    invoke-virtual {v0}, Lcom/roblox/client/t;->g()Landroidx/lifecycle/g;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;

    invoke-direct {v3}, Lcom/roblox/client/app/AppInputFocusLifecycleObserver;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 1322
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1325
    iget-object v3, p1, Lcom/roblox/client/app/d;->a:Ljava/lang/String;

    const-string v4, "DEFAULT_URL"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "USE_APP_HYBRID"

    .line 1326
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1327
    iget-object v3, p1, Lcom/roblox/client/app/d;->c:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "VISIBLE"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1328
    iget-object v3, p1, Lcom/roblox/client/app/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "BACK_NAVIGATION_DISABLED"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1331
    iget-object p1, p1, Lcom/roblox/client/app/d;->b:Ljava/lang/String;

    const-string v3, "TITLE_STRING"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "HAS_PARENT"

    .line 1332
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "HIDE_ACCESSORY_BUTTONS"

    .line 1333
    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1335
    invoke-virtual {v0, v2}, Lcom/roblox/client/t;->g(Landroid/os/Bundle;)V

    .line 1337
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object p1

    .line 1338
    sget v1, Lcom/roblox/client/m$f;->P:I

    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    const/4 v0, 0x0

    .line 1339
    invoke-virtual {p1, v0}, Landroidx/fragment/app/k;->a(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 1340
    invoke-virtual {p1}, Landroidx/fragment/app/k;->d()I

    return-void
.end method

.method public a(Lcom/roblox/client/feature/FeatureState;)V
    .locals 2

    .line 873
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

    .line 874
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->U()Lcom/roblox/client/feature/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/feature/a;->a(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method

.method protected a(Z)V
    .locals 2

    .line 1403
    new-instance v0, Lcom/roblox/engine/b/a;

    invoke-direct {v0, p1}, Lcom/roblox/engine/b/a;-><init>(Z)V

    .line 1404
    iget-object p1, v0, Lcom/roblox/engine/b/a;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/roblox/engine/b/a;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/roblox/engine/b/a;->d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeBroadcastEventWithNamespace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/roblox/client/app/d;)V
    .locals 2

    .line 1345
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->e()I

    move-result v0

    if-lez v0, :cond_0

    .line 1346
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$f;->P:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1347
    instance-of v1, v0, Lcom/roblox/client/t;

    if-eqz v1, :cond_0

    .line 1348
    check-cast v0, Lcom/roblox/client/t;

    invoke-virtual {v0, p1}, Lcom/roblox/client/t;->a(Lcom/roblox/client/app/d;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1235
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAppReady: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.main"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1236
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 1237
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    new-instance v1, Lcom/roblox/client/ActivityNativeMain$9;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityNativeMain$9;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1245
    :cond_0
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    const-string v1, "Home"

    if-eqz v0, :cond_2

    const-string v0, "Landing"

    .line 1246
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1247
    :cond_1
    invoke-static {}, Lcom/roblox/client/u;->a()Lcom/roblox/client/u;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$10;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$10;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v0, v2}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u$b;)V

    goto :goto_0

    .line 1258
    :cond_2
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/app/c;

    if-eqz v0, :cond_3

    const-string v0, "Login"

    .line 1260
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1262
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/app/c;

    invoke-virtual {v0}, Lcom/roblox/client/app/c;->c()V

    .line 1266
    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1267
    invoke-static {p0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;)V

    :cond_4
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1361
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "rbx.main"

    if-eqz v0, :cond_0

    const-string p1, "Share data is empty"

    .line 1362
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1369
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "url"

    .line 1370
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "context"

    .line 1371
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1377
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1381
    :cond_1
    invoke-static {v0}, Lcom/roblox/client/ag/b;->a(Ljava/lang/String;)V

    .line 1382
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 1383
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 1384
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1386
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/ShareAppChosenReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x8000000

    const/4 v2, 0x0

    .line 1387
    invoke-static {p0, v2, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 1390
    invoke-virtual {p0, v2}, Lcom/roblox/client/ActivityNativeMain;->a(Z)V

    .line 1392
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    const/16 v3, 0x4e9c

    const/4 v4, 0x0

    if-lt v1, v2, :cond_2

    .line 1394
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    .line 1393
    invoke-static {v0, v4, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/roblox/client/ActivityNativeMain;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 1397
    :cond_2
    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/roblox/client/ActivityNativeMain;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void

    :catch_0
    const-string p1, "Error parsing share data."

    .line 1373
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

    .line 513
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->T()V

    return-void
.end method

.method protected o()Lcom/roblox/client/s/b;
    .locals 1

    .line 1137
    new-instance v0, Lcom/roblox/client/s/d;

    invoke-direct {v0}, Lcom/roblox/client/s/d;-><init>()V

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    const/16 v1, 0x4e86

    const-string v2, "rbx.main"

    if-eq p1, v1, :cond_a

    const/16 v1, 0x4e88

    const/4 v3, 0x1

    if-eq p1, v1, :cond_8

    const/16 v1, 0x4e8e

    if-eq p1, v1, :cond_7

    const/16 v0, 0x4e99

    if-eq p1, v0, :cond_6

    const/16 v0, 0x4e9c

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4e92

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4e93

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4e95

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4e96

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 368
    :cond_0
    iput-boolean v3, p0, Lcom/roblox/client/ActivityNativeMain;->w:Z

    .line 369
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/ActivityNativeMain;->b(IILandroid/content/Intent;)V

    goto/16 :goto_3

    .line 372
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult from FunCaptcha: code:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", result:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x65

    if-ne p2, p3, :cond_2

    const-string p2, "success"

    goto :goto_0

    :cond_2
    const-string p2, "dismiss"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    new-instance p2, Lcom/roblox/engine/b/a;

    invoke-direct {p2, v3}, Lcom/roblox/engine/b/a;-><init>(Z)V

    invoke-virtual {p1, p2}, Lcom/roblox/client/game/b;->a(Lcom/roblox/engine/b/c;)V

    .line 375
    new-instance p1, Lcom/roblox/client/feature/FeatureState;

    const-string p2, "HOME_TAG"

    invoke-direct {p1, p2}, Lcom/roblox/client/feature/FeatureState;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->a(Lcom/roblox/client/feature/FeatureState;)V

    goto/16 :goto_3

    .line 345
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/ActivityNativeMain;->a(IILandroid/content/Intent;)V

    goto :goto_3

    .line 383
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x16

    if-lt p1, p2, :cond_5

    .line 384
    invoke-static {}, Lcom/roblox/client/ag/b;->a()V

    .line 386
    :cond_5
    invoke-virtual {p0, v3}, Lcom/roblox/client/ActivityNativeMain;->a(Z)V

    goto :goto_3

    .line 378
    :cond_6
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/app/c;

    if-eqz p1, :cond_e

    .line 379
    invoke-virtual {p1, p2, p3}, Lcom/roblox/client/app/c;->a(ILandroid/content/Intent;)V

    goto :goto_3

    :cond_7
    if-ne p2, v0, :cond_e

    .line 350
    invoke-direct {p0, p3}, Lcom/roblox/client/ActivityNativeMain;->c(Landroid/content/Intent;)V

    goto :goto_3

    .line 363
    :cond_8
    iput-boolean v3, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    .line 365
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Loaded"

    goto :goto_1

    :cond_9
    const-string p1, "NotLoaded"

    :goto_1
    const-string p2, "Experiment"

    const-string p3, "SettingsAfterGame"

    .line 364
    invoke-static {p2, p3, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 354
    :cond_a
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

    if-ne p2, p1, :cond_b

    .line 357
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->N()V

    goto :goto_3

    .line 359
    :cond_b
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->W()V

    goto :goto_3

    .line 389
    :cond_c
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cy()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    .line 401
    :cond_d
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/o;->onActivityResult(IILandroid/content/Intent;)V

    :cond_e
    :goto_3
    return-void
.end method

.method public onBackButtonNotConsumedEvent(Lcom/roblox/client/m/c;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1012
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->n()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 486
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->e()I

    move-result v0

    if-lez v0, :cond_2

    .line 487
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$f;->P:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 488
    instance-of v1, v0, Lcom/roblox/client/t;

    if-eqz v1, :cond_0

    .line 490
    check-cast v0, Lcom/roblox/client/t;

    .line 491
    invoke-virtual {v0}, Lcom/roblox/client/t;->ap()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/roblox/client/t;->as()Z

    move-result v0

    if-nez v0, :cond_1

    .line 493
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    goto :goto_0

    .line 498
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->j()Landroidx/fragment/app/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/g;->c()V

    :cond_1
    :goto_0
    return-void

    .line 503
    :cond_2
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->U()Lcom/roblox/client/feature/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/feature/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 509
    :cond_3
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->n()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 145
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 147
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/v/b;->b()Lcom/roblox/client/v/f;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->y:Lcom/roblox/client/v/f;

    .line 149
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    const-string v1, "rbx.main"

    if-eqz v0, :cond_0

    .line 150
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/d;)V

    goto :goto_0

    .line 151
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string p1, "onCreate restarting app"

    .line 155
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    sget-object p1, Lcom/roblox/client/startup/f;->d:Lcom/roblox/client/startup/f;

    invoke-static {p0, p1}, Lcom/roblox/client/startup/ActivitySplash;->a(Landroid/content/Context;Lcom/roblox/client/startup/f;)Landroid/content/Intent;

    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    .line 158
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    return-void

    :cond_1
    :goto_0
    const-string v0, "onCreate NativeMain."

    .line 162
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    sget v0, Lcom/roblox/client/m$g;->g:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->setContentView(I)V

    if-eqz p1, :cond_2

    const-string v0, "BACK_FROM_GAME"

    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    const-string v0, "CHOOSE_ADV_SHOWN"

    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/roblox/client/ActivityNativeMain;->w:Z

    .line 171
    :cond_2
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result p1

    .line 172
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    const-string v0, "onCreate no AppSettings."

    .line 174
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    sget-object v0, Lcom/roblox/client/startup/f;->c:Lcom/roblox/client/startup/f;

    .line 177
    invoke-static {p0, v0}, Lcom/roblox/client/startup/ActivitySplash;->a(Landroid/content/Context;Lcom/roblox/client/startup/f;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x4e86

    .line 179
    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->startActivityForResult(Landroid/content/Intent;I)V

    .line 182
    :cond_3
    sget v0, Lcom/roblox/client/m$f;->O:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->s:Landroid/view/View;

    .line 184
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->M()V

    .line 186
    sget v0, Lcom/roblox/client/m$f;->bB:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    .line 188
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-nez v0, :cond_5

    .line 189
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/b;->h()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 192
    :cond_4
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 190
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->t:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    :goto_2
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    .line 196
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->N()V

    .line 198
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 200
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-nez v0, :cond_7

    .line 201
    invoke-static {}, Lcom/roblox/client/b;->R()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 209
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cL()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 210
    invoke-static {p0}, Lcom/roblox/client/aa/a/e;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 212
    :cond_6
    invoke-static {p0}, Lcom/roblox/client/aa/a/f;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/aa/a/f;->a(Ljava/lang/String;)V

    .line 218
    :cond_7
    :goto_3
    invoke-static {p0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppShellReloadNeededListener(Lcom/roblox/engine/jni/NativeGLJavaInterface$OnAppShellReloadNeededListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 303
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

    .line 305
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setAppShellReloadNeededListener(Lcom/roblox/engine/jni/NativeGLJavaInterface$OnAppShellReloadNeededListener;)V

    .line 308
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->isFinishing()Z

    move-result v1

    .line 310
    invoke-static {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->a(Lcom/roblox/client/ActivityNativeMain;Z)V

    .line 312
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 313
    iput-boolean v1, p0, Lcom/roblox/client/ActivityNativeMain;->q:Z

    .line 314
    invoke-static {p0}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/d;)V

    .line 317
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/a;

    if-eqz v1, :cond_1

    .line 318
    invoke-virtual {v1}, Lcom/roblox/client/app/a;->b()V

    .line 319
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->z:Lcom/roblox/client/app/a;

    .line 322
    :cond_1
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/app/c;

    if-eqz v1, :cond_2

    .line 323
    invoke-virtual {v1}, Lcom/roblox/client/app/c;->b()V

    .line 324
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->A:Lcom/roblox/client/app/c;

    .line 327
    :cond_2
    invoke-super {p0}, Lcom/roblox/client/o;->onDestroy()V

    return-void
.end method

.method public onNavigateToConversationEvent(Lcom/roblox/client/m/i;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/j;
        a = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1124
    iget-wide v0, p1, Lcom/roblox/client/m/i;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 1125
    iget-wide v0, p1, Lcom/roblox/client/m/i;->b:J

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/ActivityNativeMain;->b(J)V

    goto :goto_0

    .line 1127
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

    .line 1018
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

    .line 1021
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "FRIEND_FINDER_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "UNIVERSAL_FRIENDS_TAG"

    .line 1022
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1023
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->X()Lcom/roblox/client/m/j;

    move-result-object p1

    .line 1026
    :cond_1
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "PROFILE_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1027
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    sget v1, Lcom/roblox/client/m$j;->ds:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 1029
    :cond_2
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "GAME_DETAILS_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "games/"

    if-eqz v0, :cond_3

    .line 1030
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->dc:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 1032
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

    .line 1065
    :cond_4
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "SOCIAL_MEDIA_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1066
    new-instance v0, Lcom/roblox/client/ag/a;

    invoke-direct {v0, v1}, Lcom/roblox/client/ag/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/roblox/client/ag/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1068
    :cond_5
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "MY_FEED_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1069
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "feeds/inapp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->dp:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 1071
    :cond_6
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "SEARCH_GAMES_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1072
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/client/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->dt:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 1074
    :cond_7
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "GAMES_SEE_ALL_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1075
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/client/s;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$j;->dm:I

    iget-boolean v2, p1, Lcom/roblox/client/m/j;->c:Z

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    .line 1077
    :cond_8
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "ABUSE_REPORT_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1078
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/roblox/client/m/j;->c()Z

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 1080
    :cond_9
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v3, "ANIMATED_ASSET_DETAILS_TAG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1083
    iget-object v0, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 1085
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "catalog/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/m/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1088
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    .line 1091
    sget v0, Lcom/roblox/client/m$j;->dx:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p1, Lcom/roblox/client/m/j;->c:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_3

    .line 1093
    :cond_b
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v2, "CAPTCHA_SUCCESS_TAG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "NavigateToFeature: Received \'CAPTCHA_SUCCESS\' tag. Do nothing for now."

    .line 1094
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 1096
    :cond_c
    iget-object v0, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    const-string v1, "CAPTCHA_TAG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1097
    invoke-virtual {p1}, Lcom/roblox/client/m/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->g(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1100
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

    .line 1035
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

    .line 1038
    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_13

    const-string v4, "title"

    .line 1042
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "url"

    .line 1043
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1044
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    .line 1045
    iget-object v1, p1, Lcom/roblox/client/m/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/roblox/client/b;->bC()Z

    move-result v1

    if-nez v1, :cond_f

    .line 1046
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1047
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1048
    invoke-virtual {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 1050
    :cond_f
    iget-boolean p1, p1, Lcom/roblox/client/m/j;->c:Z

    if-nez p1, :cond_10

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 1051
    invoke-static {p0, v5, v4, p1, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_10
    const-string p1, "searchParams"

    .line 1056
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 1058
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1057
    :cond_11
    invoke-static {p0, v5, v4, v0}, Lcom/roblox/client/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const-string p1, "URL must not be empty onNavigateToFeatureEvent CUSTOM_WEBVIEW_TAG"

    .line 1061
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_3
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 284
    invoke-super {p0}, Lcom/roblox/client/o;->onPause()V

    .line 286
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/w/d;->b(Lcom/roblox/client/w/d$b;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1441
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    .line 1442
    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/universalapp/a/a;->a(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 256
    invoke-super {p0}, Lcom/roblox/client/o;->onResume()V

    .line 257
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

    .line 259
    invoke-static {}, Lcom/roblox/client/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Alert: needs restart due to settings changed."

    .line 260
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->G()V

    return-void

    .line 265
    :cond_0
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/v/b;->b()Lcom/roblox/client/v/f;

    move-result-object v0

    .line 266
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain;->y:Lcom/roblox/client/v/f;

    if-eq v2, v0, :cond_1

    .line 267
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->y:Lcom/roblox/client/v/f;

    const-string v0, "onResume: Recreating activity due to Locale change."

    .line 268
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->recreate()V

    return-void

    .line 273
    :cond_1
    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 274
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->aa()V

    goto :goto_0

    .line 275
    :cond_2
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 276
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->P()V

    .line 279
    :cond_3
    :goto_0
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/universalapp/a/a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 333
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->v:Z

    const-string v1, "BACK_FROM_GAME"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 334
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->w:Z

    const-string v1, "CHOOSE_ADV_SHOWN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 337
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 242
    invoke-super {p0}, Lcom/roblox/client/o;->onStart()V

    .line 243
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/v;->a:Landroid/util/DisplayMetrics;

    .line 245
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->a(Ljava/lang/Object;)V

    .line 246
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    .line 250
    :cond_0
    invoke-static {}, Lcom/roblox/platform/a/g;->a()Lcom/roblox/platform/a/g;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/g;->a(Lcom/roblox/platform/a/g$a;)V

    const-string v0, "main"

    .line 251
    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 291
    invoke-static {}, Lorg/greenrobot/eventbus/c;->a()Lorg/greenrobot/eventbus/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/c;->b(Ljava/lang/Object;)V

    .line 292
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    .line 293
    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 294
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    .line 296
    :cond_0
    invoke-static {}, Lcom/roblox/platform/a/g;->a()Lcom/roblox/platform/a/g;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/platform/a/g;->b(Lcom/roblox/platform/a/g$a;)V

    .line 298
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

    .line 1194
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1195
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->N()V

    return-void
.end method

.method public r()V
    .locals 2

    const-string v0, "rbx.main"

    const-string v1, "showRetryUI:"

    .line 1200
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1201
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1202
    sget v0, Lcom/roblox/client/m$j;->dH:I

    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->d(I)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "navigateToLandingScreen:"

    .line 1211
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1212
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/j;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "send_app_input_focus_to_lua"

    const/4 v2, 0x1

    .line 1213
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1214
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    .line 1215
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    return-void
.end method

.method public v()V
    .locals 2

    .line 1220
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

    .line 1221
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->N()V

    .line 1223
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1224
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->P()V

    .line 1225
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    if-nez v0, :cond_0

    .line 1226
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->u:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method

.method public w()V
    .locals 3

    const-string v0, "rbx.main"

    const-string v1, "onAppStarted: "

    .line 1273
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1274
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/w/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1275
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$a;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$a;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 1276
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/ActivityNativeMain$a;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method protected x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y()V
    .locals 0

    .line 1292
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->ab()V

    .line 1293
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->aa()V

    return-void
.end method

.method public z()V
    .locals 0

    .line 1298
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->ab()V

    .line 1299
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->aa()V

    return-void
.end method
