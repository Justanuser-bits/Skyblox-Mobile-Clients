.class public Lcom/roblox/client/game/ActivityGame;
.super Lcom/roblox/client/p;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/game/o;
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
.field private static F:Z = false


# instance fields
.field private A:Lcom/roblox/client/d/a;

.field private B:J

.field private C:Lcom/roblox/engine/e;

.field private D:Lcom/roblox/engine/b;

.field private E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private G:Landroid/view/ViewGroup;

.field private H:Lcom/roblox/client/j;

.field protected k:Lcom/roblox/engine/a/a;

.field private final l:Ljava/lang/String;

.field private final m:J

.field private q:Landroid/os/CountDownTimer;

.field private r:Z

.field private s:Landroid/content/ServiceConnection;

.field private t:Landroid/content/BroadcastReceiver;

.field private u:Lcom/roblox/client/game/f;

.field private v:Lcom/roblox/client/game/p;

.field private w:Lcom/roblox/client/game/h;

.field private x:Lcom/roblox/client/game/ActivityGame$c;

.field private y:Landroid/os/Handler;

.field private z:Lcom/roblox/client/game/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Lcom/roblox/client/p;-><init>()V

    const-string v0, "rbx.game"

    .line 67
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->l:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    .line 70
    iput-wide v0, p0, Lcom/roblox/client/game/ActivityGame;->m:J

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->s:Landroid/content/ServiceConnection;

    .line 84
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/h;

    .line 85
    new-instance v0, Lcom/roblox/client/game/ActivityGame$c;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$c;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->x:Lcom/roblox/client/game/ActivityGame$c;

    .line 95
    new-instance v0, Lcom/roblox/engine/e;

    invoke-direct {v0}, Lcom/roblox/engine/e;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->C:Lcom/roblox/engine/e;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/ActivityGame;I)I
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->f(I)I

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    .line 328
    sget v0, Lcom/roblox/client/m$f;->bj:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/RbxKeyboard;

    .line 329
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 330
    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setBackgroundColor(I)V

    const-string v0, "SourceSansPro-Regular.ttf"

    .line 331
    invoke-static {p1, p0, v0}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    .line 332
    new-instance v0, Lcom/roblox/client/game/h;

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->u:Lcom/roblox/client/game/f;

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame;->x:Lcom/roblox/client/game/ActivityGame$c;

    invoke-direct {v0, p1, v1, v2}, Lcom/roblox/client/game/h;-><init>(Lcom/roblox/client/RbxKeyboard;Lcom/roblox/client/game/f;Lcom/roblox/client/game/ActivityGame$c;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/h;

    .line 335
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/p;

    goto :goto_0

    .line 337
    :cond_0
    new-instance v0, Lcom/roblox/client/game/g;

    invoke-direct {v0, p1}, Lcom/roblox/client/game/g;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/p;

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->s()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->z()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/game/ActivityGame;I)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->e(I)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/game/ActivityGame;)Landroid/view/ViewGroup;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic c(Lcom/roblox/client/game/ActivityGame;I)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->g(I)V

    return-void
.end method

.method static synthetic d(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->u()V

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

    .line 726
    new-instance v0, Lcom/roblox/client/game/ActivityGame$7;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/game/ActivityGame$7;-><init>(Lcom/roblox/client/game/ActivityGame;I)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->x()V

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

    .line 782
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

    .line 783
    sget p1, Lcom/roblox/client/m$j;->eE:I

    return p1

    .line 780
    :pswitch_0
    sget p1, Lcom/roblox/client/m$j;->eC:I

    return p1

    .line 779
    :pswitch_1
    sget p1, Lcom/roblox/client/m$j;->eD:I

    return p1

    .line 778
    :pswitch_2
    sget p1, Lcom/roblox/client/m$j;->eF:I

    return p1

    .line 777
    :cond_0
    sget p1, Lcom/roblox/client/m$j;->eA:I

    return p1

    .line 776
    :cond_1
    sget p1, Lcom/roblox/client/m$j;->ez:I

    return p1

    .line 775
    :cond_2
    sget p1, Lcom/roblox/client/m$j;->ey:I

    return p1

    .line 774
    :cond_3
    sget p1, Lcom/roblox/client/m$j;->ex:I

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

    .line 63
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->v()V

    return-void
.end method

.method static synthetic g(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/client/game/p;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/p;

    return-object p0
.end method

.method private g(I)V
    .locals 2

    .line 810
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->z:Lcom/roblox/client/game/q;

    if-nez v0, :cond_0

    .line 811
    new-instance v0, Lcom/roblox/client/game/ActivityGame$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/game/ActivityGame$b;-><init>(Lcom/roblox/client/game/ActivityGame;Lcom/roblox/client/game/ActivityGame$1;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->z:Lcom/roblox/client/game/q;

    .line 813
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->z:Lcom/roblox/client/game/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/game/q;->a(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic h(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/client/game/f;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->u:Lcom/roblox/client/game/f;

    return-object p0
.end method

.method static synthetic i(Lcom/roblox/client/game/ActivityGame;)J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/roblox/client/game/ActivityGame;->B:J

    return-wide v0
.end method

.method static synthetic j(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/engine/b;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/roblox/client/game/ActivityGame;->D:Lcom/roblox/engine/b;

    return-object p0
.end method

.method static synthetic k(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->y()V

    return-void
.end method

.method private s()V
    .locals 2

    .line 112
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

    .line 342
    invoke-static {}, Lcom/roblox/client/b;->ch()Z

    move-result v0

    return v0
.end method

.method private u()V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "onGameTimeoutInBackground:"

    .line 595
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 596
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->v()V

    return-void
.end method

.method private v()V
    .locals 2

    .line 601
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rbx.game"

    const-string v1, "endGameInBackground: call finish() on this GL activity."

    .line 602
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x66

    .line 603
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->setResult(I)V

    .line 604
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    const/4 v0, 0x1

    .line 607
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->a(Z)V

    return-void
.end method

.method private w()V
    .locals 7

    .line 614
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 615
    new-instance v0, Lcom/roblox/client/game/ActivityGame$5;

    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/game/ActivityGame$5;-><init>(Lcom/roblox/client/game/ActivityGame;JJ)V

    .line 626
    invoke-virtual {v0}, Lcom/roblox/client/game/ActivityGame$5;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->q:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 631
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->q:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 632
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 633
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->q:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private y()V
    .locals 1

    .line 754
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->z()V

    const/4 v0, 0x0

    .line 755
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->a(Z)V

    return-void
.end method

.method private z()V
    .locals 1

    .line 759
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 760
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->q()V

    const/16 v0, 0x66

    .line 761
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->setResult(I)V

    .line 762
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 545
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameStarting: placeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.game"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/j;

    invoke-virtual {p1}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ab/a;->d()V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 798
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->y:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 578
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

    .line 579
    invoke-static {v0, v1, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(J)V
    .locals 2

    .line 554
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

    .line 555
    iput-boolean p1, p0, Lcom/roblox/client/game/ActivityGame;->r:Z

    .line 556
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/j;

    invoke-virtual {p1}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ab/a;->e()V

    return-void
.end method

.method public c(J)V
    .locals 2

    .line 564
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameLoaded: placeId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/h;

    if-eqz v0, :cond_0

    .line 567
    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/game/h;->a(J)V

    goto :goto_0

    .line 568
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->v:Lcom/roblox/client/game/p;

    instance-of v1, v0, Lcom/roblox/client/game/g;

    if-eqz v1, :cond_1

    .line 569
    check-cast v0, Lcom/roblox/client/game/g;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/game/g;->a(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h_()F
    .locals 1

    .line 789
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->C:Lcom/roblox/engine/e;

    invoke-virtual {v0, p0}, Lcom/roblox/engine/e;->a(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public m()V
    .locals 2

    const-string v0, "rbx.game"

    const-string v1, "onSettingsNotLoaded (detected from Game fragment)"

    .line 587
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 588
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x67

    .line 589
    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->setResult(I)V

    .line 590
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    :cond_0
    return-void
.end method

.method protected n()Landroid/content/BroadcastReceiver;
    .locals 3

    .line 638
    new-instance v0, Lcom/roblox/client/game/ActivityGame$6;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$6;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 646
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.LOCALE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 647
    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/game/ActivityGame;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->u:Lcom/roblox/client/game/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/client/game/f;->a(IILandroid/content/Intent;)V

    .line 363
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cL()Z

    move-result v0

    if-nez v0, :cond_0

    .line 364
    invoke-static {p0}, Lcom/roblox/client/aa/a/f;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 366
    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/client/aa/a/f;->a(IILandroid/content/Intent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 370
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/p;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_1
    const-string p1, "onActivityResult handled by Store Manager"

    .line 372
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 386
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 387
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeHandleBackPressed()V

    goto :goto_0

    .line 389
    :cond_0
    invoke-super {p0}, Lcom/roblox/client/p;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 347
    invoke-super {p0, p1}, Lcom/roblox/client/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 349
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/h;

    if-eqz v0, :cond_0

    .line 350
    invoke-virtual {v0, p1}, Lcom/roblox/client/game/h;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate: savedInstanceState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    sget-object v2, Lcom/roblox/client/w/b$b;->c:Lcom/roblox/client/w/b$b;

    invoke-virtual {v0, p0, v2}, Lcom/roblox/client/w/b;->a(Landroid/content/Context;Lcom/roblox/client/w/b$b;)V

    .line 167
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->y:Landroid/os/Handler;

    .line 169
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 171
    invoke-super {p0, p1}, Lcom/roblox/client/p;->onCreate(Landroid/os/Bundle;)V

    if-nez v0, :cond_0

    const-string p1, "Launching ActivityGame without Intent"

    .line 174
    invoke-static {p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    return-void

    .line 181
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    const-string p1, "onCreate: No Settings with non-null savedInstanceState. finish() this Game activity."

    .line 182
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x67

    .line 183
    invoke-virtual {p0, p1}, Lcom/roblox/client/game/ActivityGame;->setResult(I)V

    .line 184
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->finish()V

    return-void

    .line 188
    :cond_1
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cH()Z

    move-result v1

    if-nez v1, :cond_2

    .line 191
    invoke-static {p0}, Lorg/fmod/FMOD;->init(Landroid/content/Context;)V

    :cond_2
    const-string v1, "roblox_browser_tracker_id"

    const-wide/16 v2, -0x1

    .line 196
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    .line 198
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/roblox/client/h;->a(J)V

    :cond_3
    if-nez p1, :cond_4

    const-string p1, "ActivityGame"

    const-string v1, "Create"

    .line 202
    invoke-static {p1, v1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    :cond_4
    sget p1, Lcom/roblox/client/m$g;->e:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/ActivityGame;->setContentView(I)V

    .line 207
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->s()V

    .line 208
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 209
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/roblox/client/game/ActivityGame$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/game/ActivityGame$1;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 210
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 220
    invoke-static {}, Lcom/roblox/client/game/q;->d()Z

    move-result p1

    if-nez p1, :cond_5

    .line 227
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->I()V

    .line 230
    :cond_5
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/j;

    .line 233
    new-instance p1, Lcom/roblox/client/game/k;

    invoke-direct {p1}, Lcom/roblox/client/game/k;-><init>()V

    const-string v1, "roblox_placeId"

    const-wide/16 v2, 0x0

    .line 234
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/roblox/client/game/ActivityGame;->B:J

    .line 235
    iput-wide v4, p1, Lcom/roblox/client/game/k;->c:J

    const-string v1, "roblox_accessCode"

    .line 236
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/roblox/client/game/k;->d:Ljava/lang/String;

    const-string v1, "AndroidLinkCode"

    .line 237
    invoke-static {v1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "roblox_linkCode"

    .line 238
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/roblox/client/game/k;->e:Ljava/lang/String;

    :cond_6
    const-string v1, "roblox_gameId"

    .line 240
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/roblox/client/game/k;->f:Ljava/lang/String;

    const-string v1, "roblox_userId"

    .line 241
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p1, Lcom/roblox/client/game/k;->b:J

    const-string v1, "roblox_conversationId"

    .line 242
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p1, Lcom/roblox/client/game/k;->g:J

    const/4 v1, -0x1

    const-string v2, "roblox_joinRequestType"

    .line 243
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lcom/roblox/client/game/k;->a:I

    const-string v1, "roblox_referralPage"

    .line 244
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/roblox/client/game/k;->h:Ljava/lang/String;

    .line 246
    sget v0, Lcom/roblox/client/m$f;->ah:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewGroup;

    .line 248
    new-instance v0, Lcom/roblox/client/game/ActivityGame$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$2;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setExitImplementation(Lcom/roblox/engine/jni/EngineExitJavaCallback2;)V

    .line 256
    invoke-static {}, Lcom/roblox/client/s;->au()V

    .line 258
    sget-boolean v0, Lcom/roblox/client/game/ActivityGame;->F:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    .line 259
    sput-boolean v0, Lcom/roblox/client/game/ActivityGame;->F:Z

    .line 261
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGameGlobalInit()V

    .line 264
    :cond_7
    new-instance v0, Lcom/roblox/client/game/ActivityGame$a;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/ActivityGame$a;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    .line 265
    new-instance v1, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame;->y:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/roblox/engine/jni/RunOnMainEngineJavaCallback;-><init>(Landroid/os/Handler;Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 266
    invoke-static {v1}, Lcom/roblox/engine/jni/NativeGLJavaInterface;->setImplementation(Lcom/roblox/engine/jni/EngineJavaCallback2;)V

    .line 268
    new-instance v0, Lcom/roblox/client/game/f;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/game/f;-><init>(Lcom/roblox/client/game/ActivityGame;Lcom/roblox/client/game/k;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->u:Lcom/roblox/client/game/f;

    .line 269
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/roblox/client/game/f;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 270
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame;->a(Landroid/view/View;)V

    .line 274
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->u:Lcom/roblox/client/game/f;

    invoke-virtual {p1}, Lcom/roblox/client/game/f;->c()Landroid/view/SurfaceView;

    move-result-object p1

    .line 276
    new-instance v0, Lcom/roblox/engine/b;

    invoke-direct {v0, p0, p1, p0}, Lcom/roblox/engine/b;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Lcom/roblox/engine/b$a;)V

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->D:Lcom/roblox/engine/b;

    .line 279
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 282
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->t()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 283
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->w:Lcom/roblox/client/game/h;

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    .line 286
    :cond_8
    new-instance p1, Lcom/roblox/client/game/ActivityGame$3;

    invoke-direct {p1, p0, p0}, Lcom/roblox/client/game/ActivityGame$3;-><init>(Lcom/roblox/client/game/ActivityGame;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->k:Lcom/roblox/engine/a/a;

    .line 304
    new-instance p1, Lcom/roblox/client/game/ActivityGame$4;

    invoke-direct {p1, p0}, Lcom/roblox/client/game/ActivityGame$4;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 312
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 314
    invoke-static {}, Lcom/roblox/client/b;->bR()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 315
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->t:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_9

    .line 316
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->n()Landroid/content/BroadcastReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->t:Landroid/content/BroadcastReceiver;

    .line 320
    :cond_9
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cI()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cJ()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 322
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/j;

    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/j;->d(Landroid/content/Context;)Lcom/roblox/client/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/d/a;

    :cond_a
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 462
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

    .line 464
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/d/a;

    if-eqz v0, :cond_0

    .line 466
    invoke-interface {v0}, Lcom/roblox/client/d/a;->a()V

    .line 467
    iput-object v2, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/d/a;

    .line 470
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->q()V

    .line 472
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 474
    invoke-static {}, Lcom/roblox/client/b;->bR()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 475
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->t:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/roblox/client/game/ActivityGame;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 476
    iput-object v2, p0, Lcom/roblox/client/game/ActivityGame;->t:Landroid/content/BroadcastReceiver;

    .line 480
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->bA()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 481
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isChangingConfigurations()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 483
    :cond_2
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->isFinishing()Z

    move-result v0

    .line 485
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDestroy: shutdown = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    .line 493
    iget-boolean v0, p0, Lcom/roblox/client/game/ActivityGame;->r:Z

    if-eqz v0, :cond_3

    const-string v0, "onDestroy: Call stopDataModel (SYNC) if the GL fragment is still there..."

    .line 498
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->u:Lcom/roblox/client/game/f;

    invoke-virtual {v0}, Lcom/roblox/client/game/f;->b()V

    .line 503
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_6

    .line 504
    invoke-static {}, Lcom/roblox/client/s;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/roblox/client/b;->bN()Z

    move-result v0

    if-nez v0, :cond_5

    .line 505
    :cond_4
    invoke-static {}, Lcom/roblox/client/s;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/roblox/client/b;->bO()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 506
    :cond_5
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->I()V

    .line 510
    :cond_6
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cH()Z

    move-result v0

    if-nez v0, :cond_7

    .line 512
    invoke-static {}, Lorg/fmod/FMOD;->close()V

    .line 515
    :cond_7
    invoke-super {p0}, Lcom/roblox/client/p;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 130
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/roblox/client/game/ActivityGame;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 132
    invoke-super {p0, p1, p2}, Lcom/roblox/client/p;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 135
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

    .line 141
    invoke-super {p0, p1, p2}, Lcom/roblox/client/p;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    .line 157
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/p;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 146
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/roblox/client/game/ActivityGame;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 148
    invoke-super {p0, p1, p2}, Lcom/roblox/client/p;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 151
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

    .line 378
    invoke-super {p0, p1}, Lcom/roblox/client/p;->onNewIntent(Landroid/content/Intent;)V

    const-string p1, "rbx.game"

    const-string v0, "onNewIntent"

    .line 379
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 446
    invoke-super {p0}, Lcom/roblox/client/p;->onPause()V

    .line 447
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/j;

    invoke-virtual {v0}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ab/a;->b()V

    .line 448
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->D:Lcom/roblox/engine/b;

    invoke-virtual {v0}, Lcom/roblox/engine/b;->a()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 832
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    .line 833
    invoke-virtual {v0, p1, p2, p3}, Lcom/roblox/universalapp/a/a;->a(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 453
    invoke-super {p0}, Lcom/roblox/client/p;->onResume()V

    .line 454
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/j;

    invoke-virtual {v0}, Lcom/roblox/client/j;->d()Lcom/roblox/client/ab/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ab/a;->c()V

    .line 455
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->D:Lcom/roblox/engine/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/roblox/engine/b;->a(Z)V

    .line 457
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/j;->i()Lcom/roblox/universalapp/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/universalapp/a/a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 395
    invoke-super {p0}, Lcom/roblox/client/p;->onStart()V

    .line 397
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeOnFragmentStart()V

    .line 400
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 403
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->x()V

    .line 406
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    invoke-static {p0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/Context;)Landroid/content/ServiceConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->s:Landroid/content/ServiceConnection;

    .line 410
    :cond_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cK()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 412
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->H:Lcom/roblox/client/j;

    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/j;->d(Landroid/content/Context;)Lcom/roblox/client/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/d/a;

    if-eqz v0, :cond_2

    .line 414
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cK()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 416
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/d/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/roblox/client/d/a;->a(Z)V

    :cond_2
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 423
    invoke-super {p0}, Lcom/roblox/client/p;->onStop()V

    .line 425
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/d/a;

    if-eqz v0, :cond_0

    .line 427
    invoke-interface {v0}, Lcom/roblox/client/d/a;->a()V

    .line 428
    iput-object v1, p0, Lcom/roblox/client/game/ActivityGame;->A:Lcom/roblox/client/d/a;

    .line 431
    :cond_0
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeOnFragmentStop()V

    .line 433
    invoke-virtual {p0}, Lcom/roblox/client/game/ActivityGame;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 436
    invoke-direct {p0}, Lcom/roblox/client/game/ActivityGame;->w()V

    .line 438
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->s:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_1

    .line 439
    invoke-static {v0}, Lcom/roblox/client/realtime/RealtimeService;->a(Landroid/content/ServiceConnection;)V

    .line 440
    iput-object v1, p0, Lcom/roblox/client/game/ActivityGame;->s:Landroid/content/ServiceConnection;

    :cond_1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 520
    invoke-super {p0, p1}, Lcom/roblox/client/p;->onTrimMemory(I)V

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "rbx.game"

    const-string v0, "TRIM_MEMORY_RUNNING_CRITICAL: notify the engine..."

    .line 524
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeAppBridgeV2OnLowMemory()V

    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 794
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->u:Lcom/roblox/client/game/f;

    invoke-virtual {v0}, Lcom/roblox/client/game/f;->f()Z

    move-result v0

    return v0
.end method

.method public q()V
    .locals 2

    .line 802
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    const-string v0, "rbx.screen"

    const-string v1, "removing GlobalLayoutListener"

    .line 803
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 804
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 805
    iput-object v0, p0, Lcom/roblox/client/game/ActivityGame;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    return-void
.end method

.method protected r()Z
    .locals 1

    .line 825
    invoke-static {}, Lcom/roblox/client/b;->u()Z

    move-result v0

    return v0
.end method
