.class public Lcom/roblox/client/game/ActivityGame;
.super Lcom/roblox/client/q;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/game/n;
.implements Lcom/roblox/engine/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/game/ActivityGame$b;,
        Lcom/roblox/client/game/ActivityGame$c;,
        Lcom/roblox/client/game/ActivityGame$a;
    }
.end annotation


# static fields
.field private static H:Z = false


# instance fields
.field private A:Lcom/roblox/client/game/q;

.field private B:Lcom/roblox/client/d/a;

.field private C:J

.field private D:J

.field private E:Lcom/roblox/engine/e;

.field private F:Lcom/roblox/engine/b;

.field private G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private I:Landroid/view/ViewGroup;

.field private J:Lcom/roblox/client/j;

.field protected k:Lcom/roblox/engine/a/a;

.field protected l:Lcom/roblox/client/game/p;

.field private final m:Ljava/lang/String;

.field private final q:J

.field private r:Landroid/os/CountDownTimer;

.field private s:Z

.field private t:Landroid/content/ServiceConnection;

.field private u:Landroid/content/BroadcastReceiver;

.field private v:Lcom/roblox/client/game/f;

.field private w:Lcom/roblox/client/game/o;

.field private x:Lcom/roblox/client/game/h;

.field private y:Lcom/roblox/client/game/ActivityGame$c;

.field private z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 82
    invoke-direct {p0}, Lcom/roblox/client/q;-><init>()V

    const-string v0, "rbx.game"

    .line 86
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->m:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    .line 89
    iput-wide v0, p0, Lcom/roblox/client/game/ActivityGame;->q:J

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->t:Landroid/content/ServiceConnection;

    .line 103
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->x:Lcom/roblox/client/game/h;

    .line 104
    new-instance v0, Lcom/roblox/client/game/ActivityGame$c;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$c;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->y:Lcom/roblox/client/game/ActivityGame$c;

    .line 115
    new-instance v0, Lcom/roblox/engine/e;

    invoke-direct {v0}, Lcom/roblox/engine/e;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Lcom/roblox/engine/e;

    return-void
.end method

.method private A()V
    .locals 1

    .line 879
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 880
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->q()V

    const/16 v0, 0x66

    .line 881
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->setResult(I)V

    .line 882
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/ActivityGame;I)I
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->f(I)I

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    .line 364
    sget v0, Lcom/roblox/client/m$f;->bd:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/RbxKeyboard;

    .line 365
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 366
    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setBackgroundColor(I)V

    const-string v0, "SourceSansPro-Regular.ttf"

    .line 367
    invoke-static {p1, p0, v0}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    .line 368
    new-instance v0, Lcom/roblox/client/game/h;

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/f;

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame;->y:Lcom/roblox/client/game/ActivityGame$c;

    invoke-direct {v0, p1, v1, v2}, Lcom/roblox/client/game/h;-><init>(Lcom/roblox/client/RbxKeyboard;Lcom/roblox/client/game/f;Lcom/roblox/client/game/ActivityGame$c;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->x:Lcom/roblox/client/game/h;

    .line 371
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/o;

    goto :goto_0

    .line 373
    :cond_0
    new-instance v0, Lcom/roblox/client/game/g;

    invoke-direct {v0, p1}, Lcom/roblox/client/game/g;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/o;

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->s()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 311
    iget-boolean v0, p0, Lcom/roblox/client/game/ActivityGame;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lcom/roblox/engine/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/roblox/engine/b;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static synthetic b(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->A()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/game/ActivityGame;I)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->e(I)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/game/ActivityGame;)Landroid/view/ViewGroup;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->I:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic c(Lcom/roblox/client/game/ActivityGame;I)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->g(I)V

    return-void
.end method

.method static synthetic d(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->v()V

    return-void
.end method

.method private d(I)Z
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

.method private e(I)V
    .locals 1

    .line 846
    new-instance v0, Lcom/roblox/client/game/ActivityGame$7;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/game/ActivityGame$7;-><init>(Lcom/roblox/client/game/ActivityGame;I)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->y()V

    return-void
.end method

.method private f(I)I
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

    .line 902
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

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 903
    sget p1, Lcom/roblox/client/m$k;->ev:I

    return p1

    .line 900
    :pswitch_0
    sget p1, Lcom/roblox/client/m$k;->et:I

    return p1

    .line 899
    :pswitch_1
    sget p1, Lcom/roblox/client/m$k;->eu:I

    return p1

    .line 898
    :pswitch_2
    sget p1, Lcom/roblox/client/m$k;->ew:I

    return p1

    .line 897
    :cond_0
    sget p1, Lcom/roblox/client/m$k;->es:I

    return p1

    .line 896
    :cond_1
    sget p1, Lcom/roblox/client/m$k;->er:I

    return p1

    .line 895
    :cond_2
    sget p1, Lcom/roblox/client/m$k;->eq:I

    return p1

    .line 894
    :cond_3
    sget p1, Lcom/roblox/client/m$k;->ep:I

    return p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic f(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->w()V

    return-void
.end method

.method static synthetic g(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/client/game/o;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/o;

    return-object p0
.end method

.method private g(I)V
    .locals 2

    .line 930
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/game/q;

    if-nez v0, :cond_0

    .line 931
    new-instance v0, Lcom/roblox/client/game/ActivityGame$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/game/ActivityGame$b;-><init>(Lcom/roblox/client/game/ActivityGame;Lcom/roblox/client/game/ActivityGame$1;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/game/q;

    .line 933
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/game/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/game/q;->a(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic h(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/client/game/f;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/f;

    return-object p0
.end method

.method static synthetic i(Lcom/roblox/client/game/ActivityGame;)J
    .locals 2

    .line 82
    iget-wide v0, p0, Lcom/roblox/client/game/ActivityGame;->C:J

    return-wide v0
.end method

.method static synthetic j(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/engine/b;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lcom/roblox/engine/b;

    return-object p0
.end method

.method static synthetic k(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->z()V

    return-void
.end method

.method public static synthetic lambda$_hwkC47sSFUcLGj1osCIOgVfXzU(Lcom/roblox/client/game/ActivityGame;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/game/ActivityGame;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private s()V
    .locals 2

    .line 133
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private t()Z
    .locals 1

    .line 378
    invoke-static {}, Lcom/roblox/client/b;->bA()Z

    move-result v0

    return v0
.end method

.method private u()V
    .locals 5

    .line 621
    iget-wide v0, p0, Lcom/roblox/client/game/ActivityGame;->D:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 622
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/roblox/client/game/ActivityGame;->D:J

    sub-long/2addr v0, v2

    .line 623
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

    invoke-static {v3, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Lcom/roblox/client/w/e;->a(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method

.method private v()V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "onGameTimeoutInBackground:"

    .line 641
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->w()V

    return-void
.end method

.method private w()V
    .locals 2

    .line 647
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rbx.game"

    const-string v1, "endGameInBackground: call finish() on this GL activity."

    .line 648
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x66

    .line 649
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->setResult(I)V

    .line 650
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    const/4 v0, 0x1

    .line 653
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->a(Z)V

    return-void
.end method

.method private x()V
    .locals 7

    .line 660
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 661
    new-instance v0, Lcom/roblox/client/game/ActivityGame$5;

    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/game/ActivityGame$5;-><init>(Lcom/roblox/client/game/ActivityGame;JJ)V

    .line 672
    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame$5;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->r:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private y()V
    .locals 1

    .line 677
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->r:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 678
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 679
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->r:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private z()V
    .locals 1

    .line 874
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->A()V

    const/4 v0, 0x0

    .line 875
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameStarting: placeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.game"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->J:Lcom/roblox/client/j;

    invoke-virtual {p1}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ab/a;->d()V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 918
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->z:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameEnded: success = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const-string p1, "Ok"

    goto :goto_0

    :cond_0
    const-string p1, "Error"

    :goto_0
    const-string v0, "ActivityGame"

    const-string v1, "Ended"

    .line 617
    invoke-static {v0, v1, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(J)V
    .locals 2

    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameStarted: placeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.game"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 592
    iput-boolean p1, p0, Lcom/roblox/client/game/ActivityGame;->s:Z

    .line 593
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->J:Lcom/roblox/client/j;

    invoke-virtual {p1}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ab/a;->e()V

    return-void
.end method

.method public c(J)V
    .locals 2

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameLoaded: placeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->x:Lcom/roblox/client/game/h;

    if-eqz v0, :cond_0

    .line 604
    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/game/h;->a(J)V

    goto :goto_0

    .line 605
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/o;

    instance-of v1, v0, Lcom/roblox/client/game/g;

    if-eqz v1, :cond_1

    .line 606
    check-cast v0, Lcom/roblox/client/game/g;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/game/g;->a(J)V

    .line 608
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/roblox/client/game/ActivityGame;->D:J

    return-void
.end method

.method public finish()V
    .locals 0

    .line 831
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->u()V

    .line 832
    invoke-super {p0}, Lcom/roblox/client/q;->finish()V

    return-void
.end method

.method public h_()F
    .locals 1

    .line 909
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Lcom/roblox/engine/e;

    invoke-virtual {v0, p0}, Lcom/roblox/engine/e;->a(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public m()V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "onSettingsNotLoaded (detected from Game fragment)"

    .line 633
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x67

    .line 635
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->setResult(I)V

    .line 636
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    return-void
.end method

.method protected n()Landroid/content/BroadcastReceiver;
    .locals 3

    .line 684
    new-instance v0, Lcom/roblox/client/game/ActivityGame$6;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$6;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 692
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.LOCALE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 693
    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/game/ActivityGame;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/client/game/f;->a(IILandroid/content/Intent;)V

    .line 397
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 410
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 411
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeHandleBackPressed()V

    goto :goto_0

    .line 413
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/q;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 383
    invoke-super {p0, p1}, Lcom/roblox/client/q;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 385
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->x:Lcom/roblox/client/game/h;

    if-eqz v0, :cond_0

    .line 386
    invoke-virtual {v0, p1}, Lcom/roblox/client/game/h;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate: savedInstanceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    sget-object v2, Lcom/roblox/client/w/b$b;->c:Lcom/roblox/client/w/b$b;

    invoke-virtual {v0, p0, v2}, Lcom/roblox/client/w/b;->a(Landroid/content/Context;Lcom/roblox/client/w/b$b;)V

    .line 188
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->z:Landroid/os/Handler;

    .line 190
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 192
    invoke-super {p0, p1}, Lcom/roblox/client/q;->onCreate(Landroid/os/Bundle;)V

    if-nez v0, :cond_0

    const-string p1, "Launching ActivityGame without Intent"

    .line 195
    invoke-static {p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    return-void

    .line 202
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    const-string p1, "onCreate: No Settings with non-null savedInstanceState. finish() this Game activity."

    .line 203
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x67

    .line 204
    invoke-virtual {p0, p1}, Lcom/roblox/client/game/ActivityGame;->setResult(I)V

    .line 205
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    return-void

    .line 209
    :cond_1
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->bX()Z

    move-result v1

    if-nez v1, :cond_2

    .line 212
    invoke-static {p0}, Lorg/fmod/FMOD;->init(Landroid/content/Context;)V

    :cond_2
    const-string v1, "roblox_browser_tracker_id"

    const-wide/16 v2, -0x1

    .line 217
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    .line 219
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/roblox/client/h;->a(J)V

    :cond_3
    if-nez p1, :cond_4

    const-string p1, "ActivityGame"

    const-string v1, "Create"

    .line 223
    invoke-static {p1, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :cond_4
    sget p1, Lcom/roblox/client/m$h;->d:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/ActivityGame;->setContentView(I)V

    .line 227
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->bb()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    .line 228
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p1, v2, :cond_5

    .line 229
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 230
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 233
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->p:Lcom/roblox/client/s/a;

    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/roblox/client/s/a;->a(Landroid/view/View;)V

    .line 235
    new-instance p1, Lcom/roblox/client/game/p;

    invoke-direct {p1, p0}, Lcom/roblox/client/game/p;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->l:Lcom/roblox/client/game/p;

    .line 236
    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame;->p:Lcom/roblox/client/s/a;

    invoke-virtual {v2}, Lcom/roblox/client/s/a;->b()Landroidx/lifecycle/o;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lcom/roblox/client/game/p;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/o;)V

    .line 239
    :cond_5
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->s()V

    .line 240
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 241
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v2, Lcom/roblox/client/game/ActivityGame$1;

    invoke-direct {v2, p0}, Lcom/roblox/client/game/ActivityGame$1;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 242
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 252
    invoke-static {}, Lcom/roblox/client/game/q;->d()Z

    move-result p1

    if-nez p1, :cond_6

    .line 259
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->F()V

    .line 262
    :cond_6
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->J:Lcom/roblox/client/j;

    .line 265
    new-instance p1, Lcom/roblox/client/game/k;

    invoke-direct {p1}, Lcom/roblox/client/game/k;-><init>()V

    const-string v2, "roblox_placeId"

    const-wide/16 v3, 0x0

    .line 266
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/roblox/client/game/ActivityGame;->C:J

    .line 267
    iput-wide v5, p1, Lcom/roblox/client/game/k;->c:J

    const-string v2, "roblox_accessCode"

    .line 268
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/roblox/client/game/k;->d:Ljava/lang/String;

    const-string v2, "roblox_linkCode"

    .line 269
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/roblox/client/game/k;->e:Ljava/lang/String;

    const-string v2, "roblox_gameId"

    .line 270
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/roblox/client/game/k;->f:Ljava/lang/String;

    const-string v2, "roblox_userId"

    .line 271
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p1, Lcom/roblox/client/game/k;->b:J

    const-string v2, "roblox_conversationId"

    .line 272
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p1, Lcom/roblox/client/game/k;->g:J

    const/4 v2, -0x1

    const-string v3, "roblox_joinRequestType"

    .line 273
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Lcom/roblox/client/game/k;->a:I

    const-string v2, "roblox_referralPage"

    .line 274
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/roblox/client/game/k;->h:Ljava/lang/String;

    const-string v2, "roblox_launchData"

    .line 275
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/roblox/client/game/k;->i:Ljava/lang/String;

    .line 277
    sget v0, Lcom/roblox/client/m$f;->ae:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->I:Landroid/view/ViewGroup;

    .line 279
    new-instance v0, Lcom/roblox/client/game/ActivityGame$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$2;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setExitImplementation(Lcom/roblox/engine/jni/EngineExitJavaCallback2;)V

    .line 287
    invoke-static {}, Lcom/roblox/client/t;->ar()V

    .line 289
    sget-boolean v0, Lcom/roblox/client/game/ActivityGame;->H:Z

    if-nez v0, :cond_7

    .line 290
    sput-boolean v1, Lcom/roblox/client/game/ActivityGame;->H:Z

    .line 292
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGameGlobalInit()V

    .line 295
    :cond_7
    new-instance v0, Lcom/roblox/client/game/ActivityGame$a;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$a;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 296
    new-instance v1, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame;->z:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;-><init>(Landroid/os/Handler;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 297
    invoke-static {v1}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 299
    new-instance v0, Lcom/roblox/client/game/f;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/game/f;-><init>(Lcom/roblox/client/game/ActivityGame;Lcom/roblox/client/game/k;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/f;

    .line 300
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->I:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/roblox/client/game/f;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 301
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->I:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 303
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->I:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->a(Landroid/view/View;)V

    .line 305
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/f;

    invoke-virtual {p1}, Lcom/roblox/client/game/f;->c()Landroid/view/SurfaceView;

    move-result-object p1

    .line 307
    new-instance v0, Lcom/roblox/engine/b;

    invoke-direct {v0, p0, p1, p0}, Lcom/roblox/engine/b;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Lcom/roblox/engine/b$a;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lcom/roblox/engine/b;

    .line 310
    new-instance v0, Lcom/roblox/client/game/-$$Lambda$ActivityGame$_hwkC47sSFUcLGj1osCIOgVfXzU;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/-$$Lambda$ActivityGame$_hwkC47sSFUcLGj1osCIOgVfXzU;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 318
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->t()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 319
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->x:Lcom/roblox/client/game/h;

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    .line 322
    :cond_8
    new-instance p1, Lcom/roblox/client/game/ActivityGame$3;

    invoke-direct {p1, p0, p0}, Lcom/roblox/client/game/ActivityGame$3;-><init>(Lcom/roblox/client/game/ActivityGame;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->k:Lcom/roblox/engine/a/a;

    .line 340
    new-instance p1, Lcom/roblox/client/game/ActivityGame$4;

    invoke-direct {p1, p0}, Lcom/roblox/client/game/ActivityGame$4;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 348
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->I:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 350
    invoke-static {}, Lcom/roblox/client/b;->bm()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 351
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->u:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_9

    .line 352
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->n()Landroid/content/BroadcastReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->u:Landroid/content/BroadcastReceiver;

    .line 356
    :cond_9
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->bY()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->bZ()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 358
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->J:Lcom/roblox/client/j;

    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/j;->d(Landroid/content/Context;)Lcom/roblox/client/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->B:Lcom/roblox/client/d/a;

    :cond_a
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy: isFinishing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bY()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->B:Lcom/roblox/client/d/a;

    if-eqz v0, :cond_0

    .line 494
    invoke-interface {v0}, Lcom/roblox/client/d/a;->a()V

    .line 495
    iput-object v2, p0, Lcom/roblox/client/game/ActivityGame;->B:Lcom/roblox/client/d/a;

    .line 498
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->q()V

    .line 500
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 502
    invoke-static {}, Lcom/roblox/client/b;->bm()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 503
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->u:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 504
    iput-object v2, p0, Lcom/roblox/client/game/ActivityGame;->u:Landroid/content/BroadcastReceiver;

    .line 508
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->aW()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 509
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isChangingConfigurations()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 511
    :cond_2
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    .line 513
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDestroy: shutdown = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    .line 521
    iget-boolean v0, p0, Lcom/roblox/client/game/ActivityGame;->s:Z

    if-eqz v0, :cond_3

    const-string v0, "onDestroy: Call stopDataModel (SYNC) if the GL fragment is still there..."

    .line 526
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 527
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/f;

    invoke-virtual {v0}, Lcom/roblox/client/game/f;->b()V

    .line 531
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_6

    .line 532
    invoke-static {}, Lcom/roblox/client/t;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/roblox/client/b;->bi()Z

    move-result v0

    if-nez v0, :cond_5

    .line 533
    :cond_4
    invoke-static {}, Lcom/roblox/client/t;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/roblox/client/b;->bj()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 534
    :cond_5
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->F()V

    .line 538
    :cond_6
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bX()Z

    move-result v0

    if-nez v0, :cond_7

    .line 540
    invoke-static {}, Lorg/fmod/FMOD;->close()V

    .line 544
    :cond_7
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lcom/roblox/engine/b;

    if-eqz v0, :cond_8

    .line 545
    invoke-virtual {v0}, Lcom/roblox/engine/b;->b()V

    .line 546
    iput-object v2, p0, Lcom/roblox/client/game/ActivityGame;->F:Lcom/roblox/engine/b;

    .line 548
    :cond_8
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cj()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 549
    invoke-static {v2}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setExitImplementation(Lcom/roblox/engine/jni/EngineExitJavaCallback2;)V

    .line 552
    :cond_9
    invoke-super {p0}, Lcom/roblox/client/q;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 151
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/roblox/client/game/ActivityGame;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    invoke-super {p0, p1, p2}, Lcom/roblox/client/q;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 156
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

    .line 162
    invoke-super {p0, p1, p2}, Lcom/roblox/client/q;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    .line 178
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/q;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 167
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/roblox/client/game/ActivityGame;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 169
    invoke-super {p0, p1, p2}, Lcom/roblox/client/q;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 172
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

    .line 402
    invoke-super {p0, p1}, Lcom/roblox/client/q;->onNewIntent(Landroid/content/Intent;)V

    const-string p1, "rbx.game"

    const-string v0, "onNewIntent"

    .line 403
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 474
    invoke-super {p0}, Lcom/roblox/client/q;->onPause()V

    .line 475
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->J:Lcom/roblox/client/j;

    invoke-virtual {v0}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ab/a;->b()V

    .line 476
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lcom/roblox/engine/b;

    invoke-virtual {v0}, Lcom/roblox/engine/b;->a()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 952
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    .line 953
    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/universalapp/a/a;->a(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 481
    invoke-super {p0}, Lcom/roblox/client/q;->onResume()V

    .line 482
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->J:Lcom/roblox/client/j;

    invoke-virtual {v0}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ab/a;->c()V

    .line 483
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->F:Lcom/roblox/engine/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/engine/b;->a(Z)V

    .line 485
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/universalapp/a/a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 419
    invoke-super {p0}, Lcom/roblox/client/q;->onStart()V

    .line 421
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->gameForegrounded()V

    .line 423
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeOnFragmentStart()V

    .line 426
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 429
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->y()V

    .line 432
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->t:Landroid/content/ServiceConnection;

    .line 436
    :cond_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bY()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ca()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 438
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->J:Lcom/roblox/client/j;

    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/j;->d(Landroid/content/Context;)Lcom/roblox/client/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->B:Lcom/roblox/client/d/a;

    if-eqz v0, :cond_2

    .line 440
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ca()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 442
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->B:Lcom/roblox/client/d/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/roblox/client/d/a;->a(Z)V

    :cond_2
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 449
    invoke-super {p0}, Lcom/roblox/client/q;->onStop()V

    .line 451
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->gameBackgrounded()V

    .line 453
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->B:Lcom/roblox/client/d/a;

    if-eqz v0, :cond_0

    .line 455
    invoke-interface {v0}, Lcom/roblox/client/d/a;->a()V

    .line 456
    iput-object v1, p0, Lcom/roblox/client/game/ActivityGame;->B:Lcom/roblox/client/d/a;

    .line 459
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeOnFragmentStop()V

    .line 461
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 464
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->x()V

    .line 466
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->t:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_1

    .line 467
    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/ServiceConnection;)V

    .line 468
    iput-object v1, p0, Lcom/roblox/client/game/ActivityGame;->t:Landroid/content/ServiceConnection;

    :cond_1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 557
    invoke-super {p0, p1}, Lcom/roblox/client/q;->onTrimMemory(I)V

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "rbx.game"

    const-string v0, "TRIM_MEMORY_RUNNING_CRITICAL: notify the engine..."

    .line 561
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2OnLowMemory()V

    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 914
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/f;

    invoke-virtual {v0}, Lcom/roblox/client/game/f;->f()Z

    move-result v0

    return v0
.end method

.method public q()V
    .locals 2

    .line 922
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    const-string v0, "rbx.screen"

    const-string v1, "removing GlobalLayoutListener"

    .line 923
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->I:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 925
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    return-void
.end method

.method protected r()Z
    .locals 1

    .line 945
    invoke-static {}, Lcom/roblox/client/b;->t()Z

    move-result v0

    return v0
.end method
