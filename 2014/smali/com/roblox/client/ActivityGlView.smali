.class public Lcom/roblox/client/ActivityGlView;
.super Lcom/roblox/client/RobloxServiceActivity;
.source "ActivityGlView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/ActivityGlView$showEditText;
    }
.end annotation


# static fields
.field public static final ALLOW_SAME_PROCESS_DEBUGGING:Z = false

.field public static final SURFACE_CREATED:I = 0x2

.field public static final SURFACE_DESTROYED:I = 0x4

.field public static final SURFACE_INVALID:I = -0x1

.field public static final SURFACE_NOT_READY:I = 0x0

.field public static final SURFACE_READY_NOT_CREATED:I = 0x1

.field public static final SURFACE_READY_TO_DESTROY:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ActivityGlView"

.field private static mSingleton:Lcom/roblox/client/ActivityGlView;


# instance fields
.field private mAllowPauseResume:Z

.field private mAlreadyCreated:Z

.field private mAlreadyDestroyed:Z

.field private mCurrentTextBox:J

.field private mDifferentProcess:Z

.field private mFMODAudioDevice:Lorg/fmod/FMODAudioDevice;

.field private mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

.field private mMTBFStartTimeMilliseconds:J

.field private mStoreManager:Lcom/roblox/client/StoreManager;

.field private mSurfaceState:I

.field private mSurfaceView:Landroid/view/SurfaceView;

.field private mUIThreadHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 48
    const/4 v0, 0x0

    sput-object v0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .prologue
    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0}, Lcom/roblox/client/RobloxServiceActivity;-><init>()V

    .line 50
    iput-object v0, p0, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    .line 51
    iput-object v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    .line 52
    iput-boolean v1, p0, Lcom/roblox/client/ActivityGlView;->mDifferentProcess:Z

    .line 53
    iput-object v0, p0, Lcom/roblox/client/ActivityGlView;->mUIThreadHandler:Landroid/os/Handler;

    .line 54
    iput-object v0, p0, Lcom/roblox/client/ActivityGlView;->mFMODAudioDevice:Lorg/fmod/FMODAudioDevice;

    .line 55
    iput-wide v2, p0, Lcom/roblox/client/ActivityGlView;->mCurrentTextBox:J

    .line 56
    iput-wide v2, p0, Lcom/roblox/client/ActivityGlView;->mMTBFStartTimeMilliseconds:J

    .line 57
    iput-boolean v1, p0, Lcom/roblox/client/ActivityGlView;->mAlreadyCreated:Z

    .line 58
    iput-boolean v1, p0, Lcom/roblox/client/ActivityGlView;->mAlreadyDestroyed:Z

    .line 59
    iput-object v0, p0, Lcom/roblox/client/ActivityGlView;->mStoreManager:Lcom/roblox/client/StoreManager;

    .line 60
    iput-boolean v1, p0, Lcom/roblox/client/ActivityGlView;->mAllowPauseResume:Z

    .line 64
    const/4 v0, -0x1

    iput v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    .line 34
    return-void
.end method

.method static synthetic access$0()Lcom/roblox/client/ActivityGlView;
    .locals 1

    .prologue
    .line 48
    sget-object v0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    return-object v0
.end method

.method static synthetic access$1(Lcom/roblox/client/ActivityGlView;)Lcom/roblox/client/RbxKeyboard;
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    return-object v0
.end method

.method static synthetic access$2(Lcom/roblox/client/ActivityGlView;)Landroid/view/SurfaceView;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic access$3(Lcom/roblox/client/ActivityGlView;)I
    .locals 1

    .prologue
    .line 64
    iget v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    return v0
.end method

.method static synthetic access$4(Lcom/roblox/client/ActivityGlView;)J
    .locals 2

    .prologue
    .line 55
    iget-wide v0, p0, Lcom/roblox/client/ActivityGlView;->mCurrentTextBox:J

    return-wide v0
.end method

.method static synthetic access$5(JLjava/lang/String;)V
    .locals 0

    .prologue
    .line 512
    invoke-static {p0, p1, p2}, Lcom/roblox/client/ActivityGlView;->nativePassText(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$6(Lcom/roblox/client/ActivityGlView;Z)V
    .locals 0

    .prologue
    .line 444
    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityGlView;->doCrashGuardUpdate(Z)V

    return-void
.end method

.method static synthetic access$7()V
    .locals 0

    .prologue
    .line 522
    invoke-static {}, Lcom/roblox/client/ActivityGlView;->nativeCallMessagesFromMainThread()V

    return-void
.end method

.method private doCrashGuardSetup()V
    .locals 2

    .prologue
    .line 438
    invoke-static {p0}, Lcom/roblox/client/Utils;->doCrashGuardCheck(Lcom/roblox/client/RobloxServiceActivity;)V

    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/roblox/client/ActivityGlView;->mMTBFStartTimeMilliseconds:J

    .line 441
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/roblox/client/ActivityGlView;->doCrashGuardUpdate(Z)V

    .line 442
    return-void
.end method

.method private doCrashGuardTeardown(Z)V
    .locals 3
    .param p1, "onDestroy"    # Z

    .prologue
    .line 487
    :try_start_0
    const-string v1, "crash_guard_ok"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/roblox/client/ActivityGlView;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 488
    .local v0, "fos":Ljava/io/FileOutputStream;
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write(I)V

    .line 489
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 494
    .end local v0    # "fos":Ljava/io/FileOutputStream;
    :goto_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/roblox/client/ActivityGlView;->mMTBFStartTimeMilliseconds:J

    .line 495
    return-void

    .line 490
    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private doCrashGuardUpdate(Z)V
    .locals 13
    .param p1, "firstTime"    # Z

    .prologue
    const/4 v8, 0x0

    .line 446
    iget-wide v9, p0, Lcom/roblox/client/ActivityGlView;->mMTBFStartTimeMilliseconds:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-nez v9, :cond_0

    .line 482
    :goto_0
    return-void

    .line 451
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 452
    .local v2, "endTimeMilliseconds":J
    iget-wide v9, p0, Lcom/roblox/client/ActivityGlView;->mMTBFStartTimeMilliseconds:J

    sub-long v5, v2, v9

    .line 453
    .local v5, "milliseconds":J
    const-wide/16 v9, 0x1

    cmp-long v9, v5, v9

    if-gez v9, :cond_1

    .line 455
    const-wide/16 v5, 0x1

    .line 457
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    .line 460
    .local v7, "millisecondsChar":[C
    :try_start_0
    const-string v9, "crash_guard"

    const/4 v10, 0x0

    invoke-virtual {p0, v9, v10}, Lcom/roblox/client/ActivityGlView;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v4

    .line 461
    .local v4, "fos":Ljava/io/FileOutputStream;
    array-length v9, v7

    :goto_1
    if-lt v8, v9, :cond_3

    .line 465
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 471
    if-eqz p1, :cond_2

    .line 473
    const-string v8, "MTBF_CRASH_GUARD"

    const-string v9, "3_CreateOK"

    invoke-static {p0, v8, v9}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    :cond_2
    iget-object v8, p0, Lcom/roblox/client/ActivityGlView;->mUIThreadHandler:Landroid/os/Handler;

    new-instance v9, Lcom/roblox/client/ActivityGlView$3;

    invoke-direct {v9, p0}, Lcom/roblox/client/ActivityGlView$3;-><init>(Lcom/roblox/client/ActivityGlView;)V

    .line 481
    const-wide/16 v10, 0x3e8

    .line 476
    invoke-virtual {v8, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 461
    :cond_3
    :try_start_1
    aget-char v0, v7, v8

    .line 463
    .local v0, "c":C
    int-to-byte v10, v0

    invoke-virtual {v4, v10}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 461
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 466
    .end local v0    # "c":C
    .end local v4    # "fos":Ljava/io/FileOutputStream;
    :catch_0
    move-exception v1

    .line 467
    .local v1, "e":Ljava/io/IOException;
    const-string v8, "MTBF_CRASH_GUARD"

    const-string v9, "3_FailedCreate"

    invoke-static {p0, v8, v9}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static exitGame()V
    .locals 3

    .prologue
    .line 600
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    const-class v2, Lcom/roblox/client/ActivityWebView;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 601
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "roblox_back"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 602
    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    invoke-virtual {v1, v0}, Lcom/roblox/client/ActivityGlView;->startActivity(Landroid/content/Intent;)V

    .line 603
    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    invoke-virtual {v1}, Lcom/roblox/client/ActivityGlView;->finish()V

    .line 604
    return-void
.end method

.method public static getSurfaceState()I
    .locals 1

    .prologue
    .line 326
    sget-object v0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget v0, v0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    return v0
.end method

.method private initGlEditTextView()V
    .locals 2

    .prologue
    .line 287
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/roblox/client/RbxKeyboard;->setVisibility(I)V

    .line 289
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/roblox/client/RbxKeyboard;->setImeOptions(I)V

    .line 290
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/roblox/client/RbxKeyboard;->setSingleLine(Z)V

    .line 291
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/roblox/client/RbxKeyboard;->setText(Ljava/lang/CharSequence;)V

    .line 293
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    new-instance v1, Lcom/roblox/client/ActivityGlView$2;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityGlView$2;-><init>(Lcom/roblox/client/ActivityGlView;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/RbxKeyboard;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 319
    return-void
.end method

.method private initSurfaceView()V
    .locals 3

    .prologue
    const/4 v1, 0x1

    .line 331
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setFocusable(Z)V

    .line 332
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    .line 334
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 336
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    new-instance v1, Lcom/roblox/client/InputListener;

    iget-object v2, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-direct {v1, p0, v2}, Lcom/roblox/client/InputListener;-><init>(Lcom/roblox/client/ActivityGlView;Landroid/view/SurfaceView;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 337
    return-void
.end method

.method private static native nativeCallMessagesFromMainThread()V
.end method

.method private static native nativeHandleBackPressed()V
.end method

.method public static native nativeInGamePurchaseFinished(ZJLjava/lang/String;)V
.end method

.method private static native nativeOnLowMemory()V
.end method

.method private static native nativePassText(JLjava/lang/String;)V
.end method

.method private static native nativeReleaseFocus(J)V
.end method

.method private static native nativeShutDownGraphics(Landroid/view/Surface;)V
.end method

.method private static native nativeStartGame(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;FZ)V
.end method

.method private static native nativeStartUpGraphics(Landroid/view/Surface;F)V
.end method

.method private static native nativeStopGame()V
.end method

.method public static postAppEvent()V
    .locals 2

    .prologue
    .line 550
    sget-object v0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget-object v0, v0, Lcom/roblox/client/ActivityGlView;->mUIThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/roblox/client/ActivityGlView$5;

    invoke-direct {v1}, Lcom/roblox/client/ActivityGlView$5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 557
    return-void
.end method

.method public static promptNativePurchase(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0, "player"    # J
    .param p2, "productId"    # Ljava/lang/String;
    .param p3, "username"    # Ljava/lang/String;

    .prologue
    .line 591
    sget-object v0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget-object v0, v0, Lcom/roblox/client/ActivityGlView;->mStoreManager:Lcom/roblox/client/StoreManager;

    if-nez v0, :cond_0

    .line 593
    sget-object v0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    invoke-static {v1}, Lcom/roblox/client/StoreManager;->getStoreManager(Landroid/content/Context;)Lcom/roblox/client/StoreManager;

    move-result-object v1

    iput-object v1, v0, Lcom/roblox/client/ActivityGlView;->mStoreManager:Lcom/roblox/client/StoreManager;

    .line 595
    :cond_0
    sget-object v0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget-object v0, v0, Lcom/roblox/client/ActivityGlView;->mStoreManager:Lcom/roblox/client/StoreManager;

    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/roblox/client/StoreManager;->doInAppPurchaseForProduct(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 596
    return-void
.end method

.method public static releaseFocus(J)V
    .locals 3
    .param p0, "textBoxInFocus"    # J

    .prologue
    .line 502
    sget-object v0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget v0, v0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 504
    const-string v0, "ActivityGlView"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "releaseFocus() called unexpectedly: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget v2, v2, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    :goto_0
    return-void

    .line 507
    :cond_0
    invoke-static {p0, p1}, Lcom/roblox/client/ActivityGlView;->nativeReleaseFocus(J)V

    goto :goto_0
.end method

.method public static sendAppEvent(Z)V
    .locals 3
    .param p0, "blockUntilSent"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .prologue
    .line 529
    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 531
    .local v0, "appEventSentSignal":Ljava/util/concurrent/CountDownLatch;
    :goto_0
    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget-object v1, v1, Lcom/roblox/client/ActivityGlView;->mUIThreadHandler:Landroid/os/Handler;

    new-instance v2, Lcom/roblox/client/ActivityGlView$4;

    invoke-direct {v2, p0, v0}, Lcom/roblox/client/ActivityGlView$4;-><init>(ZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 542
    if-eqz p0, :cond_0

    .line 544
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 546
    :cond_0
    return-void

    .line 529
    .end local v0    # "appEventSentSignal":Ljava/util/concurrent/CountDownLatch;
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static showKeyboard(JLjava/lang/String;)V
    .locals 2
    .param p0, "textBox"    # J
    .param p2, "textFromTextBox"    # Ljava/lang/String;

    .prologue
    .line 582
    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iput-wide p0, v1, Lcom/roblox/client/ActivityGlView;->mCurrentTextBox:J

    .line 583
    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget-object v1, v1, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v1, p0, p1}, Lcom/roblox/client/RbxKeyboard;->setCurrentTextBox(J)V

    .line 585
    new-instance v0, Lcom/roblox/client/ActivityGlView$showEditText;

    invoke-direct {v0, p2}, Lcom/roblox/client/ActivityGlView$showEditText;-><init>(Ljava/lang/String;)V

    .line 586
    .local v0, "showKeyBoardRunnable":Ljava/lang/Runnable;
    sget-object v1, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    iget-object v1, v1, Lcom/roblox/client/ActivityGlView;->mUIThreadHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 587
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .prologue
    .line 266
    invoke-static {}, Lcom/roblox/client/ActivityGlView;->nativeHandleBackPressed()V

    .line 267
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 71
    invoke-super {p0, p1}, Lcom/roblox/client/RobloxServiceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 76
    const-string v8, "ActivityGlView"

    const-string v11, "ActivityGlView onCreate()"

    invoke-static {v8, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 79
    .local v2, "incomingIntent":Landroid/content/Intent;
    if-nez v2, :cond_0

    .line 81
    const-string v8, "ActivityGlView"

    const-string v9, "Launching GL Activity without Intent."

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->finish()V

    .line 183
    :goto_0
    return-void

    .line 87
    :cond_0
    const-string v8, "roblox_launcher_pid"

    const/4 v11, -0x1

    invoke-virtual {v2, v8, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 88
    .local v4, "launcherPid":I
    const-string v8, "roblox_launcher_debugger_attached"

    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 89
    .local v3, "launcherDebuggerAttached":Z
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    .line 92
    .local v6, "myPid":I
    if-eq v6, v4, :cond_2

    move v8, v9

    :goto_1
    iput-boolean v8, p0, Lcom/roblox/client/ActivityGlView;->mDifferentProcess:Z

    .line 94
    const-string v11, "Incoming Intent ActivityGlView Pid:%d Debuger:%s"

    const/4 v8, 0x2

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v10

    if-eqz v3, :cond_3

    const-string v8, "attached"

    :goto_2
    aput-object v8, v12, v9

    invoke-static {v11, v12}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 95
    .local v5, "msg":Ljava/lang/String;
    const-string v8, "ActivityGlView"

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    if-eqz v3, :cond_1

    iget-boolean v8, p0, Lcom/roblox/client/ActivityGlView;->mDifferentProcess:Z

    if-eqz v8, :cond_1

    .line 99
    const-string v8, "ActivityGlView"

    const-string v11, "ActivityGlView waiting for debugger"

    invoke-static {v8, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    invoke-static {}, Landroid/os/Debug;->waitForDebugger()V

    .line 104
    :cond_1
    sget-object v8, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    if-eqz v8, :cond_4

    .line 106
    const-string v8, "ActivityGlView"

    const-string v9, "*** Trying to Create twice. ***"

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->finish()V

    goto :goto_0

    .end local v5    # "msg":Ljava/lang/String;
    :cond_2
    move v8, v10

    .line 92
    goto :goto_1

    .line 94
    :cond_3
    const-string v8, "none"

    goto :goto_2

    .line 110
    .restart local v5    # "msg":Ljava/lang/String;
    :cond_4
    sput-object p0, Lcom/roblox/client/ActivityGlView;->mSingleton:Lcom/roblox/client/ActivityGlView;

    .line 112
    iget-boolean v8, p0, Lcom/roblox/client/ActivityGlView;->mDifferentProcess:Z

    if-nez v8, :cond_5

    .line 124
    const-string v8, "ActivityGlView"

    const-string v9, "ActivityGlView launched in same process."

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->finish()V

    goto :goto_0

    .line 134
    :cond_5
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v8, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, p0, Lcom/roblox/client/ActivityGlView;->mUIThreadHandler:Landroid/os/Handler;

    .line 135
    invoke-direct {p0}, Lcom/roblox/client/ActivityGlView;->doCrashGuardSetup()V

    .line 139
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->deviceNotSupportedString()Ljava/lang/String;

    move-result-object v7

    .line 140
    .local v7, "reason":Ljava/lang/String;
    if-eqz v7, :cond_6

    .line 142
    const v8, 0x7f090036

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v10

    invoke-static {p0, v8, v9}, Lcom/roblox/client/Utils;->alertExclusivelyFormatted(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/app/AlertDialog;

    .line 150
    :cond_6
    :try_start_0
    const-string v8, "fmodex"

    invoke-static {v8}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :goto_3
    const-string v8, "roblox"

    invoke-static {v8}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxApplication;

    .line 164
    .local v0, "app":Lcom/roblox/client/RobloxApplication;
    invoke-virtual {v0}, Lcom/roblox/client/RobloxApplication;->checkShowCriticalError()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 166
    const-string v8, "ActivityGlView"

    const-string v9, "Trying to create GLView after critcal error."

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 152
    .end local v0    # "app":Lcom/roblox/client/RobloxApplication;
    :catch_0
    move-exception v1

    .line 155
    .local v1, "e":Ljava/lang/UnsatisfiedLinkError;
    const-string v8, "ActivityGlView"

    invoke-virtual {v1}, Ljava/lang/UnsatisfiedLinkError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    const-string v8, "fmodexL"

    invoke-static {v8}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_3

    .line 170
    .end local v1    # "e":Ljava/lang/UnsatisfiedLinkError;
    .restart local v0    # "app":Lcom/roblox/client/RobloxApplication;
    :cond_7
    const v8, 0x7f030002

    invoke-virtual {p0, v8}, Lcom/roblox/client/ActivityGlView;->setContentView(I)V

    .line 172
    invoke-static {p0}, Lcom/roblox/client/HttpAgent;->onCreate(Landroid/app/Activity;)V

    .line 173
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->updateNativeSettings()V

    .line 175
    const v8, 0x7f08000b

    invoke-virtual {p0, v8}, Lcom/roblox/client/ActivityGlView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/roblox/client/RbxKeyboard;

    iput-object v8, p0, Lcom/roblox/client/ActivityGlView;->mGlEditTextView:Lcom/roblox/client/RbxKeyboard;

    .line 176
    invoke-direct {p0}, Lcom/roblox/client/ActivityGlView;->initGlEditTextView()V

    .line 178
    const v8, 0x7f080009

    invoke-virtual {p0, v8}, Lcom/roblox/client/ActivityGlView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/SurfaceView;

    iput-object v8, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    .line 179
    invoke-direct {p0}, Lcom/roblox/client/ActivityGlView;->initSurfaceView()V

    .line 180
    iput v10, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    .line 182
    new-instance v8, Lorg/fmod/FMODAudioDevice;

    invoke-direct {v8}, Lorg/fmod/FMODAudioDevice;-><init>()V

    iput-object v8, p0, Lcom/roblox/client/ActivityGlView;->mFMODAudioDevice:Lorg/fmod/FMODAudioDevice;

    goto/16 :goto_0
.end method

.method protected onDestroy()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 187
    iget-boolean v0, p0, Lcom/roblox/client/ActivityGlView;->mAlreadyDestroyed:Z

    if-eqz v0, :cond_0

    .line 189
    const-string v0, "ActivityGlView"

    const-string v1, "*** Trying to Destroy twice. ***"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :goto_0
    return-void

    .line 192
    :cond_0
    iput-boolean v2, p0, Lcom/roblox/client/ActivityGlView;->mAlreadyDestroyed:Z

    .line 194
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/ActivityGlView;->doNotifyService(II)V

    .line 196
    invoke-direct {p0, v2}, Lcom/roblox/client/ActivityGlView;->doCrashGuardTeardown(Z)V

    .line 199
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/analytics/GoogleAnalytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->dispatchLocalHits()V

    .line 201
    iget-boolean v0, p0, Lcom/roblox/client/ActivityGlView;->mDifferentProcess:Z

    if-eqz v0, :cond_1

    .line 204
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    goto :goto_0

    .line 208
    :cond_1
    invoke-super {p0}, Lcom/roblox/client/RobloxServiceActivity;->onDestroy()V

    goto :goto_0
.end method

.method public onLowMemory()V
    .locals 0

    .prologue
    .line 273
    invoke-super {p0}, Lcom/roblox/client/RobloxServiceActivity;->onLowMemory()V

    .line 274
    invoke-static {}, Lcom/roblox/client/ActivityGlView;->nativeOnLowMemory()V

    .line 275
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1, "intent"    # Landroid/content/Intent;

    .prologue
    .line 280
    const-string v0, "ActivityGlView"

    const-string v1, "onNewIntent called"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    return-void
.end method

.method protected onPause()V
    .locals 2

    .prologue
    .line 260
    invoke-super {p0}, Lcom/roblox/client/RobloxServiceActivity;->onPause()V

    .line 261
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/roblox/client/HttpAgent;->onPause(Ljava/io/File;Ljava/lang/String;)V

    .line 262
    return-void
.end method

.method protected onResume()V
    .locals 4

    .prologue
    .line 241
    invoke-super {p0}, Lcom/roblox/client/RobloxServiceActivity;->onResume()V

    .line 243
    const-string v0, "ActivityGlView"

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->sendAnalyticsScreen(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 244
    invoke-static {}, Lcom/roblox/client/HttpAgent;->onResume()V

    .line 246
    iget-boolean v0, p0, Lcom/roblox/client/ActivityGlView;->mAllowPauseResume:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 248
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mUIThreadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/roblox/client/ActivityGlView$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/ActivityGlView$1;-><init>(Lcom/roblox/client/ActivityGlView;)V

    .line 254
    const-wide/16 v2, 0x32

    .line 248
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 256
    :cond_0
    return-void
.end method

.method protected onServiceNotification(II)V
    .locals 8
    .param p1, "notification"    # I
    .param p2, "extra"    # I

    .prologue
    .line 392
    const/4 v5, 0x3

    if-eq p1, v5, :cond_0

    .line 431
    :goto_0
    return-void

    .line 402
    :cond_0
    const/4 v5, -0x1

    if-ne p2, v5, :cond_1

    .line 404
    invoke-static {}, Lcom/roblox/client/ActivityGlView;->exitGame()V

    goto :goto_0

    .line 408
    :cond_1
    iget v5, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    .line 410
    const-string v5, "ActivityGlView"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "surfaceCreated->onServiceNotification unexpectedly: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 413
    :cond_2
    const/4 v5, 0x2

    iput v5, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    .line 415
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxApplication;

    .line 416
    .local v0, "app":Lcom/roblox/client/RobloxApplication;
    invoke-virtual {v0}, Lcom/roblox/client/RobloxApplication;->checkShowCriticalError()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 418
    const-string v5, "ActivityGlView"

    const-string v6, "Trying to create GL surface after critcal error."

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 422
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 423
    .local v3, "placeId":Ljava/lang/String;
    const-string v5, "ActivityGlView"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "surfaceCreated->onServiceNotification: Place ID: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    invoke-static {p0}, Lcom/roblox/client/XAPKManager;->unpackAssetsAsync(Landroid/content/Context;)V

    .line 426
    invoke-static {p0}, Lcom/roblox/client/XAPKManager;->unpackAssets(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 428
    .local v1, "assetPath":Ljava/lang/String;
    iget-object v5, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v4

    .line 429
    .local v4, "surface":Landroid/view/Surface;
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 430
    .local v2, "metrics":Landroid/util/DisplayMetrics;
    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "android.hardware.touchscreen"

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v4, v3, v1, v5, v6}, Lcom/roblox/client/ActivityGlView;->nativeStartGame(Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_0
.end method

.method protected onStart()V
    .locals 2

    .prologue
    .line 214
    invoke-super {p0}, Lcom/roblox/client/RobloxServiceActivity;->onStart()V

    .line 215
    const-string v0, "ActivityGlView"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mFMODAudioDevice:Lorg/fmod/FMODAudioDevice;

    invoke-virtual {v0}, Lorg/fmod/FMODAudioDevice;->start()V

    .line 218
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/roblox/client/RobloxSettings;->enableNDKProfiler(Z)V

    .line 219
    return-void
.end method

.method protected onStop()V
    .locals 2

    .prologue
    const/4 v1, 0x2

    .line 223
    invoke-super {p0}, Lcom/roblox/client/RobloxServiceActivity;->onStop()V

    .line 225
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/roblox/client/RobloxSettings;->enableNDKProfiler(Z)V

    .line 227
    iget v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    if-ge v0, v1, :cond_1

    .line 229
    const/4 v0, 0x4

    iput v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    .line 236
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/ActivityGlView;->mFMODAudioDevice:Lorg/fmod/FMODAudioDevice;

    invoke-virtual {v0}, Lorg/fmod/FMODAudioDevice;->stop()V

    .line 237
    return-void

    .line 231
    :cond_1
    iget v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/roblox/client/ActivityGlView;->mAllowPauseResume:Z

    if-nez v0, :cond_0

    .line 233
    const/4 v0, 0x3

    iput v0, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    goto :goto_0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1, "holder"    # Landroid/view/SurfaceHolder;
    .param p2, "format"    # I
    .param p3, "w"    # I
    .param p4, "h"    # I

    .prologue
    .line 341
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .prologue
    .line 344
    iget v2, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    if-nez v2, :cond_1

    .line 346
    const/4 v2, 0x1

    iput v2, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    .line 348
    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/roblox/client/ActivityGlView;->doNotifyService(II)V

    .line 357
    :cond_0
    :goto_0
    return-void

    .line 350
    :cond_1
    iget-boolean v2, p0, Lcom/roblox/client/ActivityGlView;->mAllowPauseResume:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 352
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 353
    .local v0, "metrics":Landroid/util/DisplayMetrics;
    const-string v2, "ActivityGlView"

    const-string v3, "*** nativeStartUpGraphics ***"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    iget-object v2, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    .line 355
    .local v1, "surface":Landroid/view/Surface;
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v2}, Lcom/roblox/client/ActivityGlView;->nativeStartUpGraphics(Landroid/view/Surface;F)V

    goto :goto_0
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .prologue
    .line 361
    invoke-virtual {p0}, Lcom/roblox/client/ActivityGlView;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxApplication;

    .line 362
    .local v0, "app":Lcom/roblox/client/RobloxApplication;
    invoke-virtual {v0}, Lcom/roblox/client/RobloxApplication;->checkShowCriticalError()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 364
    const-string v1, "ActivityGlView"

    const-string v2, "Trying to shut down GL surface after critcal error."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    :cond_0
    :goto_0
    return-void

    .line 368
    :cond_1
    iget v1, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    iget v1, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 374
    :cond_2
    iget-boolean v1, p0, Lcom/roblox/client/ActivityGlView;->mAllowPauseResume:Z

    if-eqz v1, :cond_3

    .line 376
    const-string v1, "ActivityGlView"

    const-string v2, "*** nativeShutDownGraphics ***"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    iget-object v1, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-static {v1}, Lcom/roblox/client/ActivityGlView;->nativeShutDownGraphics(Landroid/view/Surface;)V

    goto :goto_0

    .line 381
    :cond_3
    const-string v1, "ActivityGlView"

    const-string v2, ">>> Calling nativeStopGame"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    invoke-static {}, Lcom/roblox/client/ActivityGlView;->nativeStopGame()V

    .line 383
    const-string v1, "ActivityGlView"

    const-string v2, "<<< Returned from nativeStopGame"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    const/4 v1, 0x4

    iput v1, p0, Lcom/roblox/client/ActivityGlView;->mSurfaceState:I

    goto :goto_0
.end method
