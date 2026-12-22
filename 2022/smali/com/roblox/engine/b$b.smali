.class final Lcom/roblox/engine/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/engine/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field final synthetic c:Lcom/roblox/engine/b;

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method private constructor <init>(Lcom/roblox/engine/b;)V
    .locals 0

    .line 904
    iput-object p1, p0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 909
    iput p1, p0, Lcom/roblox/engine/b$b;->a:I

    .line 910
    iput p1, p0, Lcom/roblox/engine/b$b;->b:I

    const/4 p1, 0x0

    .line 913
    iput p1, p0, Lcom/roblox/engine/b$b;->d:I

    .line 914
    iput p1, p0, Lcom/roblox/engine/b$b;->e:I

    .line 915
    iput p1, p0, Lcom/roblox/engine/b$b;->f:I

    .line 916
    iput p1, p0, Lcom/roblox/engine/b$b;->g:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/engine/b;Lcom/roblox/engine/b$1;)V
    .locals 0

    .line 904
    invoke-direct {p0, p1}, Lcom/roblox/engine/b$b;-><init>(Lcom/roblox/engine/b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const/4 v0, -0x1

    .line 1027
    iput v0, p0, Lcom/roblox/engine/b$b;->b:I

    .line 1028
    iget v0, p0, Lcom/roblox/engine/b$b;->d:I

    int-to-float v2, v0

    iget v0, p0, Lcom/roblox/engine/b$b;->e:I

    int-to-float v3, v0

    iget v0, p0, Lcom/roblox/engine/b$b;->f:I

    int-to-float v4, v0

    iget v0, p0, Lcom/roblox/engine/b$b;->g:I

    int-to-float v5, v0

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/roblox/engine/jni/NativeInputInterface;->nativePassPanGesture(IFFFFF)V

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 927
    invoke-static {}, Lcom/roblox/client/b;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v1

    .line 933
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-static {v0}, Lcom/roblox/engine/b;->b(Lcom/roblox/engine/b;)F

    move-result v0

    .line 934
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    div-float/2addr v2, v0

    float-to-int v2, v2

    .line 935
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 937
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    div-float/2addr v3, v0

    float-to-int v3, v3

    .line 938
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    sub-int v0, p2, p1

    int-to-float v0, v0

    sub-int v4, v2, v3

    int-to-float v4, v4

    .line 943
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v5

    invoke-interface {v5}, Lcom/roblox/client/n/e;->bQ()Z

    move-result v5

    if-eqz v5, :cond_2

    move v2, v3

    .line 944
    :cond_2
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/roblox/client/n/e;->bQ()Z

    move-result v3

    if-eqz v3, :cond_3

    move p2, p1

    .line 946
    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v5, 0x0

    const/high16 v6, 0x42480000    # 50.0f

    cmpl-float p1, p1, v3

    if-lez p1, :cond_5

    .line 947
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v6

    if-lez p1, :cond_7

    .line 948
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v6

    if-lez p1, :cond_7

    cmpl-float p1, v4, v5

    if-lez p1, :cond_4

    .line 950
    iget-object p1, p0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-virtual {p1, v2, p2}, Lcom/roblox/engine/b;->a(II)V

    goto :goto_0

    .line 952
    :cond_4
    iget-object p1, p0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-virtual {p1, v2, p2}, Lcom/roblox/engine/b;->c(II)V

    goto :goto_0

    .line 956
    :cond_5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v6

    if-lez p1, :cond_7

    .line 957
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v6

    if-lez p1, :cond_7

    cmpl-float p1, v0, v5

    if-lez p1, :cond_6

    .line 959
    iget-object p1, p0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-virtual {p1, v2, p2}, Lcom/roblox/engine/b;->b(II)V

    goto :goto_0

    .line 961
    :cond_6
    iget-object p1, p0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-virtual {p1, v2, p2}, Lcom/roblox/engine/b;->d(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 966
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_0
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1035
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 1037
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/roblox/engine/b$b;->a:I

    .line 1038
    iget-object v0, p0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-static {v0}, Lcom/roblox/engine/b;->b(Lcom/roblox/engine/b;)F

    move-result v0

    .line 1039
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    div-float/2addr v1, v0

    .line 1040
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    div-float/2addr p1, v0

    const/4 v0, 0x0

    .line 1041
    invoke-static {v0, v1, p1}, Lcom/roblox/engine/jni/NativeInputInterface;->nativePassLongPressGesture(IFF)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 990
    invoke-static {}, Lcom/roblox/client/b;->h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return v3

    .line 996
    :cond_1
    iget v2, v0, Lcom/roblox/engine/b$b;->b:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 1001
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    .line 1003
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, v0, Lcom/roblox/engine/b$b;->b:I

    .line 1005
    iget-object v4, v0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-static {v4}, Lcom/roblox/engine/b;->b(Lcom/roblox/engine/b;)F

    move-result v4

    .line 1007
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v0, Lcom/roblox/engine/b$b;->d:I

    .line 1008
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    div-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, v0, Lcom/roblox/engine/b$b;->e:I

    .line 1010
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    div-float/2addr v1, v4

    float-to-int v1, v1

    .line 1011
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v5

    .line 1013
    iget v5, v0, Lcom/roblox/engine/b$b;->d:I

    sub-int v1, v5, v1

    iput v1, v0, Lcom/roblox/engine/b$b;->f:I

    .line 1014
    iget v6, v0, Lcom/roblox/engine/b$b;->e:I

    sub-int v4, v6, v4

    iput v4, v0, Lcom/roblox/engine/b$b;->g:I

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    int-to-float v8, v5

    int-to-float v9, v6

    int-to-float v10, v1

    int-to-float v11, v4

    const/4 v12, 0x0

    .line 1017
    invoke-static/range {v7 .. v12}, Lcom/roblox/engine/jni/NativeInputInterface;->nativePassPanGesture(IFFFFF)V

    goto :goto_1

    :cond_3
    const/4 v13, 0x1

    int-to-float v14, v5

    int-to-float v15, v6

    int-to-float v1, v1

    int-to-float v2, v4

    const/16 v18, 0x0

    move/from16 v16, v1

    move/from16 v17, v2

    .line 1020
    invoke-static/range {v13 .. v18}, Lcom/roblox/engine/jni/NativeInputInterface;->nativePassPanGesture(IFFFFF)V

    :goto_1
    return v3
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 979
    iget-object v0, p0, Lcom/roblox/engine/b$b;->c:Lcom/roblox/engine/b;

    invoke-static {v0}, Lcom/roblox/engine/b;->b(Lcom/roblox/engine/b;)F

    move-result v0

    .line 980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    div-float/2addr v1, v0

    float-to-int v1, v1

    .line 981
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float v0, v1

    int-to-float p1, p1

    .line 982
    invoke-static {v0, p1}, Lcom/roblox/engine/jni/NativeInputInterface;->nativePassTapGesture(FF)V

    const/4 p1, 0x0

    return p1
.end method
