.class public Lcom/roblox/client/game/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/f$a;,
        Lcom/roblox/client/game/f$b;
    }
.end annotation


# instance fields
.field public a:Lcom/roblox/client/aa/c;

.field private b:Lcom/roblox/client/game/k;

.field private final c:Ljava/lang/String;

.field private d:Landroid/widget/FrameLayout;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Landroid/view/SurfaceView;

.field private i:Landroid/widget/FrameLayout;

.field private j:I

.field private k:Lcom/roblox/client/game/m;

.field private l:Ljava/util/concurrent/ExecutorService;

.field private m:Lcom/roblox/client/game/n;

.field private n:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/ActivityGame;Lcom/roblox/client/game/k;)V
    .locals 2

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.game"

    .line 60
    iput-object v0, p0, Lcom/roblox/client/game/f;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 64
    iput-wide v0, p0, Lcom/roblox/client/game/f;->e:J

    const-string v0, ""

    .line 65
    iput-object v0, p0, Lcom/roblox/client/game/f;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/roblox/client/game/f;->g:Z

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/roblox/client/game/f;->j:I

    .line 78
    new-instance v0, Lcom/roblox/client/game/f$b;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/f$b;-><init>(Lcom/roblox/client/game/f;)V

    iput-object v0, p0, Lcom/roblox/client/game/f;->k:Lcom/roblox/client/game/m;

    .line 136
    iput-object p1, p0, Lcom/roblox/client/game/f;->n:Lcom/roblox/client/game/ActivityGame;

    .line 137
    iput-object p1, p0, Lcom/roblox/client/game/f;->m:Lcom/roblox/client/game/n;

    .line 138
    iput-object p2, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/f;)Landroid/view/SurfaceView;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    return-object p0
.end method

.method private a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "rbx.game"

    const-string v1, "startGame"

    .line 327
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    iget-object v0, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 331
    new-instance v1, Lcom/roblox/engine/jni/model/a;

    invoke-direct {p0}, Lcom/roblox/client/game/f;->h()Lcom/roblox/engine/jni/model/PlatformParams;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/roblox/engine/jni/model/a;-><init>(Lcom/roblox/engine/jni/model/PlatformParams;)V

    .line 332
    invoke-static {}, Lcom/roblox/client/t;->j()Z

    move-result v2

    iput-boolean v2, v1, Lcom/roblox/engine/jni/model/a;->isTablet:Z

    .line 338
    iget-object v2, p0, Lcom/roblox/client/game/f;->m:Lcom/roblox/client/game/n;

    invoke-interface {v2, p1, p2}, Lcom/roblox/client/game/n;->a(J)V

    .line 340
    invoke-static {}, Lcom/roblox/engine/jni/autovalue/StartGameParams;->builder()Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object v2

    .line 341
    invoke-virtual {v2, v0}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->a(Landroid/view/Surface;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object v0

    .line 342
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->a(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 343
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->a(Lcom/roblox/engine/jni/model/DeviceParams;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object v0

    .line 344
    invoke-virtual {v0, p1, p2}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->a(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object v0

    .line 345
    invoke-virtual {v0, p3, p4}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->b(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 346
    invoke-virtual {p3, p5}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->a(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 347
    invoke-virtual {p3, p6}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->b(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 348
    invoke-virtual {p3, p7}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->c(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 349
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/roblox/client/ak/c;->i()Z

    move-result p4

    invoke-virtual {p3, p4}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->a(Z)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 350
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p4

    invoke-virtual {p4}, Lcom/roblox/client/ak/c;->e()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->d(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 351
    invoke-virtual {p3, p8, p9}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->c(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 352
    invoke-virtual {p3, p10}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->a(I)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 353
    invoke-virtual {p3, p11}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->e(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 354
    invoke-virtual {p3, p12}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->f(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    move-result-object p3

    .line 355
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p4

    invoke-interface {p4}, Lcom/roblox/client/n/e;->cE()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/roblox/client/t;->n()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 356
    iget-object p4, p0, Lcom/roblox/client/game/f;->n:Lcom/roblox/client/game/ActivityGame;

    invoke-virtual {p3, p4}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->a(Landroid/app/Activity;)Lcom/roblox/engine/jni/autovalue/StartGameParams$a;

    .line 358
    :cond_0
    invoke-virtual {p3}, Lcom/roblox/engine/jni/autovalue/StartGameParams$a;->b()Lcom/roblox/engine/jni/autovalue/StartGameParams;

    move-result-object p3

    invoke-static {p3}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2StartGameWithParam(Lcom/roblox/engine/jni/autovalue/StartGameParams;)I

    .line 359
    invoke-static {}, Lcom/roblox/client/b;->h()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 360
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object p3

    new-instance p4, Lcom/roblox/client/game/-$$Lambda$f$hW8D-2WbYAvtzJ6RkzLMdDkiqUY;

    invoke-direct {p4, p0}, Lcom/roblox/client/game/-$$Lambda$f$hW8D-2WbYAvtzJ6RkzLMdDkiqUY;-><init>(Lcom/roblox/client/game/f;)V

    invoke-virtual {p3, p4}, Lcom/roblox/client/game/ActivityGame;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 368
    :cond_1
    iget-object p3, p0, Lcom/roblox/client/game/f;->m:Lcom/roblox/client/game/n;

    invoke-interface {p3, p1, p2}, Lcom/roblox/client/game/n;->b(J)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "initSurfaceView: ..."

    .line 378
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    sget v0, Lcom/roblox/client/m$f;->ci:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    .line 381
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setFocusable(Z)V

    .line 382
    iget-object p1, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    .line 384
    iget-object p1, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/game/f;)Landroid/widget/FrameLayout;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/roblox/client/game/f;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private b(Ljava/lang/Runnable;)V
    .locals 2

    .line 612
    invoke-direct {p0}, Lcom/roblox/client/game/f;->l()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/game/-$$Lambda$f$yRrdAVsfsRP5u7sye7a1HcaU-GY;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/game/-$$Lambda$f$yRrdAVsfsRP5u7sye7a1HcaU-GY;-><init>(Lcom/roblox/client/game/f;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/Runnable;)V
    .locals 1

    .line 613
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 616
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private g()V
    .locals 2

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopDataModel: dataModel = GAME, surfaceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/roblox/client/game/f;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsStarted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/game/f;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    iget-boolean v0, p0, Lcom/roblox/client/game/f;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 210
    iput-boolean v0, p0, Lcom/roblox/client/game/f;->g:Z

    .line 211
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2PauseGame()V

    .line 215
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2LeaveGame()V

    const/4 v0, -0x1

    .line 216
    iput v0, p0, Lcom/roblox/client/game/f;->j:I

    return-void
.end method

.method private h()Lcom/roblox/engine/jni/model/PlatformParams;
    .locals 3

    .line 311
    invoke-static {}, Lcom/roblox/engine/f;->c()Ljava/lang/String;

    move-result-object v0

    .line 312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 313
    invoke-static {}, Lcom/roblox/engine/f;->a()Lcom/roblox/engine/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/engine/f;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 315
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPlatformParams: assetFolderPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.game"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    new-instance v1, Lcom/roblox/engine/jni/model/PlatformParams;

    invoke-direct {v1}, Lcom/roblox/engine/jni/model/PlatformParams;-><init>()V

    .line 318
    iput-object v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->assetFolderPath:Ljava/lang/String;

    .line 319
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.touchscreen"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isTouchDevice:Z

    .line 320
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.pc"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isMouseDevice:Z

    .line 321
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isKeyboardDevice:Z

    .line 322
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->e()F

    move-result v0

    iput v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->dpiScale:F

    return-object v1
.end method

.method private i()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 395
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "SM-T230NU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c0

    const/16 v1, 0x258

    .line 399
    iget-object v2, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v3, 0x500

    .line 400
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v3, 0x320

    .line 401
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 402
    iget-object v3, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    invoke-virtual {v3, v2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    iget-object v2, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 14

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSurface() surfaceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/roblox/client/game/f;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 426
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 436
    :cond_0
    iget v0, p0, Lcom/roblox/client/game/f;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_1

    .line 437
    iput v3, p0, Lcom/roblox/client/game/f;->j:I

    .line 438
    iput-boolean v2, p0, Lcom/roblox/client/game/f;->g:Z

    .line 440
    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-wide v2, v0, Lcom/roblox/client/game/k;->c:J

    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-wide v4, v0, Lcom/roblox/client/game/k;->b:J

    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-object v6, v0, Lcom/roblox/client/game/k;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-object v7, v0, Lcom/roblox/client/game/k;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-object v8, v0, Lcom/roblox/client/game/k;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-wide v9, v0, Lcom/roblox/client/game/k;->g:J

    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget v11, v0, Lcom/roblox/client/game/k;->a:I

    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-object v12, v0, Lcom/roblox/client/game/k;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-object v13, v0, Lcom/roblox/client/game/k;->i:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/roblox/client/game/f;->a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_3

    .line 442
    iget-object v0, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 444
    iget-boolean v3, p0, Lcom/roblox/client/game/f;->g:Z

    if-eqz v3, :cond_2

    const-string v2, "updateSurface: nativeUpdateGraphics"

    .line 445
    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->e()F

    move-result v1

    .line 447
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2UpdateSurfaceGame(Landroid/view/Surface;F)V

    goto :goto_0

    :cond_2
    const-string v3, "updateSurface: nativeStartUpGraphics"

    .line 449
    invoke-static {v1, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    iput-boolean v2, p0, Lcom/roblox/client/game/f;->g:Z

    .line 451
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->e()F

    move-result v1

    .line 452
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2ResumeGame(Landroid/view/Surface;F)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string v0, "updateSurface() activity finishing ignore update"

    .line 432
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private k()V
    .locals 3

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceDestroyed: surfaceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/roblox/client/game/f;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsStarted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/roblox/client/game/f;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    iget v0, p0, Lcom/roblox/client/game/f;->j:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return-void

    .line 507
    :cond_0
    iget-boolean v0, p0, Lcom/roblox/client/game/f;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 508
    iput-boolean v0, p0, Lcom/roblox/client/game/f;->g:Z

    .line 509
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2PauseGame()V

    .line 512
    :cond_1
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 513
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "surfaceDestroyed() activity finishing ignore task scheduler"

    .line 520
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const-string v1, "FGLV.surfaceDestroyed"

    .line 521
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private l()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 605
    iget-object v0, p0, Lcom/roblox/client/game/f;->l:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 606
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/f;->l:Ljava/util/concurrent/ExecutorService;

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/f;->l:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static synthetic lambda$7MA0jKM2Mkey-_os8_zOEF7JbYw()V
    .locals 0

    invoke-static {}, Lcom/roblox/client/game/f;->n()V

    return-void
.end method

.method public static synthetic lambda$GzgX6WJy695zhXFMD9DNj2fzfbo(Lcom/roblox/client/game/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/game/f;->p()V

    return-void
.end method

.method public static synthetic lambda$hW8D-2WbYAvtzJ6RkzLMdDkiqUY(Lcom/roblox/client/game/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/game/f;->o()V

    return-void
.end method

.method public static synthetic lambda$tcD6lEUcA1b8499w9HUyENWzQls(Lcom/roblox/client/game/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/game/f;->j()V

    return-void
.end method

.method public static synthetic lambda$vJmZNi8wkuS61lVl4YY57G0TRF8(Lcom/roblox/client/game/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/game/f;->m()V

    return-void
.end method

.method public static synthetic lambda$yRrdAVsfsRP5u7sye7a1HcaU-GY(Lcom/roblox/client/game/f;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/game/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic m()V
    .locals 1

    .line 487
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 490
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/game/f;->k()V

    return-void
.end method

.method private static synthetic n()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "FGLV.surfaceCreated"

    .line 461
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic o()V
    .locals 2

    .line 361
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 362
    iget-object v0, p0, Lcom/roblox/client/game/f;->d:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private synthetic p()V
    .locals 0

    .line 195
    invoke-direct {p0}, Lcom/roblox/client/game/f;->g()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateView: savedInstanceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/roblox/client/game/f;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "onCreateView: No Settings with non-null savedInstanceState. No need to create view."

    .line 240
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    iget-object p1, p0, Lcom/roblox/client/game/f;->m:Lcom/roblox/client/game/n;

    invoke-interface {p1}, Lcom/roblox/client/game/n;->m()V

    const/4 p1, 0x0

    return-object p1

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/d;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/f;->a:Lcom/roblox/client/aa/c;

    .line 249
    sget v0, Lcom/roblox/client/m$h;->H:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 250
    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/roblox/client/game/f;->i:Landroid/widget/FrameLayout;

    .line 252
    invoke-static {}, Lcom/roblox/client/t;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/roblox/client/game/f;->j:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    const-string p2, "onCreateView: The game is being recreated. Keep the current surface state."

    .line 259
    invoke-static {v1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 261
    :cond_1
    iput v2, p0, Lcom/roblox/client/game/f;->j:I

    .line 264
    :goto_0
    sget p2, Lcom/roblox/client/m$f;->br:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/roblox/client/game/f;->d:Landroid/widget/FrameLayout;

    .line 266
    invoke-direct {p0, p1}, Lcom/roblox/client/game/f;->a(Landroid/view/View;)V

    .line 269
    new-instance p2, Lcom/roblox/client/game/f$a;

    iget-object p3, p0, Lcom/roblox/client/game/f;->b:Lcom/roblox/client/game/k;

    iget-wide v0, p3, Lcom/roblox/client/game/k;->c:J

    invoke-direct {p2, p0, v0, v1}, Lcom/roblox/client/game/f$a;-><init>(Lcom/roblox/client/game/f;J)V

    invoke-static {p2}, Lcom/roblox/client/l/a;->a(Lcom/roblox/client/l/a$a;)Lcom/roblox/client/components/k;

    move-result-object p2

    invoke-interface {p2}, Lcom/roblox/client/components/k;->a()V

    return-object p1
.end method

.method public a()Lcom/roblox/client/game/ActivityGame;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/roblox/client/game/f;->n:Lcom/roblox/client/game/ActivityGame;

    return-object v0
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/roblox/client/game/f;->n:Lcom/roblox/client/game/ActivityGame;

    invoke-virtual {v0, p1}, Lcom/roblox/client/game/ActivityGame;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 526
    iput-wide p1, p0, Lcom/roblox/client/game/f;->e:J

    .line 527
    iput-object p3, p0, Lcom/roblox/client/game/f;->f:Ljava/lang/String;

    .line 538
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 540
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 541
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/j;->a(Landroid/app/Activity;)Lcom/roblox/client/aa/b/a;

    move-result-object v0

    iget-object v5, p0, Lcom/roblox/client/game/f;->k:Lcom/roblox/client/game/m;

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/roblox/client/aa/b/a;->a(Landroid/app/Activity;Ljava/lang/String;JLcom/roblox/client/aa/f;)V

    goto :goto_0

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/f;->a:Lcom/roblox/client/aa/c;

    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v3

    iget-object v6, p0, Lcom/roblox/client/game/f;->k:Lcom/roblox/client/game/m;

    move-object v1, p4

    move-object v2, p3

    move-wide v4, p1

    invoke-interface/range {v0 .. v6}, Lcom/roblox/client/aa/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;)Z

    move-result v0

    const-string v1, "InGame"

    const-string v2, "GoogleStoreInitiate"

    if-nez v0, :cond_1

    .line 546
    new-instance v0, Lcom/roblox/client/game/f$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/f$1;-><init>(Lcom/roblox/client/game/f;)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/f;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 551
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/roblox/client/game/f;->a(ZJLjava/lang/String;)V

    const-string v0, "FailedPlayStoreNotSetUp"

    .line 553
    invoke-static {v2, v1, v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Started"

    .line 555
    invoke-static {v2, v1, v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 12

    .line 162
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 167
    :cond_0
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v8

    .line 169
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    sget v0, Lcom/roblox/client/m$k;->dM:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 171
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 172
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v4, v0

    .line 173
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    new-array v7, v9, [Lcom/roblox/client/al/a/a;

    const/4 v10, 0x0

    new-instance v11, Lcom/roblox/client/al/a/c;

    const/4 v2, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lcom/roblox/client/al/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v11, v7, v10

    invoke-static {v6, p1, v7}, Lcom/roblox/client/al/a/b;->a(Landroid/widget/TextView;Ljava/lang/String;[Lcom/roblox/client/al/a/a;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 175
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    .line 176
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x96

    const/16 v5, 0x64

    const/16 p1, 0x96

    const/16 v7, 0x64

    move-object v2, v8

    move-object v3, v6

    move v6, p1

    .line 178
    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/b;->a(Landroid/view/View;IIII)V

    .line 179
    invoke-virtual {v8, v9}, Landroidx/appcompat/app/b;->setCanceledOnTouchOutside(Z)V

    .line 181
    :try_start_0
    invoke-virtual {v8}, Landroidx/appcompat/app/b;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 158
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/game/ActivityGame;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ZJLjava/lang/String;)V
    .locals 8

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "In-Game purchase finished: success = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", player="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", productId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "rbx.purchaseflow"

    invoke-static {v3, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    iget v0, p0, Lcom/roblox/client/game/f;->j:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const-string p1, "FragmentGlView.inGamePurchaseFinished: Singleton is null or surface is not created."

    .line 563
    invoke-static {v3, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 568
    :cond_0
    iget-wide v4, p0, Lcom/roblox/client/game/f;->e:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    const-string p1, "FragmentGlView.inGamePurchaseFinished: playerPtr == 0."

    .line 569
    invoke-static {v3, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 574
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Native call. Success="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    invoke-static {p1, p2, p3, p4}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeInGamePurchaseFinished(ZJLjava/lang/String;)V

    const-string p1, ""

    .line 577
    iput-object p1, p0, Lcom/roblox/client/game/f;->f:Ljava/lang/String;

    .line 578
    iput-wide v6, p0, Lcom/roblox/client/game/f;->e:J

    return-void
.end method

.method public b()V
    .locals 1

    .line 194
    invoke-static {}, Lcom/roblox/client/b;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    new-instance v0, Lcom/roblox/client/game/-$$Lambda$f$GzgX6WJy695zhXFMD9DNj2fzfbo;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/-$$Lambda$f$GzgX6WJy695zhXFMD9DNj2fzfbo;-><init>(Lcom/roblox/client/game/f;)V

    invoke-direct {p0, v0}, Lcom/roblox/client/game/f;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 197
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/game/f;->g()V

    :goto_0
    return-void
.end method

.method public c()Landroid/view/SurfaceView;
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/roblox/client/game/f;->h:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public d()Landroid/widget/FrameLayout;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/roblox/client/game/f;->i:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public e()F
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/roblox/client/game/f;->a()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame;->h_()F

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 2

    .line 374
    iget v0, p0, Lcom/roblox/client/game/f;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p1, "rbx.game"

    const-string p2, "surfaceChanged: ..."

    .line 409
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    invoke-direct {p0}, Lcom/roblox/client/game/f;->i()V

    .line 412
    invoke-static {}, Lcom/roblox/client/b;->h()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 413
    new-instance p1, Lcom/roblox/client/game/-$$Lambda$f$tcD6lEUcA1b8499w9HUyENWzQls;

    invoke-direct {p1, p0}, Lcom/roblox/client/game/-$$Lambda$f$tcD6lEUcA1b8499w9HUyENWzQls;-><init>(Lcom/roblox/client/game/f;)V

    invoke-direct {p0, p1}, Lcom/roblox/client/game/f;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 415
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/game/f;->j()V

    :goto_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "rbx.game"

    const-string v0, "surfaceCreated: ..."

    .line 459
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 461
    sget-object p1, Lcom/roblox/client/game/-$$Lambda$f$7MA0jKM2Mkey-_os8_zOEF7JbYw;->INSTANCE:Lcom/roblox/client/game/-$$Lambda$f$7MA0jKM2Mkey-_os8_zOEF7JbYw;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/f;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const-string v0, "FGLV.surfaceCreated"

    .line 463
    invoke-static {p1, v0}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 484
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 486
    :try_start_0
    iget-object p1, p0, Lcom/roblox/client/game/f;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/roblox/client/game/-$$Lambda$f$vJmZNi8wkuS61lVl4YY57G0TRF8;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/-$$Lambda$f$vJmZNi8wkuS61lVl4YY57G0TRF8;-><init>(Lcom/roblox/client/game/f;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 491
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "rbx.game"

    const-string v0, "game thread times out"

    .line 493
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 496
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/game/f;->k()V

    :goto_0
    return-void
.end method
