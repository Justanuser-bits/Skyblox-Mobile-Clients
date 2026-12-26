.class public Lcom/roblox/client/game/ActivityGame;
.super Lcom/roblox/client/f0;
.source "SourceFile"

# interfaces
.implements Lz4/y;
.implements Ld7/b$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/ActivityGame$h;,
        Lcom/roblox/client/game/ActivityGame$i;,
        Lcom/roblox/client/game/ActivityGame$g;
    }
.end annotation


# static fields
.field private static V:Z = false


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:J

.field private C:Landroid/os/CountDownTimer;

.field private D:Z

.field private E:Landroid/content/ServiceConnection;

.field private F:Lz4/s;

.field private G:Lz4/z;

.field private H:Lcom/roblox/client/game/a;

.field private I:Lcom/roblox/client/game/ActivityGame$i;

.field private J:Landroid/os/Handler;

.field private K:Lz4/b0;

.field private L:Lg4/a;

.field private M:J

.field private N:J

.field private O:Ld7/e;

.field private P:Ld7/b;

.field private Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field protected R:Le7/a;

.field protected S:Lz4/a0;

.field private T:Landroid/view/ViewGroup;

.field private U:Lcom/roblox/client/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/f0;-><init>()V

    const-string v0, "rbx.game"

    .line 2
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->A:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    .line 3
    iput-wide v0, p0, Lcom/roblox/client/game/ActivityGame;->B:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/content/ServiceConnection;

    .line 5
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/game/a;

    .line 6
    new-instance v0, Lcom/roblox/client/game/ActivityGame$i;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$i;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->I:Lcom/roblox/client/game/ActivityGame$i;

    .line 7
    new-instance v0, Ld7/e;

    invoke-direct {v0}, Ld7/e;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->O:Ld7/e;

    return-void
.end method

.method static synthetic A1(Lcom/roblox/client/game/ActivityGame;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->G1(I)I

    move-result p0

    return p0
.end method

.method private B1(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private C1()V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "ActivityGame cancelScheduledGameExit"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->C:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->C:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private D1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->L:Lg4/a;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lg4/a;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->L:Lg4/a;

    :cond_1
    return-void
.end method

.method private E1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rbx.game"

    const-string v1, "endGameInBackground: call finish() on this GL activity."

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x66

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->N1(Z)V

    return-void
.end method

.method private F1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->S1()V

    const/16 v0, 0x66

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    return-void
.end method

.method private G1(I)I
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(Game failed to start) Unexpected errorId=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.game"

    invoke-static {v0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget p1, Lcom/roblox/client/z;->p4:I

    return p1

    .line 3
    :pswitch_0
    sget p1, Lcom/roblox/client/z;->n4:I

    return p1

    .line 4
    :pswitch_1
    sget p1, Lcom/roblox/client/z;->o4:I

    return p1

    .line 5
    :pswitch_2
    sget p1, Lcom/roblox/client/z;->q4:I

    return p1

    .line 6
    :cond_0
    sget p1, Lcom/roblox/client/z;->m4:I

    return p1

    .line 7
    :cond_1
    sget p1, Lcom/roblox/client/z;->l4:I

    return p1

    .line 8
    :cond_2
    sget p1, Lcom/roblox/client/z;->k4:I

    return p1

    .line 9
    :cond_3
    sget p1, Lcom/roblox/client/z;->j4:I

    return p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private H1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->F1()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->N1(Z)V

    return-void
.end method

.method private I1(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lcom/roblox/client/u;->c1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/RbxKeyboard;

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->K1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackgroundColor(I)V

    const-string v0, "SourceSansPro-Regular.ttf"

    .line 4
    invoke-static {p1, p0, v0}, Lcom/roblox/client/components/i;->d(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/roblox/client/game/a;

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->F:Lz4/s;

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame;->I:Lcom/roblox/client/game/ActivityGame$i;

    invoke-direct {v0, p1, v1, v2}, Lcom/roblox/client/game/a;-><init>(Lcom/roblox/client/RbxKeyboard;Lz4/s;Lcom/roblox/client/game/ActivityGame$i;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/game/a;

    .line 6
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Lz4/z;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lz4/t;

    invoke-direct {v0, p1}, Lz4/t;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Lz4/z;

    :goto_0
    return-void
.end method

.method private J1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->L1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->U:Lcom/roblox/client/m;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/m;->d(Landroid/content/Context;)Lg4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->L:Lg4/a;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p0}, Lg4/a;->b(Landroidx/appcompat/app/c;)V

    :cond_1
    return-void
.end method

.method private K1()Z
    .locals 1

    invoke-static {}, Lcom/roblox/client/e;->w0()Z

    move-result v0

    return v0
.end method

.method private synthetic M1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/roblox/client/game/ActivityGame;->D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->P:Ld7/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ld7/b;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private P1()V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "onGameTimeoutInBackground:"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->E1()V

    return-void
.end method

.method private T1()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/roblox/client/game/ActivityGame;->N:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/roblox/client/game/ActivityGame;->N:J

    sub-long/2addr v0, v2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Game duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rbx.game"

    invoke-static {v3, v2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Lq5/e;->r(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method

.method private U1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->j()Z

    move-result v0

    const-wide/16 v1, 0x7530

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lc8/b;->k()Lc8/b;

    move-result-object v0

    const-string v3, "Backgrounding.General"

    invoke-virtual {v0, v3}, Lc8/b;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    new-instance v3, Lc8/a;

    invoke-direct {v3, v0, v1, v2}, Lc8/a;-><init>(Lorg/json/JSONObject;J)V

    .line 5
    invoke-virtual {v3}, Lc8/a;->a()J

    move-result-wide v1

    :cond_0
    move-wide v5, v1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CountDownTimer constructed with delay:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v0, Lcom/roblox/client/game/ActivityGame$e;

    const-wide/16 v7, 0x3e8

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/roblox/client/game/ActivityGame$e;-><init>(Lcom/roblox/client/game/ActivityGame;JJ)V

    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->C:Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method

.method private V1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private W1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->K:Lz4/b0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/roblox/client/game/ActivityGame$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/game/ActivityGame$h;-><init>(Lcom/roblox/client/game/ActivityGame;Lcom/roblox/client/game/ActivityGame$a;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->K:Lz4/b0;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->K:Lz4/b0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/a;->e(Ljava/lang/Object;)V

    return-void
.end method

.method private Y1(I)V
    .locals 1

    new-instance v0, Lcom/roblox/client/game/ActivityGame$f;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/game/ActivityGame$f;-><init>(Lcom/roblox/client/game/ActivityGame;I)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->R1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic o1(Lcom/roblox/client/game/ActivityGame;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/game/ActivityGame;->M1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic p1(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->V1()V

    return-void
.end method

.method static synthetic q1(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->F1()V

    return-void
.end method

.method static synthetic r1(Lcom/roblox/client/game/ActivityGame;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->Y1(I)V

    return-void
.end method

.method static synthetic s1(Lcom/roblox/client/game/ActivityGame;)Ld7/b;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->P:Ld7/b;

    return-object p0
.end method

.method static synthetic t1(Lcom/roblox/client/game/ActivityGame;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->W1(I)V

    return-void
.end method

.method static synthetic u1(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->H1()V

    return-void
.end method

.method static synthetic v1(Lcom/roblox/client/game/ActivityGame;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->T:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic w1(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->P1()V

    return-void
.end method

.method static synthetic x1(Lcom/roblox/client/game/ActivityGame;)Lz4/z;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->G:Lz4/z;

    return-object p0
.end method

.method static synthetic y1(Lcom/roblox/client/game/ActivityGame;)Lz4/s;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lz4/s;

    return-object p0
.end method

.method static synthetic z1(Lcom/roblox/client/game/ActivityGame;)J
    .locals 2

    iget-wide v0, p0, Lcom/roblox/client/game/ActivityGame;->M:J

    return-wide v0
.end method


# virtual methods
.method public H()F
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->O:Ld7/e;

    invoke-virtual {v0, p0}, Ld7/e;->b(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public I(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameStarted: placeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.game"

    invoke-static {p2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/roblox/client/game/ActivityGame;->D:Z

    .line 3
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->U:Lcom/roblox/client/m;

    invoke-virtual {p1}, Lcom/roblox/client/m;->p()Lh6/a;

    move-result-object p1

    invoke-virtual {p1}, Lh6/a;->a()V

    return-void
.end method

.method protected L1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public N1(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameEnded: success = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const-string p1, "Ok"

    goto :goto_0

    :cond_0
    const-string p1, "Error"

    :goto_0
    const-string v0, "ActivityGame"

    const-string v1, "Ended"

    .line 2
    invoke-static {v0, v1, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public O1(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameLoaded: placeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/game/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/game/a;->D(J)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Lz4/z;

    instance-of v1, v0, Lz4/t;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lz4/t;

    invoke-virtual {v0, p1, p2}, Lz4/t;->h(J)V

    .line 6
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/roblox/client/game/ActivityGame;->N:J

    return-void
.end method

.method public Q1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lt6/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public R1(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->J:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public S1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    const-string v0, "rbx.screen"

    const-string v1, "removing GlobalLayoutListener"

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    return-void
.end method

.method public X()V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "onSettingsNotLoaded (detected from Game fragment)"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x67

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    return-void
.end method

.method protected X1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->T1()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lz4/s;

    invoke-virtual {v0, p1, p2, p3}, Lz4/s;->y(IILandroid/content/Intent;)V

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeHandleBackPressed()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/game/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/roblox/client/game/a;->y(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate: savedInstanceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    sget-object v2, Lq5/b$d;->h:Lq5/b$d;

    invoke-virtual {v0, p0, v2}, Lq5/b;->k(Landroid/content/Context;Lq5/b$d;)V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->J:Landroid/os/Handler;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 5
    invoke-super {p0, p1}, Lcom/roblox/client/f0;->onCreate(Landroid/os/Bundle;)V

    if-nez v0, :cond_0

    const-string p1, "Launching ActivityGame without Intent"

    .line 6
    invoke-static {p1}, Ld4/d;->e(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v2

    sget-object v3, Lv4/f;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x67

    const-string v4, "onCreate: No Settings with non-null savedInstanceState. finish() this Game activity."

    if-eqz v2, :cond_1

    .line 9
    sget-object v2, Lcom/roblox/client/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    .line 10
    invoke-static {v1, v4}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 12
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/roblox/client/e;->H0()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    .line 14
    invoke-static {v1, v4}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 16
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    return-void

    :cond_2
    const-string v1, "roblox_browser_tracker_id"

    const-wide/16 v2, -0x1

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    .line 18
    invoke-static {}, Lcom/roblox/client/k;->h()Lcom/roblox/client/k;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/roblox/client/k;->n(J)V

    :cond_3
    if-nez p1, :cond_4

    const-string p1, "ActivityGame"

    const-string v1, "Create"

    .line 19
    invoke-static {p1, v1}, Ld4/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_4
    sget p1, Lcom/roblox/client/w;->d:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 21
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->g0()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p1, v2, :cond_5

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 24
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 25
    iget-object p1, p0, Lcom/roblox/client/f0;->w:Lh5/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Lh5/a;->e(Landroid/view/View;)V

    .line 26
    new-instance p1, Lz4/a0;

    invoke-direct {p1, p0}, Lz4/a0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->S:Lz4/a0;

    .line 27
    iget-object v2, p0, Lcom/roblox/client/f0;->w:Lh5/a;

    invoke-virtual {v2}, Lh5/a;->b()Landroidx/lifecycle/r;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lz4/a0;->f(Landroidx/lifecycle/m;Landroidx/lifecycle/r;)V

    .line 28
    :cond_5
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->V1()V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lcom/roblox/client/game/ActivityGame$a;

    invoke-direct {v2, p0}, Lcom/roblox/client/game/ActivityGame$a;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 32
    invoke-static {}, Lz4/b0;->j()Z

    move-result p1

    if-nez p1, :cond_6

    .line 33
    invoke-virtual {p0}, Lcom/roblox/client/f0;->d1()V

    .line 34
    :cond_6
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->U:Lcom/roblox/client/m;

    .line 35
    new-instance p1, Lz4/v;

    invoke-direct {p1}, Lz4/v;-><init>()V

    const-string v2, "roblox_placeId"

    const-wide/16 v3, 0x0

    .line 36
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/roblox/client/game/ActivityGame;->M:J

    .line 37
    iput-wide v5, p1, Lz4/v;->c:J

    const-string v2, "roblox_accessCode"

    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lz4/v;->d:Ljava/lang/String;

    const-string v2, "roblox_linkCode"

    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lz4/v;->e:Ljava/lang/String;

    const-string v2, "roblox_gameId"

    .line 40
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lz4/v;->f:Ljava/lang/String;

    const-string v2, "roblox_userId"

    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p1, Lz4/v;->b:J

    const-string v2, "roblox_conversationId"

    .line 42
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p1, Lz4/v;->g:J

    const/4 v2, -0x1

    const-string v3, "roblox_joinRequestType"

    .line 43
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Lz4/v;->a:I

    const-string v2, "roblox_referralPage"

    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lz4/v;->h:Ljava/lang/String;

    const-string v2, "roblox_launchData"

    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lz4/v;->i:Ljava/lang/String;

    const-string v2, "roblox_joinAttemptId"

    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lz4/v;->j:Ljava/lang/String;

    const-string v2, "roblox_joinAttemptOrigin"

    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lz4/v;->k:Ljava/lang/String;

    .line 48
    sget v0, Lcom/roblox/client/u;->d0:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->T:Landroid/view/ViewGroup;

    .line 49
    new-instance v0, Lcom/roblox/client/game/ActivityGame$b;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$b;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setExitImplementation(Lcom/roblox/engine/jni/EngineExitJavaCallback2;)V

    .line 50
    invoke-static {}, Lcom/roblox/client/k0;->a1()V

    .line 51
    sget-boolean v0, Lcom/roblox/client/game/ActivityGame;->V:Z

    if-nez v0, :cond_7

    .line 52
    sput-boolean v1, Lcom/roblox/client/game/ActivityGame;->V:Z

    .line 53
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGameGlobalInit()V

    .line 54
    :cond_7
    new-instance v0, Lcom/roblox/client/game/ActivityGame$g;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$g;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 55
    new-instance v1, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame;->J:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;-><init>(Landroid/os/Handler;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 56
    invoke-static {v1}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 57
    new-instance v0, Lz4/s;

    invoke-direct {v0, p0, p1}, Lz4/s;-><init>(Lcom/roblox/client/game/ActivityGame;Lz4/v;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lz4/s;

    .line 58
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->T:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lz4/s;->z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->T:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->I1(Landroid/view/View;)V

    .line 61
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->F:Lz4/s;

    invoke-virtual {p1}, Lz4/s;->p()Landroid/view/SurfaceView;

    move-result-object p1

    .line 62
    new-instance v0, Ld7/b;

    invoke-direct {v0, p0, p1, p0}, Ld7/b;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Ld7/b$d;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->P:Ld7/b;

    .line 63
    new-instance v0, Lz4/a;

    invoke-direct {v0, p0}, Lz4/a;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->K1()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 65
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/game/a;

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    .line 66
    :cond_8
    new-instance p1, Lcom/roblox/client/game/ActivityGame$c;

    invoke-direct {p1, p0, p0}, Lcom/roblox/client/game/ActivityGame$c;-><init>(Lcom/roblox/client/game/ActivityGame;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->R:Le7/a;

    .line 67
    new-instance p1, Lcom/roblox/client/game/ActivityGame$d;

    invoke-direct {p1, p0}, Lcom/roblox/client/game/ActivityGame$d;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 68
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->T:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->Q:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 69
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->J1()V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy: isFinishing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->D1()V

    .line 3
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->S1()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDestroy: shutdown = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lcom/roblox/client/game/ActivityGame;->D:Z

    if-eqz v0, :cond_0

    const-string v0, "onDestroy: Call stopDataModel (SYNC) if the GL fragment is still there..."

    .line 8
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lz4/s;

    invoke-virtual {v0}, Lz4/s;->F()V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->P:Ld7/b;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ld7/b;->l()V

    .line 12
    iput-object v2, p0, Lcom/roblox/client/game/ActivityGame;->P:Ld7/b;

    .line 13
    :cond_1
    invoke-static {v2}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setExitImplementation(Lcom/roblox/engine/jni/EngineExitJavaCallback2;)V

    .line 14
    invoke-super {p0}, Lcom/roblox/client/f0;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/roblox/client/game/ActivityGame;->B1(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    const/4 v1, 0x1

    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {v1, p1, v0, p2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativePassKeyEvent(ZIIZ)V

    return v1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/roblox/client/game/ActivityGame;->B1(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {v2, p1, v0, p2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativePassKeyEvent(ZIIZ)V

    return v1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/f0;->onNewIntent(Landroid/content/Intent;)V

    const-string p1, "rbx.game"

    const-string v0, "onNewIntent"

    .line 2
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/f0;->onPause()V

    .line 2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ld8/a;->c()Ld8/a;

    move-result-object v0

    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld8/a;->e(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->U:Lcom/roblox/client/m;

    invoke-virtual {v0}, Lcom/roblox/client/m;->p()Lh6/a;

    move-result-object v0

    invoke-virtual {v0}, Lh6/a;->d()V

    .line 5
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->P:Ld7/b;

    invoke-virtual {v0}, Ld7/b;->u()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->k()Lj8/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj8/d;->t(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/roblox/client/f0;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->U:Lcom/roblox/client/m;

    invoke-virtual {v0}, Lcom/roblox/client/m;->p()Lh6/a;

    move-result-object v0

    invoke-virtual {v0}, Lh6/a;->e()V

    .line 3
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->P:Ld7/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld7/b;->t(Z)V

    .line 4
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/m;->k()Lj8/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj8/d;->x(Landroid/app/Activity;)V

    .line 5
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Ld8/a;->c()Ld8/a;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/roblox/client/ShareAppChosenReceiver;

    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v4, 0x4e9c

    new-instance v5, Lz4/b;

    invoke-direct {v5, p0}, Lz4/b;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 7
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->k()Z

    move-result v6

    move-object v2, p0

    .line 8
    invoke-virtual/range {v1 .. v6}, Ld8/a;->d(Landroidx/appcompat/app/c;Landroid/content/Intent;ILd8/a$d;Z)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/f0;->onStart()V

    const-string v0, "rbx.game"

    const-string v1, "ActivityGame onStart"

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->gameForegrounded()V

    .line 4
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeOnFragmentStart()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 6
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->C1()V

    .line 7
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->X1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->d(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/content/ServiceConnection;

    .line 9
    :cond_0
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lf8/a;->f()Lf8/a;

    move-result-object v0

    invoke-virtual {v0}, Lf8/a;->d()V

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/roblox/client/f0;->onStop()V

    .line 2
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->gameBackgrounded()V

    .line 3
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeOnFragmentStop()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 5
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->U1()V

    .line 6
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->o(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/content/ServiceConnection;

    .line 9
    :cond_0
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lf8/a;->f()Lf8/a;

    move-result-object v0

    invoke-virtual {v0}, Lf8/a;->e()V

    :cond_1
    const-string v0, "rbx.game"

    const-string v1, "ActivityGame onStop"

    .line 11
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/f0;->onTrimMemory(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityGame onTrimMemory level:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "TRIM_MEMORY_RUNNING_CRITICAL: notify the engine..."

    .line 3
    invoke-static {v1, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2OnLowMemory()V

    :goto_0
    return-void
.end method

.method public q0(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameStarting: placeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.game"

    invoke-static {p2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->U:Lcom/roblox/client/m;

    invoke-virtual {p1}, Lcom/roblox/client/m;->p()Lh6/a;

    move-result-object p1

    invoke-virtual {p1}, Lh6/a;->b()V

    return-void
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lz4/s;

    invoke-virtual {v0}, Lz4/s;->s()Z

    move-result v0

    return v0
.end method
