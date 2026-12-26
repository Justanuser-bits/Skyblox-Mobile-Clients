.class public Ln6/y;
.super Landroidx/lifecycle/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/r<",
        "Lm6/i;",
        ">;"
    }
.end annotation


# instance fields
.field private l:Ll6/c;

.field private m:Ln6/x;

.field private n:Lq5/g;

.field private o:Lp7/d;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Lm6/a;

.field private u:Lm6/i$a;


# direct methods
.method public constructor <init>(Ll6/c;Ln6/x;Lq5/g;Lp7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/r;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/y;->l:Ll6/c;

    .line 3
    iput-object p2, p0, Ln6/y;->m:Ln6/x;

    .line 4
    iput-object p4, p0, Ln6/y;->o:Lp7/d;

    .line 5
    iput-object p3, p0, Ln6/y;->n:Lq5/g;

    return-void
.end method

.method static synthetic C(Ln6/y;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln6/y;->s:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic D(Ln6/y;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ln6/y;->s:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic E(Ln6/y;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ln6/y;->r:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic F(Ln6/y;Lm6/a;)Lm6/a;
    .locals 0

    iput-object p1, p0, Ln6/y;->t:Lm6/a;

    return-object p1
.end method

.method static synthetic G(Ln6/y;)Lm6/i$a;
    .locals 0

    iget-object p0, p0, Ln6/y;->u:Lm6/i$a;

    return-object p0
.end method

.method static synthetic H(Ln6/y;Lm6/i$a;)Lm6/i$a;
    .locals 0

    iput-object p1, p0, Ln6/y;->u:Lm6/i$a;

    return-object p1
.end method

.method static synthetic I(Ln6/y;)Ln6/x;
    .locals 0

    iget-object p0, p0, Ln6/y;->m:Ln6/x;

    return-object p0
.end method

.method static synthetic J(Ln6/y;Ljava/lang/String;Lv7/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln6/y;->b0(Ljava/lang/String;Lv7/b;)V

    return-void
.end method

.method static synthetic K(Ln6/y;)Ll6/c;
    .locals 0

    iget-object p0, p0, Ln6/y;->l:Ll6/c;

    return-object p0
.end method

.method static synthetic L(Ln6/y;)Lp7/d;
    .locals 0

    iget-object p0, p0, Ln6/y;->o:Lp7/d;

    return-object p0
.end method

.method static synthetic M(Ln6/y;Ljava/lang/String;Lv7/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln6/y;->d0(Ljava/lang/String;Lv7/b;)V

    return-void
.end method

.method static synthetic N(Ln6/y;Ljava/lang/String;Lv7/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln6/y;->c0(Ljava/lang/String;Lv7/b;)V

    return-void
.end method

.method private Q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ln6/y;->u:Lm6/i$a;

    sget-object v1, Lm6/i$a;->f:Lm6/i$a;

    if-ne v0, v1, :cond_0

    const-string v0, "signupPhone"

    goto :goto_0

    :cond_0
    const-string v0, "signupEmail"

    :goto_0
    return-object v0
.end method

.method private R(I)Lm6/i$b;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->x:Lm6/i$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lm6/i$b;->w:Lm6/i$b;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lm6/i$b;->v:Lm6/i$b;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lm6/i$b;->u:Lm6/i$b;

    goto :goto_0

    .line 6
    :cond_4
    sget-object p1, Lm6/i$b;->t:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private S(I)Lm6/i$b;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->A:Lm6/i$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lm6/i$b;->z:Lm6/i$b;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lm6/i$b;->y:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private T(I)Lm6/i$b;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->L:Lm6/i$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lm6/i$b;->s:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private U(III)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "%d/%d/%d"

    invoke-static {p1, v1}, La7/r;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private V(I)Lm6/i$b;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->j:Lm6/i$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lm6/i$b;->i:Lm6/i$b;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lm6/i$b;->h:Lm6/i$b;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lm6/i$b;->g:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private W(I)Lm6/i$b;
    .locals 1

    if-eqz p1, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->m:Lm6/i$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lm6/i$b;->l:Lm6/i$b;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lm6/i$b;->n:Lm6/i$b;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lm6/i$b;->k:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private X(I)Lm6/i$b;
    .locals 1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->K:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private Y(I)Lm6/i$b;
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->q:Lm6/i$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lm6/i$b;->p:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private Z(I)Lm6/i$b;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->I:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->F:Lm6/i$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lm6/i$b;->E:Lm6/i$b;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lm6/i$b;->D:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private a0(I)Lm6/i$b;
    .locals 1

    if-eqz p1, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lm6/i$b;->I:Lm6/i$b;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lm6/i$b;->E:Lm6/i$b;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lm6/i$b;->G:Lm6/i$b;

    :goto_0
    return-object p1
.end method

.method private b0(Ljava/lang/String;Lv7/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv7/b<",
            "Lw7/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lv7/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p2, Lv7/b;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lm6/i;

    sget-object p2, Lm6/i$b;->J:Lm6/i$b;

    iget-object v0, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v1, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {p1, p2, v0, v1}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string p1, "Android-VAppSignupC-ChallengeNullBody"

    goto :goto_2

    .line 4
    :cond_0
    check-cast p1, Lw7/a;

    iget-object p1, p1, Lw7/a;->challenge:Ljava/lang/String;

    iput-object p1, p0, Ln6/y;->p:Ljava/lang/String;

    .line 5
    new-instance p1, Lm6/i;

    sget-object p2, Lm6/i$b;->r:Lm6/i$b;

    iget-object v0, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v1, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {p1, p2, v0, v1}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string p1, "Android-VAppSignupC-ChallengeSuccess"

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p2}, Lv7/b;->b()I

    move-result v0

    .line 7
    iget v1, p2, Lv7/b;->a:I

    const/16 v2, 0x190

    if-eq v1, v2, :cond_5

    const/16 v2, 0x193

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1ad

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1f4

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Ln6/y;->m:Ln6/x;

    invoke-virtual {v1}, Ln6/x;->a()V

    .line 9
    :goto_0
    sget-object v1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_1

    .line 10
    :cond_3
    invoke-direct {p0, v0}, Ln6/y;->T(I)Lm6/i$b;

    move-result-object v1

    goto :goto_1

    .line 11
    :cond_4
    invoke-direct {p0, v0}, Ln6/y;->S(I)Lm6/i$b;

    move-result-object v1

    goto :goto_1

    .line 12
    :cond_5
    invoke-direct {p0, v0}, Ln6/y;->R(I)Lm6/i$b;

    move-result-object v1

    .line 13
    :goto_1
    new-instance v2, Lm6/i;

    iget-object v3, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v4, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {v2, v1, v3, v4}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, v2}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Ln6/y;->m:Ln6/x;

    .line 15
    invoke-direct {p0}, Ln6/y;->Q()Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Lv7/b;->a:I

    .line 16
    invoke-virtual {v1, v2, p1, p2, v0}, Ln6/x;->d(Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "Android-VAppSignupC-ChallengeFailure"

    .line 17
    :goto_2
    iget-object p2, p0, Ln6/y;->m:Ln6/x;

    invoke-virtual {p2, p1}, Ln6/x;->c(Ljava/lang/String;)V

    return-void
.end method

.method private c0(Ljava/lang/String;Lv7/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv7/b<",
            "Lw7/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lv7/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p2, Lv7/b;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lm6/i;

    sget-object p2, Lm6/i$b;->J:Lm6/i$b;

    iget-object v0, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v1, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {p1, p2, v0, v1}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string p1, "Android-VAppSignupC-SignUpNullBody"

    goto :goto_1

    .line 4
    :cond_0
    move-object v0, p1

    check-cast v0, Lw7/b;

    iget-wide v0, v0, Lw7/b;->userId:J

    .line 5
    check-cast p1, Lw7/b;

    iget-wide v2, p1, Lw7/b;->starterPlaceId:J

    .line 6
    iget p1, p2, Lv7/b;->a:I

    invoke-direct {p0, p1, v0, v1}, Ln6/y;->e0(IJ)V

    const-string p1, "Android-VAppSignupC-SignUpSuccess"

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Lv7/b;->b()I

    move-result v0

    .line 8
    iget v1, p2, Lv7/b;->a:I

    const/16 v2, 0x190

    if-eq v1, v2, :cond_5

    const/16 v2, 0x193

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1ad

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1f4

    if-eq v1, v2, :cond_2

    .line 9
    sget-object v1, Lm6/i$b;->J:Lm6/i$b;

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0, v0}, Ln6/y;->Y(I)Lm6/i$b;

    move-result-object v1

    .line 11
    iget-object v2, p0, Ln6/y;->m:Ln6/x;

    invoke-virtual {v2}, Ln6/x;->e()V

    goto :goto_0

    .line 12
    :cond_3
    invoke-direct {p0, v0}, Ln6/y;->X(I)Lm6/i$b;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_4
    invoke-direct {p0, v0}, Ln6/y;->W(I)Lm6/i$b;

    move-result-object v1

    goto :goto_0

    .line 14
    :cond_5
    invoke-direct {p0, v0}, Ln6/y;->V(I)Lm6/i$b;

    move-result-object v1

    .line 15
    :goto_0
    new-instance v2, Lm6/i;

    iget-object v3, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v4, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {v2, v1, v3, v4}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, v2}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Ln6/y;->m:Ln6/x;

    .line 17
    invoke-direct {p0}, Ln6/y;->Q()Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Lv7/b;->a:I

    .line 18
    invoke-virtual {v1, v2, p1, p2, v0}, Ln6/x;->d(Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "Android-VAppSignupC-SignUpFailure"

    .line 19
    :goto_1
    iget-object p2, p0, Ln6/y;->m:Ln6/x;

    invoke-virtual {p2, p1}, Ln6/x;->g(Ljava/lang/String;)V

    return-void
.end method

.method private d0(Ljava/lang/String;Lv7/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv7/b<",
            "Lw7/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    .line 1
    iput-object v0, p0, Ln6/y;->q:Ljava/lang/String;

    .line 2
    invoke-virtual {p2}, Lv7/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p2, Lv7/b;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lm6/i;

    sget-object p2, Lm6/i$b;->J:Lm6/i$b;

    iget-object v0, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v1, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {p1, p2, v0, v1}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string p1, "Android-VAppSignupC-VerifyNullBody"

    goto :goto_2

    .line 5
    :cond_0
    check-cast p1, Lw7/c;

    iget-object p1, p1, Lw7/c;->voucher:Ljava/lang/String;

    iput-object p1, p0, Ln6/y;->q:Ljava/lang/String;

    .line 6
    new-instance p1, Lm6/i;

    sget-object p2, Lm6/i$b;->B:Lm6/i$b;

    iget-object v0, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v1, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {p1, p2, v0, v1}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Ln6/y;->P()V

    const-string p1, "Android-VAppSignupC-VerifySuccess"

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {p2}, Lv7/b;->b()I

    move-result v0

    .line 9
    iget v1, p2, Lv7/b;->a:I

    const/16 v2, 0x190

    if-eq v1, v2, :cond_5

    const/16 v2, 0x193

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1ad

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1f4

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Ln6/y;->m:Ln6/x;

    invoke-virtual {v1}, Ln6/x;->h()V

    .line 11
    :goto_0
    sget-object v1, Lm6/i$b;->I:Lm6/i$b;

    goto :goto_1

    .line 12
    :cond_3
    sget-object v1, Lm6/i$b;->C:Lm6/i$b;

    goto :goto_1

    .line 13
    :cond_4
    invoke-direct {p0, v0}, Ln6/y;->a0(I)Lm6/i$b;

    move-result-object v1

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v0}, Ln6/y;->Z(I)Lm6/i$b;

    move-result-object v1

    .line 15
    :goto_1
    new-instance v2, Lm6/i;

    iget-object v3, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v4, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {v2, v1, v3, v4}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, v2}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Ln6/y;->m:Ln6/x;

    .line 17
    invoke-direct {p0}, Ln6/y;->Q()Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Lv7/b;->a:I

    .line 18
    invoke-virtual {v1, v2, p1, p2, v0}, Ln6/x;->d(Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "Android-VAppSignupC-VerifyFailure"

    .line 19
    :goto_2
    iget-object p2, p0, Ln6/y;->m:Ln6/x;

    invoke-virtual {p2, p1}, Ln6/x;->j(Ljava/lang/String;)V

    return-void
.end method

.method private e0(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/y;->n:Lq5/g;

    const-string v1, ""

    invoke-virtual {v0, v1, p2, p3}, Lq5/g;->j(Ljava/lang/String;J)V

    .line 2
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    iget-object p3, p0, Ln6/y;->r:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lz6/c;->v(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    iget-object p3, p0, Ln6/y;->t:Lm6/a;

    invoke-virtual {p2, p3}, Lz6/c;->p(Lm6/a;)V

    .line 4
    new-instance p2, Lm6/i;

    sget-object p3, Lm6/i$b;->f:Lm6/i$b;

    iget-object v0, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v1, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {p2, p3, v0, v1}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, p2}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 5
    invoke-static {p1}, Lq5/e;->g(I)V

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;Ljava/lang/String;Lm6/a;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ln6/y;->l:Ll6/c;

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, Ln6/y$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ln6/y$a;-><init>(Ln6/y;Ljava/lang/String;Ljava/lang/String;Lm6/a;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public P()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln6/y;->m:Ln6/x;

    invoke-virtual {v0}, Ln6/x;->f()V

    .line 2
    iget-object v0, p0, Ln6/y;->o:Lp7/d;

    new-instance v1, Lr7/b;

    iget-object v2, p0, Ln6/y;->q:Ljava/lang/String;

    iget-object v3, p0, Ln6/y;->t:Lm6/a;

    iget v4, v3, Lm6/a;->g:I

    iget v5, v3, Lm6/a;->h:I

    iget v3, v3, Lm6/a;->f:I

    .line 3
    invoke-direct {p0, v4, v5, v3}, Ln6/y;->U(III)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ln6/y;->r:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lr7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, v1}, Lp7/d;->a(Lr7/b;)Ly9/b;

    move-result-object v0

    new-instance v1, Ln6/y$c;

    invoke-direct {v1, p0}, Ln6/y$c;-><init>(Ln6/y;)V

    .line 5
    invoke-interface {v0, v1}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method

.method public f0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/y;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Lm6/i;

    sget-object v0, Lm6/i$b;->J:Lm6/i$b;

    iget-object v1, p0, Ln6/y;->s:Ljava/lang/String;

    iget-object v2, p0, Ln6/y;->u:Lm6/i$a;

    invoke-direct {p1, v0, v1, v2}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/r;->B(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ln6/y;->m:Ln6/x;

    invoke-virtual {v0}, Ln6/x;->i()V

    .line 4
    iget-object v0, p0, Ln6/y;->o:Lp7/d;

    new-instance v1, Lr7/c;

    iget-object v2, p0, Ln6/y;->p:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lr7/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lp7/d;->b(Lr7/c;)Ly9/b;

    move-result-object p1

    new-instance v0, Ln6/y$b;

    invoke-direct {v0, p0}, Ln6/y$b;-><init>(Ln6/y;)V

    .line 5
    invoke-interface {p1, v0}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method
