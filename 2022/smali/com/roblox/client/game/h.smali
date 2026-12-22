.class public Lcom/roblox/client/game/h;
.super Lcom/roblox/client/game/a/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/h$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

.field private final e:Z

.field private final f:I

.field private final g:I

.field private h:Lcom/roblox/engine/a/b;

.field private i:Lcom/roblox/client/game/f;

.field private j:Lcom/roblox/client/game/ActivityGame$c;

.field private k:Lcom/roblox/client/game/h$a;

.field private l:Landroid/os/Handler;

.field private m:J


# direct methods
.method public constructor <init>(Lcom/roblox/client/RbxKeyboard;Lcom/roblox/client/game/f;Lcom/roblox/client/game/ActivityGame$c;)V
    .locals 1

    .line 48
    invoke-direct {p0, p1}, Lcom/roblox/client/game/a/a;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/roblox/client/game/h;->e:Z

    const/16 p1, 0xc

    .line 32
    iput p1, p0, Lcom/roblox/client/game/h;->f:I

    const/16 p1, 0xa

    .line 33
    iput p1, p0, Lcom/roblox/client/game/h;->g:I

    .line 41
    new-instance p1, Lcom/roblox/client/game/h$a;

    const-string v0, "rbx.glview.text"

    invoke-direct {p1, p0, v0}, Lcom/roblox/client/game/h$a;-><init>(Lcom/roblox/client/game/h;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/roblox/client/game/h;->k:Lcom/roblox/client/game/h$a;

    .line 50
    iput-object p2, p0, Lcom/roblox/client/game/h;->i:Lcom/roblox/client/game/f;

    .line 51
    iput-object p3, p0, Lcom/roblox/client/game/h;->j:Lcom/roblox/client/game/ActivityGame$c;

    .line 53
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/roblox/client/game/h;->l:Landroid/os/Handler;

    return-void
.end method

.method private a(FF)F
    .locals 0

    mul-float p1, p1, p2

    return p1
.end method

.method private a(IF)F
    .locals 0

    int-to-float p1, p1

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    return p1
.end method

.method static synthetic a(Lcom/roblox/client/game/h;)Lcom/roblox/engine/a/b;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/roblox/client/game/h;->h:Lcom/roblox/engine/a/b;

    return-object p0
.end method

.method private a(FFFF)V
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->f()F

    move-result v1

    .line 116
    invoke-direct {p0, p1, v1}, Lcom/roblox/client/game/h;->a(FF)F

    move-result p1

    .line 117
    invoke-direct {p0, p2, v1}, Lcom/roblox/client/game/h;->a(FF)F

    move-result p2

    .line 118
    invoke-direct {p0, p3, v1}, Lcom/roblox/client/game/h;->a(FF)F

    move-result p3

    .line 119
    invoke-direct {p0, p4, v1}, Lcom/roblox/client/game/h;->a(FF)F

    move-result p4

    float-to-int p2, p2

    .line 121
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    float-to-int p2, p3

    .line 122
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int p2, p4

    .line 123
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int p1, p1

    .line 124
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 126
    iget-object p1, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/view/View;II)V
    .locals 3

    .line 332
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 333
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x1

    if-eq v1, p2, :cond_0

    .line 334
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 337
    :goto_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p3, :cond_1

    .line 338
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    if-eqz v2, :cond_2

    .line 342
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/h;Lcom/roblox/engine/a/b;F)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/game/h;->b(Lcom/roblox/engine/a/b;F)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/h;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/roblox/client/game/h;->b(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/h;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/roblox/client/game/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 72
    iget-object v0, p0, Lcom/roblox/client/game/h;->k:Lcom/roblox/client/game/h$a;

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->bW()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/roblox/client/game/h$a;->a(Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/roblox/client/game/h;)F
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->f()F

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/roblox/client/game/h;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/roblox/client/game/h;->c(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    return-void
.end method

.method private b(Lcom/roblox/engine/a/b;F)V
    .locals 7

    .line 249
    iget v0, p1, Lcom/roblox/engine/a/b;->e:I

    const/16 v1, 0xa

    if-le v0, v1, :cond_6

    .line 250
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGetTextBoxInfo()Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 252
    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->x:F

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 253
    iget v3, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->y:F

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 254
    iget v4, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->width:F

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v0, :cond_3

    .line 255
    iget v5, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->height:F

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v0, :cond_4

    .line 256
    iget v1, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->fontSize:F

    .line 257
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "("

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/roblox/client/game/h;->c(Ljava/lang/String;)V

    add-float/2addr v5, v3

    .line 262
    invoke-direct {p0, v5, p2}, Lcom/roblox/client/game/h;->a(FF)F

    move-result v0

    .line 263
    iget v2, p1, Lcom/roblox/engine/a/b;->b:I

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_5

    add-float/2addr v3, v1

    .line 266
    iget p1, p1, Lcom/roblox/engine/a/b;->f:I

    int-to-float p1, p1

    invoke-direct {p0, v3, p2}, Lcom/roblox/client/game/h;->a(FF)F

    move-result v0

    goto :goto_4

    .line 268
    :cond_5
    iget p1, p1, Lcom/roblox/engine/a/b;->f:I

    int-to-float p1, p1

    :goto_4
    sub-float/2addr p1, v0

    const/high16 v0, 0x41400000    # 12.0f

    .line 271
    invoke-direct {p0, v0, p2}, Lcom/roblox/client/game/h;->a(FF)F

    move-result p2

    sub-float v0, p1, p2

    float-to-int v0, v0

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "margin:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " delta:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " adjustment:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/game/h;->c(Ljava/lang/String;)V

    if-gez v0, :cond_6

    .line 277
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/h;->a(I)V

    :cond_6
    return-void
.end method

.method private b(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 99
    iget-object v0, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0, p1}, Lcom/roblox/client/RbxKeyboard;->a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    .line 100
    iget-object v0, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    iget v1, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->font:I

    iget p1, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->fontSize:F

    invoke-virtual {p0}, Lcom/roblox/client/game/h;->f()F

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/roblox/client/RbxKeyboard;->a(IFF)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/roblox/client/game/h;)Lcom/roblox/client/RbxKeyboard;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    return-object p0
.end method

.method private c(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 3

    .line 108
    iget v0, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->x:F

    iget v1, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->y:F

    iget v2, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->width:F

    iget p1, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->height:F

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/roblox/client/game/h;->a(FFFF)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static synthetic d(Lcom/roblox/client/game/h;)Landroid/os/Handler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/roblox/client/game/h;->l:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 197
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeReleaseFocus(J)V

    const/4 v0, 0x0

    .line 198
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/h;->a(I)V

    .line 200
    iget-object v0, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->d()V

    const/4 v0, 0x0

    .line 202
    iput-object v0, p0, Lcom/roblox/client/game/h;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    return-void
.end method

.method public a(I)V
    .locals 3

    .line 309
    iget-object v0, p0, Lcom/roblox/client/game/h;->i:Lcom/roblox/client/game/f;

    invoke-virtual {v0}, Lcom/roblox/client/game/f;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 311
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v2, p1, :cond_0

    .line 312
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 313
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 347
    iput-wide p1, p0, Lcom/roblox/client/game/h;->m:J

    return-void
.end method

.method public a(JZLjava/lang/String;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 3

    .line 137
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bU()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGetTextBoxInfo()Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    move-result-object p5

    :goto_0
    if-nez p5, :cond_2

    .line 144
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bU()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameEditTextController2.showKeyboard "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/roblox/client/game/h;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameTextBox"

    const-string v2, "NativeTextBoxInfo NULL"

    invoke-static {v1, v2, v0}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    :cond_1
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bT()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 153
    :cond_2
    iput-object p5, p0, Lcom/roblox/client/game/h;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    .line 162
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->d()V

    .line 164
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showKeyboard() "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "rbx.glview.text"

    invoke-static {v0, p5}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    iget-object p5, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p5, p1, p2}, Lcom/roblox/client/RbxKeyboard;->setCurrentTextBox(J)V

    .line 168
    iget-object p1, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1, p4}, Lcom/roblox/client/RbxKeyboard;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    .line 172
    iget-object p1, p0, Lcom/roblox/client/game/h;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    const/high16 p2, -0x3cea0000    # -150.0f

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 173
    iget p1, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->width:F

    iget-object p5, p0, Lcom/roblox/client/game/h;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    iget p5, p5, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->height:F

    invoke-direct {p0, p3, p2, p1, p5}, Lcom/roblox/client/game/h;->a(FFFF)V

    goto :goto_1

    :cond_3
    const/high16 p1, -0x40800000    # -1.0f

    const/high16 p5, 0x41200000    # 10.0f

    .line 176
    invoke-direct {p0, p3, p2, p1, p5}, Lcom/roblox/client/game/h;->a(FFFF)V

    .line 179
    :goto_1
    iget-object p1, p0, Lcom/roblox/client/game/h;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/h;->a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    .line 182
    :cond_4
    iget-object p1, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/roblox/client/RbxKeyboard;->setVisibility(I)V

    .line 184
    iget-object p1, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1}, Lcom/roblox/client/RbxKeyboard;->requestFocus()Z

    .line 186
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->e()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_5

    .line 188
    iget-object p2, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 191
    :cond_5
    iget-object p1, p0, Lcom/roblox/client/game/h;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/roblox/client/RbxKeyboard;->setSelection(I)V

    .line 192
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->h()V

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->c()V

    .line 67
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->a()V

    return-void
.end method

.method protected a(Lcom/roblox/engine/a/b;F)V
    .locals 8

    .line 283
    iget v0, p1, Lcom/roblox/engine/a/b;->e:I

    const/4 v1, 0x1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 285
    :goto_0
    iget v4, p1, Lcom/roblox/engine/a/b;->f:I

    invoke-direct {p0, v4, p2}, Lcom/roblox/client/game/h;->a(IF)F

    move-result v4

    float-to-int v4, v4

    .line 287
    iget-object v5, p1, Lcom/roblox/engine/a/b;->a:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-direct {p0, v5, p2}, Lcom/roblox/client/game/h;->a(IF)F

    move-result v5

    float-to-int v5, v5

    .line 288
    iget v6, p1, Lcom/roblox/engine/a/b;->e:I

    invoke-direct {p0, v6, p2}, Lcom/roblox/client/game/h;->a(IF)F

    move-result p2

    float-to-int p2, p2

    .line 290
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onUpdateKeyboardSize() v:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " x:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " y:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "rbx.glview.text"

    invoke-static {v6, v0}, Lcom/roblox/platform/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    iget p1, p1, Lcom/roblox/engine/a/b;->e:I

    if-le p1, v2, :cond_1

    .line 293
    invoke-static {v1, v3, v4, v5, p2}, Lcom/roblox/engine/jni/NativeGLInterface;->updateKeyboardSize(ZIIII)V

    goto :goto_1

    .line 296
    :cond_1
    invoke-static {v3, v3, v4, v5, v3}, Lcom/roblox/engine/jni/NativeGLInterface;->updateKeyboardSize(ZIIII)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 207
    invoke-virtual {p0, p1}, Lcom/roblox/client/game/h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 212
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGetTextBoxInfo()Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLuaTextBoxPropertyChanged() x:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->x:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->y:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->width:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->height:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " fontSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->fontSize:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.glview.text"

    invoke-static {v2, v1}, Lcom/roblox/platform/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    invoke-direct {p0, v0}, Lcom/roblox/client/game/h;->a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    .line 221
    :cond_0
    iput-object v0, p0, Lcom/roblox/client/game/h;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    return-void
.end method

.method public c()V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/roblox/client/game/h;->i:Lcom/roblox/client/game/f;

    invoke-virtual {v0}, Lcom/roblox/client/game/f;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, -0x1

    .line 319
    invoke-direct {p0, v0, v1, v1}, Lcom/roblox/client/game/h;->a(Landroid/view/View;II)V

    return-void
.end method

.method public d()V
    .locals 5

    .line 323
    iget-object v0, p0, Lcom/roblox/client/game/h;->i:Lcom/roblox/client/game/f;

    invoke-virtual {v0}, Lcom/roblox/client/game/f;->d()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    .line 325
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Lock screen: ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/roblox/client/game/h;->c(Ljava/lang/String;)V

    .line 327
    invoke-direct {p0, v0, v1, v2}, Lcom/roblox/client/game/h;->a(Landroid/view/View;II)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/roblox/client/game/h;->j:Lcom/roblox/client/game/ActivityGame$c;

    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame$c;->a()Lcom/roblox/engine/a/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/game/h;->h:Lcom/roblox/engine/a/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/roblox/engine/a/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 238
    :cond_1
    iput-object v0, p0, Lcom/roblox/client/game/h;->h:Lcom/roblox/engine/a/b;

    .line 240
    invoke-virtual {p0}, Lcom/roblox/client/game/h;->f()F

    move-result v1

    .line 242
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/game/h;->b(Lcom/roblox/engine/a/b;F)V

    .line 244
    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/game/h;->a(Lcom/roblox/engine/a/b;F)V

    return-void
.end method
