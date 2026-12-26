.class public Lz4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/s$c;,
        Lz4/s$d;
    }
.end annotation


# instance fields
.field private f:Lz4/v;

.field private final g:Ljava/lang/String;

.field private h:Landroid/widget/FrameLayout;

.field private i:J

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Landroid/view/SurfaceView;

.field private m:Landroid/widget/FrameLayout;

.field private n:I

.field public o:Lx5/c;

.field private p:Lz4/x;

.field private q:Ljava/util/concurrent/ExecutorService;

.field private r:Lz4/y;

.field private s:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/ActivityGame;Lz4/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.game"

    .line 2
    iput-object v0, p0, Lz4/s;->g:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lz4/s;->i:J

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lz4/s;->j:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz4/s;->k:Z

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lz4/s;->n:I

    .line 7
    new-instance v0, Lz4/s$d;

    invoke-direct {v0, p0}, Lz4/s$d;-><init>(Lz4/s;)V

    iput-object v0, p0, Lz4/s;->p:Lz4/x;

    .line 8
    iput-object p1, p0, Lz4/s;->s:Lcom/roblox/client/game/ActivityGame;

    .line 9
    iput-object p1, p0, Lz4/s;->r:Lz4/y;

    .line 10
    iput-object p2, p0, Lz4/s;->f:Lz4/v;

    return-void
.end method

.method private D(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Lz4/s;->m()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lz4/m;

    invoke-direct {v1, p1}, Lz4/m;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private E(Lz4/v;)V
    .locals 5

    const-string v0, "rbx.game"

    const-string v1, "startGame"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/roblox/engine/jni/model/a;

    invoke-direct {p0}, Lz4/s;->n()Lcom/roblox/engine/jni/model/PlatformParams;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/roblox/engine/jni/model/a;-><init>(Lcom/roblox/engine/jni/model/PlatformParams;)V

    .line 4
    invoke-static {}, Lcom/roblox/client/k0;->t0()Z

    move-result v2

    iput-boolean v2, v1, Lcom/roblox/engine/jni/model/a;->isTablet:Z

    .line 5
    iget-object v2, p0, Lz4/s;->r:Lz4/y;

    iget-wide v3, p1, Lz4/v;->c:J

    invoke-interface {v2, v3, v4}, Lz4/y;->q0(J)V

    .line 6
    invoke-static {}, Lcom/roblox/engine/jni/autovalue/StartGameParams;->builder()Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v0}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->p(Landroid/view/Surface;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->n(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->e(Lcom/roblox/engine/jni/model/DeviceParams;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-wide v1, p1, Lz4/v;->c:J

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->m(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-wide v1, p1, Lz4/v;->b:J

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->q(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-object v1, p1, Lz4/v;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->c(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-object v1, p1, Lz4/v;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->l(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-object v1, p1, Lz4/v;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->f(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    .line 15
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v1

    invoke-virtual {v1}, Lz6/c;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->g(Z)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    .line 16
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v1

    invoke-virtual {v1}, Lz6/c;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->r(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-wide v1, p1, Lz4/v;->g:J

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->d(J)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget v1, p1, Lz4/v;->a:I

    .line 18
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->j(I)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-object v1, p1, Lz4/v;->h:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->o(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-object v1, p1, Lz4/v;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->k(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-object v1, p1, Lz4/v;->j:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->h(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    iget-object v1, p1, Lz4/v;->k:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->i(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    move-result-object v0

    .line 23
    invoke-static {}, Lcom/roblox/client/k0;->L0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    iget-object v1, p0, Lz4/s;->s:Lcom/roblox/client/game/ActivityGame;

    invoke-virtual {v0, v1}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->s(Landroid/app/Activity;)Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/roblox/engine/jni/autovalue/StartGameParams$Builder;->b()Lcom/roblox/engine/jni/autovalue/StartGameParams;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2StartGameWithParam(Lcom/roblox/engine/jni/autovalue/StartGameParams;)I

    .line 26
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    new-instance v1, Lz4/o;

    invoke-direct {v1, p0}, Lz4/o;-><init>(Lz4/s;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    iget-object v0, p0, Lz4/s;->r:Lz4/y;

    iget-wide v1, p1, Lz4/v;->c:J

    invoke-interface {v0, v1, v2}, Lz4/y;->I(J)V

    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopDataModel: dataModel = GAME, surfaceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz4/s;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsStarted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz4/s;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lz4/s;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lz4/s;->k:Z

    .line 4
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2PauseGame()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2LeaveGame()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lz4/s;->n:I

    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceDestroyed: surfaceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz4/s;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsStarted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz4/s;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget v0, p0, Lz4/s;->n:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lz4/s;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lz4/s;->k:Z

    .line 5
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2PauseGame()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "surfaceDestroyed() activity finishing ignore task scheduler"

    .line 8
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const-string v1, "FGLV.surfaceDestroyed"

    .line 9
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSurface() surfaceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz4/s;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lz4/s;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_1

    .line 5
    iput v3, p0, Lz4/s;->n:I

    .line 6
    iput-boolean v2, p0, Lz4/s;->k:Z

    .line 7
    iget-object v0, p0, Lz4/s;->f:Lz4/v;

    invoke-direct {p0, v0}, Lz4/s;->E(Lz4/v;)V

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_3

    .line 8
    iget-object v0, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 9
    iget-boolean v3, p0, Lz4/s;->k:Z

    if-eqz v3, :cond_2

    const-string v2, "updateSurface: nativeUpdateGraphics"

    .line 10
    invoke-static {v1, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0}, Lz4/s;->l()F

    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2UpdateSurfaceGame(Landroid/view/Surface;F)V

    goto :goto_0

    :cond_2
    const-string v3, "updateSurface: nativeStartUpGraphics"

    .line 13
    invoke-static {v1, v3}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iput-boolean v2, p0, Lz4/s;->k:Z

    .line 15
    invoke-virtual {p0}, Lz4/s;->l()F

    move-result v1

    .line 16
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2ResumeGame(Landroid/view/Surface;F)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string v0, "updateSurface() activity finishing ignore update"

    .line 17
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lz4/s;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lz4/s;)V
    .locals 0

    invoke-direct {p0}, Lz4/s;->x()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lz4/s;->w()V

    return-void
.end method

.method public static synthetic d(Lz4/s;)V
    .locals 0

    invoke-direct {p0}, Lz4/s;->u()V

    return-void
.end method

.method public static synthetic e(Lz4/s;)V
    .locals 0

    invoke-direct {p0}, Lz4/s;->I()V

    return-void
.end method

.method public static synthetic f(Lz4/s;)V
    .locals 0

    invoke-direct {p0}, Lz4/s;->v()V

    return-void
.end method

.method static synthetic g(Lz4/s;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    return-object p0
.end method

.method private h()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "SM-T230NU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c0

    const/16 v1, 0x258

    .line 2
    iget-object v2, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v3, 0x500

    .line 3
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v3, 0x320

    .line 4
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v3, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    invoke-virtual {v3, v2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v2, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void
.end method

.method private m()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/s;->q:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lz4/s;->q:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_0
    iget-object v0, p0, Lz4/s;->q:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private n()Lcom/roblox/engine/jni/model/PlatformParams;
    .locals 3

    .line 1
    invoke-static {}, Ld7/f;->g()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld7/f;->i()Ld7/f;

    move-result-object v0

    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld7/f;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPlatformParams: assetFolderPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.game"

    invoke-static {v2, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v1, Lcom/roblox/engine/jni/model/PlatformParams;

    invoke-direct {v1}, Lcom/roblox/engine/jni/model/PlatformParams;-><init>()V

    .line 6
    iput-object v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->assetFolderPath:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.touchscreen"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isTouchDevice:Z

    .line 8
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.pc"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isMouseDevice:Z

    .line 9
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->isKeyboardDevice:Z

    .line 10
    invoke-virtual {p0}, Lz4/s;->l()F

    move-result v0

    iput v0, v1, Lcom/roblox/engine/jni/model/PlatformParams;->dpiScale:F

    return-object v1
.end method

.method private r(Landroid/view/View;)V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "initSurfaceView: ..."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v0, Lcom/roblox/client/u;->g2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setFocusable(Z)V

    .line 4
    iget-object p1, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    .line 5
    iget-object p1, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method private static synthetic t(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/f0;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lz4/s;->h:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private synthetic v()V
    .locals 0

    invoke-direct {p0}, Lz4/s;->G()V

    return-void
.end method

.method private static synthetic w()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "FGLV.surfaceCreated"

    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->setTaskSchedulerBackgroundMode(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/f0;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lz4/s;->H()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/game/ActivityGame;->R1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B(JLjava/lang/String;)V
    .locals 7

    .line 1
    iput-wide p1, p0, Lz4/s;->i:J

    .line 2
    iput-object p3, p0, Lz4/s;->j:Ljava/lang/String;

    .line 3
    invoke-static {}, La7/l;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/m;->j(Landroid/app/Activity;)Lz5/a;

    move-result-object v0

    iget-object v5, p0, Lz4/s;->p:Lz4/x;

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lz5/a;->a(Landroid/app/Activity;Ljava/lang/String;JLx5/f;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lz4/s;->o:Lx5/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v3

    iget-object v6, p0, Lz4/s;->p:Lz4/x;

    move-object v2, p3

    move-wide v4, p1

    invoke-interface/range {v0 .. v6}, Lx5/c;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;)Z

    move-result v0

    const-string v1, "InGame"

    const-string v2, "GoogleStoreInitiate"

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lz4/s$b;

    invoke-direct {v0, p0}, Lz4/s$b;-><init>(Lz4/s;)V

    invoke-virtual {p0, v0}, Lz4/s;->A(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, p2, p3}, Lz4/s;->q(ZJLjava/lang/String;)V

    const-string v0, "FailedPlayStoreNotSetUp"

    .line 10
    invoke-static {v2, v1, v0}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Started"

    .line 11
    invoke-static {v2, v1, v0}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public C(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iput-wide p1, p0, Lz4/s;->i:J

    .line 2
    iput-object p3, p0, Lz4/s;->j:Ljava/lang/String;

    .line 3
    invoke-static {}, La7/l;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/m;->j(Landroid/app/Activity;)Lz5/a;

    move-result-object v0

    iget-object v5, p0, Lz4/s;->p:Lz4/x;

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lz5/a;->a(Landroid/app/Activity;Ljava/lang/String;JLx5/f;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lz4/s;->o:Lx5/c;

    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v3

    iget-object v6, p0, Lz4/s;->p:Lz4/x;

    move-object v1, p4

    move-object v2, p3

    move-wide v4, p1

    invoke-interface/range {v0 .. v6}, Lx5/c;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;)Z

    move-result v0

    const-string v1, "InGame"

    const-string v2, "GoogleStoreInitiate"

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lz4/s$a;

    invoke-direct {v0, p0}, Lz4/s$a;-><init>(Lz4/s;)V

    invoke-virtual {p0, v0}, Lz4/s;->A(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, p2, p3}, Lz4/s;->q(ZJLjava/lang/String;)V

    const-string v0, "FailedPlayStoreNotSetUp"

    .line 10
    invoke-static {v2, v1, v0}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Started"

    .line 11
    invoke-static {v2, v1, v0}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public F()V
    .locals 1

    new-instance v0, Lz4/q;

    invoke-direct {v0, p0}, Lz4/q;-><init>(Lz4/s;)V

    invoke-direct {p0, v0}, Lz4/s;->D(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v8

    .line 3
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    sget v0, Lcom/roblox/client/z;->K3:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v4, v0

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    new-array v7, v9, [Lb7/a;

    const/4 v10, 0x0

    new-instance v11, Lb7/c;

    const/4 v2, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Lb7/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v11, v7, v10

    invoke-static {v6, p1, v7}, Lb7/b;->f(Landroid/widget/TextView;Ljava/lang/String;[Lb7/a;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 8
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x96

    const/16 v5, 0x64

    const/16 p1, 0x96

    const/16 v7, 0x64

    move-object v2, v8

    move-object v3, v6

    move v6, p1

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/b;->i(Landroid/view/View;IIII)V

    .line 11
    invoke-virtual {v8, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    :try_start_0
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public j()Lcom/roblox/client/game/ActivityGame;
    .locals 1

    iget-object v0, p0, Lz4/s;->s:Lcom/roblox/client/game/ActivityGame;

    return-object v0
.end method

.method public k()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lz4/s;->m:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public l()F
    .locals 1

    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame;->H()F

    move-result v0

    return v0
.end method

.method public o(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz4/s;->s:Lcom/roblox/client/game/ActivityGame;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lz4/s;->l:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public q(ZJLjava/lang/String;)V
    .locals 8

    .line 1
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

    invoke-static {v3, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget v0, p0, Lz4/s;->n:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const-string p1, "FragmentGlView.inGamePurchaseFinished: Singleton is null or surface is not created."

    .line 3
    invoke-static {v3, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-wide v4, p0, Lz4/s;->i:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    const-string p1, "FragmentGlView.inGamePurchaseFinished: userId == 0."

    .line 5
    invoke-static {v3, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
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

    invoke-static {v3, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {p1, p2, p3, p4}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeInGamePurchaseFinished(ZJLjava/lang/String;)V

    const-string p1, ""

    .line 8
    iput-object p1, p0, Lz4/s;->j:Ljava/lang/String;

    .line 9
    iput-wide v6, p0, Lz4/s;->i:J

    return-void
.end method

.method public s()Z
    .locals 2

    iget v0, p0, Lz4/s;->n:I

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

    .line 1
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lz4/s;->h()V

    .line 3
    new-instance p1, Lz4/p;

    invoke-direct {p1, p0}, Lz4/p;-><init>(Lz4/s;)V

    invoke-direct {p0, p1}, Lz4/s;->D(Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "rbx.game"

    const-string v0, "surfaceCreated: ..."

    .line 1
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p1, Lz4/r;->f:Lz4/r;

    invoke-direct {p0, p1}, Lz4/s;->D(Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lz4/s;->q:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lz4/n;

    invoke-direct {v0, p0}, Lz4/n;-><init>(Lz4/s;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "rbx.game"

    const-string v0, "game thread times out"

    .line 3
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public y(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateView: savedInstanceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz4/s;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/roblox/client/e;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "onCreateView: No Settings with non-null savedInstanceState. No need to create view."

    .line 3
    invoke-static {v1, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lz4/s;->r:Lz4/y;

    invoke-interface {p1}, Lz4/y;->X()V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    invoke-static {v0}, Ly5/d;->U(Landroid/content/Context;)Ly5/d;

    move-result-object v0

    iput-object v0, p0, Lz4/s;->o:Lx5/c;

    .line 6
    sget v0, Lcom/roblox/client/w;->C:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lz4/s;->m:Landroid/widget/FrameLayout;

    .line 8
    invoke-static {}, Lcom/roblox/client/k0;->n0()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget p2, p0, Lz4/s;->n:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    const-string p2, "onCreateView: The game is being recreated. Keep the current surface state."

    .line 9
    invoke-static {v1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :cond_1
    iput v2, p0, Lz4/s;->n:I

    .line 11
    :goto_0
    sget p2, Lcom/roblox/client/u;->q1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lz4/s;->h:Landroid/widget/FrameLayout;

    .line 12
    invoke-direct {p0, p1}, Lz4/s;->r(Landroid/view/View;)V

    .line 13
    new-instance p2, Lz4/s$c;

    iget-object p3, p0, Lz4/s;->f:Lz4/v;

    iget-wide v0, p3, Lz4/v;->c:J

    invoke-direct {p2, p0, v0, v1}, Lz4/s$c;-><init>(Lz4/s;J)V

    invoke-static {p2}, Ls4/a;->b(Ls4/a$a;)Lcom/roblox/client/components/k;

    move-result-object p2

    invoke-interface {p2}, Lcom/roblox/client/components/k;->a()V

    return-object p1
.end method
