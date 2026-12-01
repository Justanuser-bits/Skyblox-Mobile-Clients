.class public Lcom/roblox/client/InputListener;
.super Ljava/lang/Object;
.source "InputListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/roblox/client/RotationGestureDetector$OnRotationGestureListener;
.implements Lcom/roblox/client/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/InputListener$GestureListener;,
        Lcom/roblox/client/InputListener$TouchInfo;
    }
.end annotation


# instance fields
.field private mActivePointers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/roblox/client/InputListener$TouchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDisplayDensity:F

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

.field private mHasTouchscreen:Z

.field private mRotationDetector:Lcom/roblox/client/RotationGestureDetector;

.field private mScaleDetector:Lcom/roblox/client/ScaleGestureDetector;

.field private mSurfaceView:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Lcom/roblox/client/ActivityGlView;Landroid/view/SurfaceView;)V
    .locals 3
    .param p1, "glView"    # Lcom/roblox/client/ActivityGlView;
    .param p2, "surfaceView"    # Landroid/view/SurfaceView;

    .prologue
    const/4 v2, 0x0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object v2, p0, Lcom/roblox/client/InputListener;->mSurfaceView:Landroid/view/SurfaceView;

    .line 62
    const/4 v0, 0x0

    iput v0, p0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    .line 63
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/roblox/client/InputListener;->mHasTouchscreen:Z

    .line 64
    iput-object v2, p0, Lcom/roblox/client/InputListener;->mGestureDetector:Landroid/view/GestureDetector;

    .line 65
    iput-object v2, p0, Lcom/roblox/client/InputListener;->mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

    .line 66
    iput-object v2, p0, Lcom/roblox/client/InputListener;->mRotationDetector:Lcom/roblox/client/RotationGestureDetector;

    .line 67
    iput-object v2, p0, Lcom/roblox/client/InputListener;->mScaleDetector:Lcom/roblox/client/ScaleGestureDetector;

    .line 68
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    .line 71
    iput-object p2, p0, Lcom/roblox/client/InputListener;->mSurfaceView:Landroid/view/SurfaceView;

    .line 72
    invoke-virtual {p1}, Lcom/roblox/client/ActivityGlView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    .line 73
    invoke-virtual {p1}, Lcom/roblox/client/ActivityGlView;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.touchscreen"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/roblox/client/InputListener;->mHasTouchscreen:Z

    .line 75
    iget-boolean v0, p0, Lcom/roblox/client/InputListener;->mHasTouchscreen:Z

    if-eqz v0, :cond_0

    .line 77
    new-instance v0, Lcom/roblox/client/InputListener$GestureListener;

    invoke-direct {v0, p0, v2}, Lcom/roblox/client/InputListener$GestureListener;-><init>(Lcom/roblox/client/InputListener;Lcom/roblox/client/InputListener$GestureListener;)V

    iput-object v0, p0, Lcom/roblox/client/InputListener;->mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

    .line 78
    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/roblox/client/InputListener;->mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/roblox/client/InputListener;->mGestureDetector:Landroid/view/GestureDetector;

    .line 79
    new-instance v0, Lcom/roblox/client/RotationGestureDetector;

    invoke-direct {v0, p0}, Lcom/roblox/client/RotationGestureDetector;-><init>(Lcom/roblox/client/RotationGestureDetector$OnRotationGestureListener;)V

    iput-object v0, p0, Lcom/roblox/client/InputListener;->mRotationDetector:Lcom/roblox/client/RotationGestureDetector;

    .line 80
    new-instance v0, Lcom/roblox/client/ScaleGestureDetector;

    invoke-direct {v0, p0}, Lcom/roblox/client/ScaleGestureDetector;-><init>(Lcom/roblox/client/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/roblox/client/InputListener;->mScaleDetector:Lcom/roblox/client/ScaleGestureDetector;

    .line 84
    :cond_0
    invoke-direct {p0, p2}, Lcom/roblox/client/InputListener;->setupControllerInput(Landroid/view/SurfaceView;)V

    .line 85
    return-void
.end method

.method static synthetic access$0(Lcom/roblox/client/InputListener;)F
    .locals 1

    .prologue
    .line 62
    iget v0, p0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    return v0
.end method

.method static synthetic access$1(II)V
    .locals 0

    .prologue
    .line 481
    invoke-static {p0, p1}, Lcom/roblox/client/InputListener;->nativePassTapGesture(II)V

    return-void
.end method

.method static synthetic access$10(FF)V
    .locals 0

    .prologue
    .line 473
    invoke-static {p0, p1}, Lcom/roblox/client/InputListener;->nativeCameraRotate(FF)V

    return-void
.end method

.method static synthetic access$2(IIIFFF)V
    .locals 0

    .prologue
    .line 484
    invoke-static/range {p0 .. p5}, Lcom/roblox/client/InputListener;->nativePassPanGesture(IIIFFF)V

    return-void
.end method

.method static synthetic access$3(III)V
    .locals 0

    .prologue
    .line 483
    invoke-static {p0, p1, p2}, Lcom/roblox/client/InputListener;->nativePassLongPressGesture(III)V

    return-void
.end method

.method static synthetic access$4()V
    .locals 0

    .prologue
    .line 475
    invoke-static {}, Lcom/roblox/client/InputListener;->nativeCharacterJump()V

    return-void
.end method

.method static synthetic access$5(Z)V
    .locals 0

    .prologue
    .line 476
    invoke-static {p0}, Lcom/roblox/client/InputListener;->nativeToggleThirdPersonCam(Z)V

    return-void
.end method

.method static synthetic access$6(I)I
    .locals 1

    .prologue
    .line 477
    invoke-static {p0}, Lcom/roblox/client/InputListener;->nativeSwitchToWeaponPos(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$7(Lcom/roblox/client/InputListener;)Landroid/view/SurfaceView;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lcom/roblox/client/InputListener;->mSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method static synthetic access$8(FF)V
    .locals 0

    .prologue
    .line 472
    invoke-static {p0, p1}, Lcom/roblox/client/InputListener;->nativeFireWeapon(FF)V

    return-void
.end method

.method static synthetic access$9(FF)V
    .locals 0

    .prologue
    .line 474
    invoke-static {p0, p1}, Lcom/roblox/client/InputListener;->nativeCharacterMove(FF)V

    return-void
.end method

.method private static native nativeCameraRotate(FF)V
.end method

.method private static native nativeCharacterJump()V
.end method

.method private static native nativeCharacterMove(FF)V
.end method

.method private static native nativeFireWeapon(FF)V
.end method

.method private static native nativePassInput(IIIIII)V
.end method

.method private static native nativePassLongPressGesture(III)V
.end method

.method private static native nativePassPanGesture(IIIFFF)V
.end method

.method private static native nativePassPinchGesture(IFFIIII)V
.end method

.method private static native nativePassRotateGesture(IFFIIII)V
.end method

.method private static native nativePassSwipeGesture(II)V
.end method

.method private static native nativePassTapGesture(II)V
.end method

.method private static native nativeSwitchToWeaponPos(I)I
.end method

.method private static native nativeToggleThirdPersonCam(Z)V
.end method

.method private setupControllerInput(Landroid/view/SurfaceView;)V
    .locals 1
    .param p1, "surfaceView"    # Landroid/view/SurfaceView;

    .prologue
    .line 89
    new-instance v0, Lcom/roblox/client/InputListener$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/InputListener$1;-><init>(Lcom/roblox/client/InputListener;)V

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 146
    new-instance v0, Lcom/roblox/client/InputListener$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/InputListener$2;-><init>(Lcom/roblox/client/InputListener;)V

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 204
    return-void
.end method


# virtual methods
.method public OnRotation(Lcom/roblox/client/RotationGestureDetector;)V
    .locals 9
    .param p1, "rotationDetector"    # Lcom/roblox/client/RotationGestureDetector;

    .prologue
    .line 452
    invoke-virtual {p1}, Lcom/roblox/client/RotationGestureDetector;->getAngle()F

    move-result v1

    .line 453
    .local v1, "angle":F
    invoke-virtual {p1}, Lcom/roblox/client/RotationGestureDetector;->getState()I

    move-result v0

    .line 454
    .local v0, "state":I
    invoke-virtual {p1}, Lcom/roblox/client/RotationGestureDetector;->getPoint1()Landroid/graphics/Point;

    move-result-object v7

    .line 455
    .local v7, "point1":Landroid/graphics/Point;
    invoke-virtual {p1}, Lcom/roblox/client/RotationGestureDetector;->getPoint2()Landroid/graphics/Point;

    move-result-object v8

    .line 457
    .local v8, "point2":Landroid/graphics/Point;
    const/4 v2, 0x0

    iget v3, v7, Landroid/graphics/Point;->x:I

    iget v4, v7, Landroid/graphics/Point;->y:I

    iget v5, v8, Landroid/graphics/Point;->x:I

    iget v6, v8, Landroid/graphics/Point;->y:I

    invoke-static/range {v0 .. v6}, Lcom/roblox/client/InputListener;->nativePassRotateGesture(IFFIIII)V

    .line 458
    return-void
.end method

.method public OnScale(Lcom/roblox/client/ScaleGestureDetector;)V
    .locals 9
    .param p1, "scaleDetector"    # Lcom/roblox/client/ScaleGestureDetector;

    .prologue
    .line 463
    invoke-virtual {p1}, Lcom/roblox/client/ScaleGestureDetector;->getPoint1()Landroid/graphics/Point;

    move-result-object v7

    .line 464
    .local v7, "point1":Landroid/graphics/Point;
    invoke-virtual {p1}, Lcom/roblox/client/ScaleGestureDetector;->getPoint2()Landroid/graphics/Point;

    move-result-object v8

    .line 465
    .local v8, "point2":Landroid/graphics/Point;
    invoke-virtual {p1}, Lcom/roblox/client/ScaleGestureDetector;->getScale()F

    move-result v1

    .line 466
    .local v1, "scale":F
    invoke-virtual {p1}, Lcom/roblox/client/ScaleGestureDetector;->getState()I

    move-result v0

    .line 468
    .local v0, "state":I
    const/4 v2, 0x0

    iget v3, v7, Landroid/graphics/Point;->x:I

    iget v4, v7, Landroid/graphics/Point;->y:I

    iget v5, v8, Landroid/graphics/Point;->x:I

    iget v6, v8, Landroid/graphics/Point;->y:I

    invoke-static/range {v0 .. v6}, Lcom/roblox/client/InputListener;->nativePassPinchGesture(IFFIIII)V

    .line 469
    return-void
.end method

.method public onSwipeBottom()V
    .locals 1

    .prologue
    const/4 v0, 0x1

    .line 438
    invoke-static {v0, v0}, Lcom/roblox/client/InputListener;->nativePassSwipeGesture(II)V

    .line 439
    return-void
.end method

.method public onSwipeLeft()V
    .locals 2

    .prologue
    .line 442
    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/roblox/client/InputListener;->nativePassSwipeGesture(II)V

    .line 443
    return-void
.end method

.method public onSwipeRight()V
    .locals 2

    .prologue
    .line 434
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/roblox/client/InputListener;->nativePassSwipeGesture(II)V

    .line 435
    return-void
.end method

.method public onSwipeTop()V
    .locals 2

    .prologue
    .line 446
    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/roblox/client/InputListener;->nativePassSwipeGesture(II)V

    .line 447
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21
    .param p1, "view"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .prologue
    .line 207
    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/roblox/client/InputListener;->mHasTouchscreen:Z

    if-nez v3, :cond_0

    .line 208
    const/4 v3, 0x0

    .line 313
    :goto_0
    return v3

    .line 211
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v18

    .line 214
    .local v18, "pointerIndex":I
    move-object/from16 v0, p2

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v17

    .line 217
    .local v17, "pointerId":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v14

    .line 219
    .local v14, "maskedAction":I
    packed-switch v14, :pswitch_data_0

    .line 268
    :cond_1
    :goto_1
    :pswitch_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .local v9, "idsToRemove":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v20

    .local v20, "size":I
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_2
    move/from16 v0, v20

    if-lt v8, v0, :cond_4

    .line 303
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .local v11, "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/Integer;>;"
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    .line 309
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mScaleDetector:Lcom/roblox/client/ScaleGestureDetector;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Lcom/roblox/client/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 310
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mGestureDetector:Landroid/view/GestureDetector;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 311
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mRotationDetector:Lcom/roblox/client/RotationGestureDetector;

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Lcom/roblox/client/RotationGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 313
    const/4 v3, 0x1

    goto :goto_0

    .line 223
    .end local v8    # "i":I
    .end local v9    # "idsToRemove":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .end local v11    # "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/Integer;>;"
    .end local v20    # "size":I
    :pswitch_1
    new-instance v10, Lcom/roblox/client/InputListener$TouchInfo;

    move-object/from16 v0, p0

    invoke-direct {v10, v0}, Lcom/roblox/client/InputListener$TouchInfo;-><init>(Lcom/roblox/client/InputListener;)V

    .line 224
    .local v10, "info":Lcom/roblox/client/InputListener$TouchInfo;
    move-object/from16 v0, p2

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Lcom/roblox/client/InputListener$TouchInfo;->setX(I)V

    .line 225
    move-object/from16 v0, p2

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Lcom/roblox/client/InputListener$TouchInfo;->setY(I)V

    .line 226
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lcom/roblox/client/InputListener$TouchInfo;->setEventType(I)V

    .line 227
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    move/from16 v0, v17

    invoke-virtual {v3, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 232
    .end local v10    # "info":Lcom/roblox/client/InputListener$TouchInfo;
    :pswitch_2
    const/4 v12, 0x0

    .local v12, "j":I
    :goto_4
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v12, v3, :cond_1

    .line 234
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 235
    .local v2, "touchId":I
    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v15

    .line 237
    .local v15, "movePointerIndex":I
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/roblox/client/InputListener$TouchInfo;

    .line 238
    .restart local v10    # "info":Lcom/roblox/client/InputListener$TouchInfo;
    move-object/from16 v0, p2

    invoke-virtual {v0, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Lcom/roblox/client/InputListener$TouchInfo;->setX(I)V

    .line 239
    move-object/from16 v0, p2

    invoke-virtual {v0, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Lcom/roblox/client/InputListener$TouchInfo;->setY(I)V

    .line 240
    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lcom/roblox/client/InputListener$TouchInfo;->setEventType(I)V

    .line 242
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

    iget v3, v3, Lcom/roblox/client/InputListener$GestureListener;->longPressEventId:I

    if-ne v2, v3, :cond_2

    .line 244
    const/4 v3, 0x1

    invoke-virtual {v10}, Lcom/roblox/client/InputListener$TouchInfo;->getX()I

    move-result v4

    invoke-virtual {v10}, Lcom/roblox/client/InputListener$TouchInfo;->getY()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/roblox/client/InputListener;->nativePassLongPressGesture(III)V

    .line 232
    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 252
    .end local v2    # "touchId":I
    .end local v10    # "info":Lcom/roblox/client/InputListener$TouchInfo;
    .end local v12    # "j":I
    .end local v15    # "movePointerIndex":I
    :pswitch_3
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/roblox/client/InputListener$TouchInfo;

    .line 254
    .restart local v10    # "info":Lcom/roblox/client/InputListener$TouchInfo;
    const/4 v3, 0x2

    invoke-virtual {v10, v3}, Lcom/roblox/client/InputListener$TouchInfo;->setEventType(I)V

    .line 255
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

    iget v3, v3, Lcom/roblox/client/InputListener$GestureListener;->longPressEventId:I

    move/from16 v0, v17

    if-ne v0, v3, :cond_3

    .line 257
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

    const/4 v4, -0x1

    iput v4, v3, Lcom/roblox/client/InputListener$GestureListener;->longPressEventId:I

    .line 258
    const/4 v3, 0x2

    invoke-virtual {v10}, Lcom/roblox/client/InputListener$TouchInfo;->getX()I

    move-result v4

    invoke-virtual {v10}, Lcom/roblox/client/InputListener$TouchInfo;->getY()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/roblox/client/InputListener;->nativePassLongPressGesture(III)V

    goto/16 :goto_1

    .line 260
    :cond_3
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

    iget v3, v3, Lcom/roblox/client/InputListener$GestureListener;->panEventId:I

    move/from16 v0, v17

    if-ne v0, v3, :cond_1

    .line 262
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mGestureListener:Lcom/roblox/client/InputListener$GestureListener;

    invoke-virtual {v3}, Lcom/roblox/client/InputListener$GestureListener;->endPanGesture()V

    goto/16 :goto_1

    .line 271
    .end local v10    # "info":Lcom/roblox/client/InputListener$TouchInfo;
    .restart local v8    # "i":I
    .restart local v9    # "idsToRemove":Ljava/util/List;, "Ljava/util/List<Ljava/lang/Integer;>;"
    .restart local v20    # "size":I
    :cond_4
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 272
    .restart local v2    # "touchId":I
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/roblox/client/InputListener$TouchInfo;

    .line 273
    .local v16, "point":Lcom/roblox/client/InputListener$TouchInfo;
    const/16 v19, 0x1

    .line 275
    .local v19, "processEvent":Z
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getEventType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    :cond_5
    :goto_5
    if-eqz v19, :cond_9

    invoke-static {}, Lcom/roblox/client/ActivityGlView;->getSurfaceState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    .line 290
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    div-float/2addr v3, v4

    float-to-int v6, v3

    .line 291
    .local v6, "width":I
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    move-object/from16 v0, p0

    iget v4, v0, Lcom/roblox/client/InputListener;->mDisplayDensity:F

    div-float/2addr v3, v4

    float-to-int v7, v3

    .line 293
    .local v7, "height":I
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getX()I

    move-result v3

    move-object/from16 v0, v16

    iput v3, v0, Lcom/roblox/client/InputListener$TouchInfo;->lastX:I

    .line 294
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getY()I

    move-result v3

    move-object/from16 v0, v16

    iput v3, v0, Lcom/roblox/client/InputListener$TouchInfo;->lastY:I

    .line 296
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getX()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getY()I

    move-result v4

    .line 297
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getEventType()I

    move-result v5

    .line 296
    invoke-static/range {v2 .. v7}, Lcom/roblox/client/InputListener;->nativePassInput(IIIIII)V

    .line 270
    .end local v6    # "width":I
    .end local v7    # "height":I
    :cond_6
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    .line 277
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getEventType()I

    move-result v3

    move-object/from16 v0, v16

    iget v4, v0, Lcom/roblox/client/InputListener$TouchInfo;->lastEventType:I

    if-ne v3, v4, :cond_8

    .line 278
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getX()I

    move-result v3

    move-object/from16 v0, v16

    iget v4, v0, Lcom/roblox/client/InputListener$TouchInfo;->lastX:I

    if-ne v3, v4, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getY()I

    move-result v3

    move-object/from16 v0, v16

    iget v4, v0, Lcom/roblox/client/InputListener$TouchInfo;->lastY:I

    if-ne v3, v4, :cond_5

    .line 280
    const/16 v19, 0x0

    .line 282
    goto :goto_5

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getEventType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    move-object/from16 v0, v16

    iget v3, v0, Lcom/roblox/client/InputListener$TouchInfo;->lastEventType:I

    if-nez v3, :cond_5

    .line 283
    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getX()I

    move-result v3

    move-object/from16 v0, v16

    iget v4, v0, Lcom/roblox/client/InputListener$TouchInfo;->lastX:I

    if-ne v3, v4, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/roblox/client/InputListener$TouchInfo;->getY()I

    move-result v3

    move-object/from16 v0, v16

    iget v4, v0, Lcom/roblox/client/InputListener$TouchInfo;->lastY:I

    if-ne v3, v4, :cond_5

    .line 284
    const/16 v19, 0x0

    goto/16 :goto_5

    .line 298
    :cond_9
    invoke-static {}, Lcom/roblox/client/ActivityGlView;->getSurfaceState()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    .line 299
    const-string v3, "InputListener"

    const-string v4, "nativePassInput not ready or already passed event"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 304
    .end local v2    # "touchId":I
    .end local v16    # "point":Lcom/roblox/client/InputListener$TouchInfo;
    .end local v19    # "processEvent":Z
    .restart local v11    # "iter":Ljava/util/Iterator;, "Ljava/util/Iterator<Ljava/lang/Integer;>;"
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    .line 305
    .local v13, "key":Ljava/lang/Integer;
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/roblox/client/InputListener;->mActivePointers:Landroid/util/SparseArray;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    goto/16 :goto_3

    .line 219
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
