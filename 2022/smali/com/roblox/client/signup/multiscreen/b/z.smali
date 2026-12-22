.class public Lcom/roblox/client/signup/multiscreen/b/z;
.super Landroidx/lifecycle/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/o<",
        "Lcom/roblox/client/signup/multiscreen/a/i;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lcom/roblox/client/signup/multiscreen/c;

.field private f:Lcom/roblox/client/signup/multiscreen/b/y;

.field private g:Lcom/roblox/client/w/g;

.field private h:Lcom/roblox/platform/a/c/d;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/roblox/client/signup/multiscreen/a/a;

.field private n:Lcom/roblox/client/signup/multiscreen/a/i$a;


# direct methods
.method public constructor <init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/y;Lcom/roblox/client/w/g;Lcom/roblox/platform/a/c/d;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Landroidx/lifecycle/o;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->e:Lcom/roblox/client/signup/multiscreen/c;

    .line 51
    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    .line 52
    iput-object p4, p0, Lcom/roblox/client/signup/multiscreen/b/z;->h:Lcom/roblox/platform/a/c/d;

    .line 53
    iput-object p3, p0, Lcom/roblox/client/signup/multiscreen/b/z;->g:Lcom/roblox/client/w/g;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/b/z;Lcom/roblox/client/signup/multiscreen/a/a;)Lcom/roblox/client/signup/multiscreen/a/a;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->m:Lcom/roblox/client/signup/multiscreen/a/a;

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/b/z;Lcom/roblox/client/signup/multiscreen/a/i$a;)Lcom/roblox/client/signup/multiscreen/a/i$a;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    return-object p1
.end method

.method private a(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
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

    .line 300
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 297
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->s:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 293
    :cond_1
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->r:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 289
    :cond_2
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->q:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 285
    :cond_3
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->p:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 281
    :cond_4
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->o:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method

.method private a(III)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 609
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

    invoke-static {p1, v1}, Lcom/roblox/client/al/r;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/b/z;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    return-object p1
.end method

.method private a(IJ)V
    .locals 2

    .line 593
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->g:Lcom/roblox/client/w/g;

    const-string v1, ""

    invoke-virtual {v0, v1, p2, p3}, Lcom/roblox/client/w/g;->a(Ljava/lang/String;J)V

    .line 594
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p2

    iget-object p3, p0, Lcom/roblox/client/signup/multiscreen/b/z;->k:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/roblox/client/ak/c;->c(Ljava/lang/String;)V

    .line 595
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p2

    iget-object p3, p0, Lcom/roblox/client/signup/multiscreen/b/z;->m:Lcom/roblox/client/signup/multiscreen/a/a;

    invoke-virtual {p2, p3}, Lcom/roblox/client/ak/c;->a(Lcom/roblox/client/signup/multiscreen/a/a;)V

    .line 596
    new-instance p2, Lcom/roblox/client/signup/multiscreen/a/i;

    sget-object p3, Lcom/roblox/client/signup/multiscreen/a/i$b;->a:Lcom/roblox/client/signup/multiscreen/a/i$b;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {p2, p3, v0, v1}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, p2}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    .line 603
    invoke-static {p1}, Lcom/roblox/client/w/e;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/roblox/platform/a/e/b<",
            "Lcom/roblox/platform/a/e/a/a;",
            ">;)V"
        }
    .end annotation

    .line 227
    invoke-virtual {p2}, Lcom/roblox/platform/a/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 228
    iget-object p1, p2, Lcom/roblox/platform/a/e/b;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 229
    new-instance p1, Lcom/roblox/client/signup/multiscreen/a/i;

    sget-object p2, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {p1, p2, v0, v1}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    const-string p1, "Android-VAppSignupC-ChallengeNullBody"

    goto :goto_2

    .line 234
    :cond_0
    iget-object p1, p2, Lcom/roblox/platform/a/e/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/roblox/platform/a/e/a/a;

    iget-object p1, p1, Lcom/roblox/platform/a/e/a/a;->challenge:Ljava/lang/String;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->i:Ljava/lang/String;

    .line 235
    new-instance p1, Lcom/roblox/client/signup/multiscreen/a/i;

    sget-object p2, Lcom/roblox/client/signup/multiscreen/a/i$b;->m:Lcom/roblox/client/signup/multiscreen/a/i$b;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {p1, p2, v0, v1}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    const-string p1, "Android-VAppSignupC-ChallengeSuccess"

    goto :goto_2

    .line 243
    :cond_1
    invoke-virtual {p2}, Lcom/roblox/platform/a/e/b;->c()I

    move-result v0

    .line 244
    iget v1, p2, Lcom/roblox/platform/a/e/b;->a:I

    const/16 v2, 0x190

    if-eq v1, v2, :cond_5

    const/16 v2, 0x193

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1ad

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1f4

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 255
    :cond_2
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    invoke-virtual {v1}, Lcom/roblox/client/signup/multiscreen/b/y;->a()V

    .line 257
    :goto_0
    sget-object v1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_1

    .line 252
    :cond_3
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->b(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    goto :goto_1

    .line 249
    :cond_4
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->c(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    goto :goto_1

    .line 246
    :cond_5
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->a(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    .line 261
    :goto_1
    new-instance v2, Lcom/roblox/client/signup/multiscreen/a/i;

    iget-object v3, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {v2, v1, v3, v4}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, v2}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    .line 265
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    .line 266
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/b/z;->f()Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Lcom/roblox/platform/a/e/b;->a:I

    .line 265
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/roblox/client/signup/multiscreen/b/y;->a(Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "Android-VAppSignupC-ChallengeFailure"

    .line 272
    :goto_2
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    invoke-virtual {p2, p1}, Lcom/roblox/client/signup/multiscreen/b/y;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    .line 320
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 317
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->G:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 313
    :cond_1
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->n:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method

.method static synthetic b(Lcom/roblox/client/signup/multiscreen/b/z;)Lcom/roblox/client/signup/multiscreen/b/y;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    return-object p0
.end method

.method static synthetic b(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->k:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/b/z;->b(Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/roblox/platform/a/e/b<",
            "Lcom/roblox/platform/a/e/a/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    .line 353
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->j:Ljava/lang/String;

    .line 354
    invoke-virtual {p2}, Lcom/roblox/platform/a/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 355
    iget-object p1, p2, Lcom/roblox/platform/a/e/b;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 356
    new-instance p1, Lcom/roblox/client/signup/multiscreen/a/i;

    sget-object p2, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {p1, p2, v0, v1}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    const-string p1, "Android-VAppSignupC-VerifyNullBody"

    goto :goto_2

    .line 361
    :cond_0
    iget-object p1, p2, Lcom/roblox/platform/a/e/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/roblox/platform/a/e/a/c;

    iget-object p1, p1, Lcom/roblox/platform/a/e/a/c;->voucher:Ljava/lang/String;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->j:Ljava/lang/String;

    .line 362
    new-instance p1, Lcom/roblox/client/signup/multiscreen/a/i;

    sget-object p2, Lcom/roblox/client/signup/multiscreen/a/i$b;->w:Lcom/roblox/client/signup/multiscreen/a/i$b;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {p1, p2, v0, v1}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    .line 367
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/b/z;->e()V

    const-string p1, "Android-VAppSignupC-VerifySuccess"

    goto :goto_2

    .line 372
    :cond_1
    invoke-virtual {p2}, Lcom/roblox/platform/a/e/b;->c()I

    move-result v0

    .line 373
    iget v1, p2, Lcom/roblox/platform/a/e/b;->a:I

    const/16 v2, 0x190

    if-eq v1, v2, :cond_5

    const/16 v2, 0x193

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1ad

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1f4

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 384
    :cond_2
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    invoke-virtual {v1}, Lcom/roblox/client/signup/multiscreen/b/y;->c()V

    .line 386
    :goto_0
    sget-object v1, Lcom/roblox/client/signup/multiscreen/a/i$b;->D:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_1

    .line 381
    :cond_3
    sget-object v1, Lcom/roblox/client/signup/multiscreen/a/i$b;->x:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_1

    .line 378
    :cond_4
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->e(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    goto :goto_1

    .line 375
    :cond_5
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->d(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    .line 390
    :goto_1
    new-instance v2, Lcom/roblox/client/signup/multiscreen/a/i;

    iget-object v3, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {v2, v1, v3, v4}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, v2}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    .line 394
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    .line 395
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/b/z;->f()Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Lcom/roblox/platform/a/e/b;->a:I

    .line 394
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/roblox/client/signup/multiscreen/b/y;->a(Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "Android-VAppSignupC-VerifyFailure"

    .line 401
    :goto_2
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    invoke-virtual {p2, p1}, Lcom/roblox/client/signup/multiscreen/b/y;->b(Ljava/lang/String;)V

    return-void
.end method

.method private c(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    .line 344
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 341
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->v:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 337
    :cond_1
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->u:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 333
    :cond_2
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->t:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method

.method static synthetic c(Lcom/roblox/client/signup/multiscreen/b/z;)Lcom/roblox/client/signup/multiscreen/c;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->e:Lcom/roblox/client/signup/multiscreen/c;

    return-object p0
.end method

.method static synthetic c(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/b/z;->c(Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V

    return-void
.end method

.method private c(Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/roblox/platform/a/e/b<",
            "Lcom/roblox/platform/a/e/a/b;",
            ">;)V"
        }
    .end annotation

    .line 449
    invoke-virtual {p2}, Lcom/roblox/platform/a/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 450
    iget-object p1, p2, Lcom/roblox/platform/a/e/b;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 451
    new-instance p1, Lcom/roblox/client/signup/multiscreen/a/i;

    sget-object p2, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {p1, p2, v0, v1}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    const-string p1, "Android-VAppSignupC-SignUpNullBody"

    goto :goto_1

    .line 456
    :cond_0
    iget-object p1, p2, Lcom/roblox/platform/a/e/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/roblox/platform/a/e/a/b;

    iget-wide v0, p1, Lcom/roblox/platform/a/e/a/b;->userId:J

    .line 457
    iget-object p1, p2, Lcom/roblox/platform/a/e/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/roblox/platform/a/e/a/b;

    iget-wide v2, p1, Lcom/roblox/platform/a/e/a/b;->starterPlaceId:J

    .line 461
    iget p1, p2, Lcom/roblox/platform/a/e/b;->a:I

    invoke-direct {p0, p1, v0, v1}, Lcom/roblox/client/signup/multiscreen/b/z;->a(IJ)V

    const-string p1, "Android-VAppSignupC-SignUpSuccess"

    goto :goto_1

    .line 466
    :cond_1
    invoke-virtual {p2}, Lcom/roblox/platform/a/e/b;->c()I

    move-result v0

    .line 467
    iget v1, p2, Lcom/roblox/platform/a/e/b;->a:I

    const/16 v2, 0x190

    if-eq v1, v2, :cond_5

    const/16 v2, 0x193

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1ad

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1f4

    if-eq v1, v2, :cond_2

    .line 482
    sget-object v1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 478
    :cond_2
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->i(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    .line 479
    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    invoke-virtual {v2}, Lcom/roblox/client/signup/multiscreen/b/y;->f()V

    goto :goto_0

    .line 475
    :cond_3
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->f(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    goto :goto_0

    .line 472
    :cond_4
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->h(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    goto :goto_0

    .line 469
    :cond_5
    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->g(I)Lcom/roblox/client/signup/multiscreen/a/i$b;

    move-result-object v1

    .line 486
    :goto_0
    new-instance v2, Lcom/roblox/client/signup/multiscreen/a/i;

    iget-object v3, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {v2, v1, v3, v4}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, v2}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Ljava/lang/Object;)V

    .line 490
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    .line 491
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/b/z;->f()Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Lcom/roblox/platform/a/e/b;->a:I

    .line 490
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/roblox/client/signup/multiscreen/b/y;->a(Ljava/lang/String;Ljava/lang/String;II)V

    const-string p1, "Android-VAppSignupC-SignUpFailure"

    .line 497
    :goto_1
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    invoke-virtual {p2, p1}, Lcom/roblox/client/signup/multiscreen/b/y;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/roblox/client/signup/multiscreen/b/z;)Lcom/roblox/client/signup/multiscreen/a/i$a;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    return-object p0
.end method

.method private d(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    .line 420
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->D:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 417
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->A:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 413
    :cond_1
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->z:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 409
    :cond_2
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->y:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method

.method private e(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
    .locals 1

    if-eqz p1, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 440
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->D:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 437
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->z:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 433
    :cond_1
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->B:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method

.method static synthetic e(Lcom/roblox/client/signup/multiscreen/b/z;)Lcom/roblox/platform/a/c/d;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->h:Lcom/roblox/platform/a/c/d;

    return-object p0
.end method

.method private f(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
    .locals 1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_0

    .line 509
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 506
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->F:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method

.method private f()Ljava/lang/String;
    .locals 2

    .line 613
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    sget-object v1, Lcom/roblox/client/signup/multiscreen/a/i$a;->a:Lcom/roblox/client/signup/multiscreen/a/i$a;

    if-ne v0, v1, :cond_0

    const-string v0, "signupPhone"

    goto :goto_0

    :cond_0
    const-string v0, "signupEmail"

    :goto_0
    return-object v0
.end method

.method private g(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    .line 537
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 534
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->e:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 530
    :cond_1
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->d:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 526
    :cond_2
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->c:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 522
    :cond_3
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->b:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method

.method private h(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
    .locals 1

    if-eqz p1, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    .line 565
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 558
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->h:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 554
    :cond_1
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->g:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 562
    :cond_2
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->i:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 550
    :cond_3
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->f:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method

.method private i(I)Lcom/roblox/client/signup/multiscreen/a/i$b;
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    .line 585
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 582
    :cond_0
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->l:Lcom/roblox/client/signup/multiscreen/a/i$b;

    goto :goto_0

    .line 578
    :cond_1
    sget-object p1, Lcom/roblox/client/signup/multiscreen/a/i$b;->k:Lcom/roblox/client/signup/multiscreen/a/i$b;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 135
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    new-instance p1, Lcom/roblox/client/signup/multiscreen/a/i;

    sget-object v0, Lcom/roblox/client/signup/multiscreen/a/i$b;->E:Lcom/roblox/client/signup/multiscreen/a/i$b;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z;->n:Lcom/roblox/client/signup/multiscreen/a/i$a;

    invoke-direct {p1, v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/a/i;-><init>(Lcom/roblox/client/signup/multiscreen/a/i$b;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/i$a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/b/z;->b(Ljava/lang/Object;)V

    return-void

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/b/y;->d()V

    .line 148
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->h:Lcom/roblox/platform/a/c/d;

    new-instance v1, Lcom/roblox/platform/a/d/a/c;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z;->i:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/roblox/platform/a/d/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/roblox/platform/a/c/d;->a(Lcom/roblox/platform/a/d/a/c;)Lc/b;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/b/z$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/b/z$2;-><init>(Lcom/roblox/client/signup/multiscreen/b/z;)V

    .line 151
    invoke-interface {p1, v0}, Lc/b;->a(Lc/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;Ljava/lang/String;)V
    .locals 8

    .line 69
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->e:Lcom/roblox/client/signup/multiscreen/c;

    invoke-interface {v0}, Lcom/roblox/client/signup/multiscreen/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, Lcom/roblox/client/signup/multiscreen/b/z$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/signup/multiscreen/b/z$1;-><init>(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 6

    .line 188
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->f:Lcom/roblox/client/signup/multiscreen/b/y;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/b/y;->e()V

    .line 189
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/b/z;->h:Lcom/roblox/platform/a/c/d;

    new-instance v1, Lcom/roblox/platform/a/d/a/b;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z;->j:Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/signup/multiscreen/b/z;->m:Lcom/roblox/client/signup/multiscreen/a/a;

    iget v3, v3, Lcom/roblox/client/signup/multiscreen/a/a;->b:I

    iget-object v4, p0, Lcom/roblox/client/signup/multiscreen/b/z;->m:Lcom/roblox/client/signup/multiscreen/a/a;

    iget v4, v4, Lcom/roblox/client/signup/multiscreen/a/a;->c:I

    iget-object v5, p0, Lcom/roblox/client/signup/multiscreen/b/z;->m:Lcom/roblox/client/signup/multiscreen/a/a;

    iget v5, v5, Lcom/roblox/client/signup/multiscreen/a/a;->a:I

    .line 192
    invoke-direct {p0, v3, v4, v5}, Lcom/roblox/client/signup/multiscreen/b/z;->a(III)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/roblox/client/signup/multiscreen/b/z;->k:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/roblox/platform/a/d/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-interface {v0, v1}, Lcom/roblox/platform/a/c/d;->a(Lcom/roblox/platform/a/d/a/b;)Lc/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/signup/multiscreen/b/z$3;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/b/z$3;-><init>(Lcom/roblox/client/signup/multiscreen/b/z;)V

    .line 194
    invoke-interface {v0, v1}, Lc/b;->a(Lc/d;)V

    return-void
.end method
