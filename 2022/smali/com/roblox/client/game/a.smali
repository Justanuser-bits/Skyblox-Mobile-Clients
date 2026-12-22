.class public Lcom/roblox/client/game/a;
.super Lcom/roblox/client/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/roblox/client/aa/a;
.implements Lcom/roblox/engine/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/a$b;,
        Lcom/roblox/client/game/a$c;,
        Lcom/roblox/client/game/a$a;,
        Lcom/roblox/client/game/a$d;
    }
.end annotation


# instance fields
.field private aA:Landroid/os/Handler;

.field private aB:Lcom/roblox/engine/b;

.field private aC:Lcom/roblox/client/game/o;

.field private aD:Z

.field private aE:Lcom/roblox/client/d;

.field private aF:Lcom/roblox/client/aa/b;

.field public final as:Ljava/lang/String;

.field private at:Lcom/roblox/client/game/a$d;

.field private au:Landroid/view/SurfaceView;

.field private av:Landroid/view/View;

.field private aw:Landroid/view/View;

.field private ax:Lcom/roblox/engine/e;

.field private ay:Lcom/roblox/engine/a/a;

.field private az:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 79
    invoke-direct {p0}, Lcom/roblox/client/r;-><init>()V

    const-string v0, "rbx.appshell"

    .line 51
    iput-object v0, p0, Lcom/roblox/client/game/a;->as:Ljava/lang/String;

    .line 61
    new-instance v0, Lcom/roblox/engine/e;

    invoke-direct {v0}, Lcom/roblox/engine/e;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/a;->ax:Lcom/roblox/engine/e;

    .line 80
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/roblox/client/game/a;->aA:Landroid/os/Handler;

    .line 82
    new-instance v0, Lcom/roblox/client/game/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/game/a$b;-><init>(Lcom/roblox/client/game/a;Lcom/roblox/client/game/a$1;)V

    .line 83
    new-instance v1, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iget-object v2, p0, Lcom/roblox/client/game/a;->aA:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;-><init>(Landroid/os/Handler;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 84
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 86
    new-instance v0, Lcom/roblox/client/d;

    invoke-direct {v0, p0}, Lcom/roblox/client/d;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/roblox/client/game/a;->aE:Lcom/roblox/client/d;

    .line 88
    new-instance v0, Lcom/roblox/client/aa/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/aa/b;-><init>(Lcom/roblox/client/aa/a;Z)V

    iput-object v0, p0, Lcom/roblox/client/game/a;->aF:Lcom/roblox/client/aa/b;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/a;)Landroid/view/SurfaceView;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    return-object p0
.end method

.method private ar()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "loadSettings()"

    .line 157
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    iget-object v0, p0, Lcom/roblox/client/game/a;->aw:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/game/a$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/game/a$1;-><init>(Lcom/roblox/client/game/a;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b;->b(Lcom/roblox/client/game/b$f;)V

    return-void
.end method

.method private as()V
    .locals 3

    .line 252
    invoke-direct {p0}, Lcom/roblox/client/game/a;->at()Lcom/roblox/engine/a/a$a;

    move-result-object v0

    .line 254
    new-instance v1, Lcom/roblox/client/game/a$2;

    invoke-virtual {p0}, Lcom/roblox/client/game/a;->o()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/roblox/client/game/a$2;-><init>(Lcom/roblox/client/game/a;Landroid/content/Context;Lcom/roblox/engine/a/a$a;)V

    iput-object v1, p0, Lcom/roblox/client/game/a;->ay:Lcom/roblox/engine/a/a;

    .line 272
    new-instance v0, Lcom/roblox/client/game/a$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/a$3;-><init>(Lcom/roblox/client/game/a;)V

    iput-object v0, p0, Lcom/roblox/client/game/a;->az:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 284
    iget-object v0, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/a;->az:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private at()Lcom/roblox/engine/a/a$a;
    .locals 5

    .line 289
    new-instance v0, Lcom/roblox/engine/a/a$a;

    invoke-direct {v0}, Lcom/roblox/engine/a/a$a;-><init>()V

    .line 291
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 294
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->r()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/roblox/client/m$d;->d:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 295
    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/roblox/engine/a/a$a;->a:I

    return-object v0
.end method

.method static synthetic b(Lcom/roblox/client/game/a;)Landroid/view/View;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->aw:Landroid/view/View;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    .line 200
    sget v0, Lcom/roblox/client/m$f;->bd:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/RbxKeyboard;

    .line 201
    invoke-virtual {p1}, Lcom/roblox/client/RbxKeyboard;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setBackgroundColor(I)V

    .line 205
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->o()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SourceSansPro-Regular.ttf"

    invoke-static {p1, v0, v1}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    new-instance v0, Lcom/roblox/client/game/l;

    invoke-direct {v0, p1}, Lcom/roblox/client/game/l;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    iput-object v0, p0, Lcom/roblox/client/game/a;->aC:Lcom/roblox/client/game/o;

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/game/a;)Landroid/view/View;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->av:Landroid/view/View;

    return-object p0
.end method

.method private c(Landroid/view/View;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "initSurfaceView()"

    .line 237
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    sget v0, Lcom/roblox/client/m$f;->ci:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    .line 240
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setFocusable(Z)V

    .line 241
    iget-object p1, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    .line 243
    iget-object p1, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 245
    new-instance p1, Lcom/roblox/engine/b;

    invoke-virtual {p0}, Lcom/roblox/client/game/a;->q()Landroidx/fragment/app/c;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-direct {p1, v0, v1, p0}, Lcom/roblox/engine/b;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Lcom/roblox/engine/b$a;)V

    iput-object p1, p0, Lcom/roblox/client/game/a;->aB:Lcom/roblox/engine/b;

    .line 248
    iget-object v0, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic d(Lcom/roblox/client/game/a;)Lcom/roblox/engine/a/a;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->ay:Lcom/roblox/engine/a/a;

    return-object p0
.end method

.method static synthetic e(Lcom/roblox/client/game/a;)Lcom/roblox/client/d;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->aE:Lcom/roblox/client/d;

    return-object p0
.end method

.method static synthetic f(Lcom/roblox/client/game/a;)Lcom/roblox/client/game/a$d;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->at:Lcom/roblox/client/game/a$d;

    return-object p0
.end method

.method static synthetic g(Lcom/roblox/client/game/a;)Lcom/roblox/client/game/o;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->aC:Lcom/roblox/client/game/o;

    return-object p0
.end method

.method static synthetic h(Lcom/roblox/client/game/a;)Lcom/roblox/client/aa/b;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->aF:Lcom/roblox/client/aa/b;

    return-object p0
.end method

.method static synthetic i(Lcom/roblox/client/game/a;)Lcom/roblox/engine/b;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/roblox/client/game/a;->aB:Lcom/roblox/engine/b;

    return-object p0
.end method


# virtual methods
.method public E()V
    .locals 2

    .line 177
    invoke-super {p0}, Lcom/roblox/client/r;->E()V

    .line 179
    iget-object v0, p0, Lcom/roblox/client/game/a;->aB:Lcom/roblox/engine/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 180
    invoke-virtual {v0, v1}, Lcom/roblox/engine/b;->a(Z)V

    .line 183
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->aV()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lcom/roblox/client/game/a;->aw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 185
    invoke-direct {p0}, Lcom/roblox/client/game/a;->ar()V

    :cond_1
    return-void
.end method

.method public F()V
    .locals 1

    .line 192
    invoke-super {p0}, Lcom/roblox/client/r;->F()V

    .line 194
    iget-object v0, p0, Lcom/roblox/client/game/a;->aB:Lcom/roblox/engine/b;

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Lcom/roblox/engine/b;->a()V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 2

    .line 349
    invoke-super {p0}, Lcom/roblox/client/r;->G()V

    const-string v0, "rbx.appshell"

    const-string v1, "onDestroy()"

    .line 350
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    iget-object v0, p0, Lcom/roblox/client/game/a;->aB:Lcom/roblox/engine/b;

    if-eqz v0, :cond_0

    .line 352
    invoke-virtual {v0}, Lcom/roblox/engine/b;->b()V

    const/4 v0, 0x0

    .line 353
    iput-object v0, p0, Lcom/roblox/client/game/a;->aB:Lcom/roblox/engine/b;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "rbx.appshell"

    const-string v0, "onCreateView:"

    .line 123
    invoke-static {p3, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    sget p3, Lcom/roblox/client/m$h;->C:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Lcom/roblox/client/game/a;->c(Landroid/view/View;)V

    .line 128
    invoke-direct {p0, p1}, Lcom/roblox/client/game/a;->b(Landroid/view/View;)V

    .line 130
    invoke-direct {p0}, Lcom/roblox/client/game/a;->as()V

    .line 132
    sget p2, Lcom/roblox/client/m$f;->cc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/game/a;->aw:Landroid/view/View;

    .line 133
    sget p3, Lcom/roblox/client/m$f;->cb:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/roblox/client/game/b;->e()Z

    move-result p2

    if-nez p2, :cond_0

    .line 139
    iget-object p2, p0, Lcom/roblox/client/game/a;->aw:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 141
    :cond_0
    iget-object p2, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {p2, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    :goto_0
    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 359
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/content/Context;)V

    .line 360
    instance-of v0, p1, Lcom/roblox/client/game/a$d;

    if-eqz v0, :cond_0

    .line 361
    check-cast p1, Lcom/roblox/client/game/a$d;

    iput-object p1, p0, Lcom/roblox/client/game/a;->at:Lcom/roblox/client/game/a$d;

    return-void

    .line 363
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement OnFragmentInteractionListener"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 107
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/os/Bundle;)V

    const-string p1, "rbx.appshell"

    const-string v0, "onCreate:"

    .line 108
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/roblox/client/game/a;->o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/game/b;->a(Landroid/content/Context;)V

    .line 113
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cE()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->o()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/roblox/client/game/a;->q()Landroidx/fragment/app/c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/roblox/client/game/e;->a(Landroid/content/Context;Landroid/app/Activity;)Lcom/roblox/client/game/b$a;

    move-result-object p1

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/client/game/e;->b(Landroid/content/Context;)Lcom/roblox/client/game/b$a;

    move-result-object p1

    .line 118
    :goto_0
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b$a;)V

    return-void
.end method

.method public ap()Lcom/roblox/client/q;
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->q()Landroidx/fragment/app/c;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/q;

    return-object v0
.end method

.method public aq()Landroid/view/Surface;
    .locals 1

    .line 368
    iget-boolean v0, p0, Lcom/roblox/client/game/a;->aD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    .line 302
    invoke-super {p0, p1}, Lcom/roblox/client/r;->d(Landroid/os/Bundle;)V

    .line 306
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->D()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$f;->L:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/a;->av:Landroid/view/View;

    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 213
    invoke-super {p0, p1}, Lcom/roblox/client/r;->d(Z)V

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHiddenChanged() hidden:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 216
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/game/b;->c()V

    goto :goto_0

    .line 218
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->aQ()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/roblox/client/game/a;->aD:Z

    if-nez p1, :cond_2

    .line 220
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/game/b;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onHiddenChanged() surface not yet created - show surface"

    .line 222
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    iget-object p1, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 224
    iget-object p1, p0, Lcom/roblox/client/game/a;->aw:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string p1, "onHiddenChanged() surface not yet created - initializing"

    .line 227
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    invoke-direct {p0}, Lcom/roblox/client/game/a;->ar()V

    goto :goto_0

    .line 232
    :cond_2
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/game/b;->a(Landroid/view/Surface;)V

    :goto_0
    return-void
.end method

.method public h_()F
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/roblox/client/game/a;->ax:Lcom/roblox/engine/e;

    invoke-virtual {p0}, Lcom/roblox/client/game/a;->o()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/engine/e;->a(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public j()V
    .locals 2

    .line 342
    invoke-super {p0}, Lcom/roblox/client/r;->j()V

    const-string v0, "rbx.appshell"

    const-string v1, "onDestroyView()"

    .line 343
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    iget-object v0, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/a;->az:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/roblox/client/m$f;->cb:I

    if-ne p1, v0, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->ao()Z

    move-result p1

    if-nez p1, :cond_0

    .line 151
    invoke-direct {p0}, Lcom/roblox/client/game/a;->ar()V

    :cond_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 102
    iget-boolean v0, p0, Lcom/roblox/client/game/a;->aD:Z

    return v0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "rbx.appshell"

    const-string p3, "surfaceChanged()"

    .line 326
    invoke-static {p2, p3}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->A()Z

    move-result p2

    if-nez p2, :cond_0

    .line 328
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->h_()F

    move-result p2

    .line 329
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lcom/roblox/client/game/b;->a(Landroid/view/Surface;F)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "rbx.appshell"

    const-string v0, "surfaceCreated()"

    .line 311
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 312
    iput-boolean p1, p0, Lcom/roblox/client/game/a;->aD:Z

    .line 313
    invoke-virtual {p0}, Lcom/roblox/client/game/a;->A()Z

    move-result p1

    if-nez p1, :cond_1

    .line 314
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cE()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 315
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/game/b;->g()Lcom/roblox/client/game/b$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/roblox/client/game/a;->q()Landroidx/fragment/app/c;

    move-result-object v0

    iput-object v0, p1, Lcom/roblox/client/game/b$a;->a:Landroid/app/Activity;

    .line 317
    :cond_0
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/game/a;->au:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/game/b;->a(Landroid/view/Surface;)V

    .line 318
    iget-object p1, p0, Lcom/roblox/client/game/a;->at:Lcom/roblox/client/game/a$d;

    if-eqz p1, :cond_1

    .line 319
    invoke-interface {p1}, Lcom/roblox/client/game/a$d;->u()V

    :cond_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "rbx.appshell"

    const-string v0, "surfaceDestroyed()"

    .line 335
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 336
    iput-boolean p1, p0, Lcom/roblox/client/game/a;->aD:Z

    .line 337
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/game/b;->b()V

    return-void
.end method
