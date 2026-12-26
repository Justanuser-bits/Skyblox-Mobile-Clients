.class public Lz4/c;
.super Lcom/roblox/client/h0;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ld7/b$d;
.implements Landroid/view/View$OnClickListener;
.implements Lx5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/c$e;,
        Lz4/c$f;,
        Lz4/c$d;,
        Lz4/c$g;
    }
.end annotation


# instance fields
.field public final I0:Ljava/lang/String;

.field private J0:Lz4/c$g;

.field private K0:Landroid/view/SurfaceView;

.field private L0:Landroid/view/View;

.field private M0:Landroid/view/View;

.field private N0:Ld7/e;

.field private O0:Le7/a;

.field private P0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private Q0:Landroid/os/Handler;

.field private R0:Ld7/b;

.field private S0:Lz4/z;

.field private T0:Z

.field private U0:Lcom/roblox/client/g;

.field private V0:Lx5/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    const-string v0, "rbx.appshell"

    .line 2
    iput-object v0, p0, Lz4/c;->I0:Ljava/lang/String;

    .line 3
    new-instance v0, Ld7/e;

    invoke-direct {v0}, Ld7/e;-><init>()V

    iput-object v0, p0, Lz4/c;->N0:Ld7/e;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lz4/c;->Q0:Landroid/os/Handler;

    .line 5
    new-instance v0, Lz4/c$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz4/c$e;-><init>(Lz4/c;Lz4/c$a;)V

    .line 6
    new-instance v1, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iget-object v2, p0, Lz4/c;->Q0:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;-><init>(Landroid/os/Handler;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 7
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lz4/h;->H(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 8
    new-instance v0, Lcom/roblox/client/g;

    invoke-direct {v0, p0}, Lcom/roblox/client/g;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lz4/c;->U0:Lcom/roblox/client/g;

    .line 9
    new-instance v0, Lx5/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx5/b;-><init>(Lx5/a;Z)V

    iput-object v0, p0, Lz4/c;->V0:Lx5/b;

    return-void
.end method

.method static synthetic U2(Lz4/c;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    return-object p0
.end method

.method static synthetic V2(Lz4/c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lz4/c;->M0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic W2(Lz4/c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lz4/c;->L0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic X2(Lz4/c;)Le7/a;
    .locals 0

    iget-object p0, p0, Lz4/c;->O0:Le7/a;

    return-object p0
.end method

.method static synthetic Y2(Lz4/c;)Lcom/roblox/client/g;
    .locals 0

    iget-object p0, p0, Lz4/c;->U0:Lcom/roblox/client/g;

    return-object p0
.end method

.method static synthetic Z2(Lz4/c;)Lz4/c$g;
    .locals 0

    iget-object p0, p0, Lz4/c;->J0:Lz4/c$g;

    return-object p0
.end method

.method static synthetic a3(Lz4/c;)Lz4/z;
    .locals 0

    iget-object p0, p0, Lz4/c;->S0:Lz4/z;

    return-object p0
.end method

.method static synthetic b3(Lz4/c;)Lx5/b;
    .locals 0

    iget-object p0, p0, Lz4/c;->V0:Lx5/b;

    return-object p0
.end method

.method static synthetic c3(Lz4/c;)Ld7/b;
    .locals 0

    iget-object p0, p0, Lz4/c;->R0:Ld7/b;

    return-object p0
.end method

.method private d3()Le7/a$a;
    .locals 5

    .line 1
    new-instance v0, Le7/a$a;

    invoke-direct {v0}, Le7/a$a;-><init>()V

    .line 2
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h0()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/roblox/client/s;->d:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 4
    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Le7/a$a;->a:I

    return-object v0
.end method

.method private f3(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/roblox/client/u;->c1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/RbxKeyboard;

    .line 2
    invoke-virtual {p1}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SourceSansPro-Regular.ttf"

    invoke-static {p1, v0, v1}, Lcom/roblox/client/components/i;->d(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lz4/w;

    invoke-direct {v0, p1}, Lz4/w;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    iput-object v0, p0, Lz4/c;->S0:Lz4/z;

    return-void
.end method

.method private g3()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lz4/c;->d3()Le7/a$a;

    move-result-object v0

    .line 2
    new-instance v1, Lz4/c$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lz4/c$b;-><init>(Lz4/c;Landroid/content/Context;Le7/a$a;)V

    iput-object v1, p0, Lz4/c;->O0:Le7/a;

    .line 3
    new-instance v0, Lz4/c$c;

    invoke-direct {v0, p0}, Lz4/c$c;-><init>(Lz4/c;)V

    iput-object v0, p0, Lz4/c;->P0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 4
    iget-object v0, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lz4/c;->P0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private h3(Landroid/view/View;)V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "initSurfaceView()"

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget v0, Lcom/roblox/client/u;->g2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setFocusable(Z)V

    .line 4
    iget-object p1, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setFocusableInTouchMode(Z)V

    .line 5
    iget-object p1, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 6
    new-instance p1, Ld7/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    iget-object v1, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-direct {p1, v0, v1, p0}, Ld7/b;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Ld7/b$d;)V

    iput-object p1, p0, Lz4/c;->R0:Ld7/b;

    .line 7
    iget-object v0, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private i3()V
    .locals 2

    const-string v0, "rbx.appshell"

    const-string v1, "loadSettings()"

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lz4/c;->M0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v0

    new-instance v1, Lz4/c$a;

    invoke-direct {v1, p0}, Lz4/c$a;-><init>(Lz4/c;)V

    invoke-virtual {v0, v1}, Lz4/h;->u(Lz4/h$i;)V

    return-void
.end method


# virtual methods
.method public H()F
    .locals 2

    iget-object v0, p0, Lz4/c;->N0:Ld7/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld7/e;->b(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public M0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->M0(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/roblox/client/u;->K:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lz4/c;->L0:Landroid/view/View;

    return-void
.end method

.method public P0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Lz4/c$g;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lz4/c$g;

    iput-object p1, p0, Lz4/c;->J0:Lz4/c$g;

    return-void

    .line 4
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

.method public S0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->S0(Landroid/os/Bundle;)V

    const-string p1, "rbx.appshell"

    const-string v0, "onCreate:"

    .line 2
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz4/h;->I(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lcom/roblox/client/k0;->L0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {p1, v0}, Lz4/l;->b(Landroid/content/Context;Landroid/app/Activity;)Lz4/h$d;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz4/l;->a(Landroid/content/Context;)Lz4/h$d;

    move-result-object p1

    .line 7
    :goto_0
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz4/h;->l(Lz4/h$d;)V

    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "rbx.appshell"

    const-string v0, "onCreateView:"

    .line 1
    invoke-static {p3, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget p3, Lcom/roblox/client/w;->y:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lz4/c;->h3(Landroid/view/View;)V

    .line 4
    invoke-direct {p0, p1}, Lz4/c;->f3(Landroid/view/View;)V

    .line 5
    invoke-direct {p0}, Lz4/c;->g3()V

    .line 6
    sget p2, Lcom/roblox/client/u;->a2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lz4/c;->M0:Landroid/view/View;

    .line 7
    sget p3, Lcom/roblox/client/u;->Z1:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p2

    invoke-virtual {p2}, Lz4/h;->n()Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Lz4/c;->M0:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-virtual {p2, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    :goto_0
    return-object p1
.end method

.method public X0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->X0()V

    const-string v0, "rbx.appshell"

    const-string v1, "onDestroy()"

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lz4/c;->R0:Ld7/b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ld7/b;->l()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz4/c;->R0:Ld7/b;

    :cond_0
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->Z0()V

    const-string v0, "rbx.appshell"

    const-string v1, "onDestroyView()"

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lz4/c;->P0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public c1(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c1(Z)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHiddenChanged() hidden:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.appshell"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    invoke-virtual {p1}, Lz4/h;->y()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p1, p0, Lz4/c;->T0:Z

    if-nez p1, :cond_2

    .line 5
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    invoke-virtual {p1}, Lz4/h;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onHiddenChanged() surface not yet created - show surface"

    .line 6
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lz4/c;->M0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string p1, "onHiddenChanged() surface not yet created - initializing"

    .line 9
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-direct {p0}, Lz4/c;->i3()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    iget-object v0, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz4/h;->J(Landroid/view/Surface;)V

    :goto_0
    return-void
.end method

.method public e3()Landroid/view/Surface;
    .locals 1

    iget-boolean v0, p0, Lz4/c;->T0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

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

.method public i1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i1()V

    .line 2
    iget-object v0, p0, Lz4/c;->R0:Ld7/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld7/b;->u()V

    :cond_0
    return-void
.end method

.method public n1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->n1()V

    .line 2
    iget-object v0, p0, Lz4/c;->R0:Ld7/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ld7/b;->t(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lz4/c;->M0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lz4/c;->i3()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/roblox/client/u;->Z1:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/h0;->L2()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lz4/c;->i3()V

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "rbx.appshell"

    const-string p3, "surfaceChanged()"

    .line 1
    invoke-static {p2, p3}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lz4/c;->H()F

    move-result p2

    .line 4
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lz4/h;->L(Landroid/view/Surface;F)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "rbx.appshell"

    const-string v0, "surfaceCreated()"

    .line 1
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lz4/c;->T0:Z

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B0()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {}, Lcom/roblox/client/k0;->L0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    invoke-virtual {p1}, Lz4/h;->j()Lz4/h$d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    iput-object v0, p1, Lz4/h$d;->a:Landroid/app/Activity;

    .line 7
    :cond_0
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    iget-object v0, p0, Lz4/c;->K0:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz4/h;->J(Landroid/view/Surface;)V

    .line 8
    iget-object p1, p0, Lz4/c;->J0:Lz4/c$g;

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Lz4/c$g;->V()V

    :cond_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "rbx.appshell"

    const-string v0, "surfaceDestroyed()"

    .line 1
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lz4/c;->T0:Z

    .line 3
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object p1

    invoke-virtual {p1}, Lz4/h;->K()V

    return-void
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lz4/c;->T0:Z

    return v0
.end method

.method public w()Lcom/roblox/client/f0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/f0;

    return-object v0
.end method
