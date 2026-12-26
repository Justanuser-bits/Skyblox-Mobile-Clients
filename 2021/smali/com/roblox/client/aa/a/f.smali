.class public Lcom/roblox/client/aa/a/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/aa/a/f$a;
    }
.end annotation


# static fields
.field private static m:Lcom/roblox/client/aa/a/f;


# instance fields
.field private a:Lcom/roblox/client/aa/a/a/c;

.field private b:Landroid/app/Activity;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:Lcom/roblox/client/w/e;

.field private i:Z

.field private j:Lcom/roblox/client/aa/a/f$a;

.field private k:Lcom/roblox/client/aa/f;

.field private l:Lcom/roblox/client/p/f;

.field private n:Z

.field private o:Lcom/roblox/client/aa/d$b;

.field private p:Lcom/roblox/client/aa/a/a/e$c;

.field private q:Lcom/roblox/client/aa/a/a/e$a;

.field private r:Lcom/roblox/client/aa/a/a/e$e;

.field private s:Lcom/roblox/client/aa/a/a/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/roblox/client/aa/a/a/c;Lcom/roblox/client/p/f;Lcom/roblox/client/w/e;)V
    .locals 3

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    .line 72
    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->d:Ljava/lang/String;

    .line 73
    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->e:Ljava/lang/String;

    const-string v1, ""

    .line 74
    iput-object v1, p0, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 75
    iput-wide v1, p0, Lcom/roblox/client/aa/a/f;->g:J

    .line 84
    sget-object v1, Lcom/roblox/client/aa/a/f$a;->b:Lcom/roblox/client/aa/a/f$a;

    iput-object v1, p0, Lcom/roblox/client/aa/a/f;->j:Lcom/roblox/client/aa/a/f$a;

    .line 87
    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->l:Lcom/roblox/client/p/f;

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/roblox/client/aa/a/f;->n:Z

    .line 263
    new-instance v0, Lcom/roblox/client/aa/a/f$4;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/f$4;-><init>(Lcom/roblox/client/aa/a/f;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->o:Lcom/roblox/client/aa/d$b;

    .line 444
    new-instance v0, Lcom/roblox/client/aa/a/f$6;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/f$6;-><init>(Lcom/roblox/client/aa/a/f;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->p:Lcom/roblox/client/aa/a/a/e$c;

    .line 610
    new-instance v0, Lcom/roblox/client/aa/a/f$8;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/f$8;-><init>(Lcom/roblox/client/aa/a/f;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->q:Lcom/roblox/client/aa/a/a/e$a;

    .line 676
    new-instance v0, Lcom/roblox/client/aa/a/f$9;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/f$9;-><init>(Lcom/roblox/client/aa/a/f;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->r:Lcom/roblox/client/aa/a/a/e$e;

    .line 705
    new-instance v0, Lcom/roblox/client/aa/a/f$10;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/f$10;-><init>(Lcom/roblox/client/aa/a/f;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->s:Lcom/roblox/client/aa/a/a/e$e;

    .line 101
    iput-object p1, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    .line 102
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->b()V

    .line 105
    iput-object p2, p0, Lcom/roblox/client/aa/a/f;->l:Lcom/roblox/client/p/f;

    .line 106
    iput-object p3, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/c;)Lcom/roblox/client/aa/a/a/c;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/f$a;)Lcom/roblox/client/aa/a/f$a;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/roblox/client/aa/a/f;->j:Lcom/roblox/client/aa/a/f$a;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/roblox/client/aa/a/f;
    .locals 3

    .line 141
    sget-object v0, Lcom/roblox/client/aa/a/f;->m:Lcom/roblox/client/aa/a/f;

    if-nez v0, :cond_0

    .line 144
    new-instance v0, Lcom/roblox/client/aa/a/a/e;

    const/4 v1, 0x6

    const-string v2, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA0gQsTOERl7cAXlms9RMRN+XhTyE9h1oX/Wubr0x6FthR6gqktjdHOJ7ge6RR5Tbdpnv9/uhBMjk2hZOG/UktG8gxHbC0FZYdgm2T56tZrkpmodVk3+jN4gPBDIDhSPoKPIbu0dCbiTNOudL68nJVj+jRZI3nk4UDATTktWL7mzHkkt2B9BvKoA7MLJdGVhOSQzMgcTycI14em75apxWliIUDPz11L2USvIddTT+oPvRqLGe+BmIIvS5rCqdEqpLN4G0Qn6ioCw5R6I+kBy0cDY1604Vs5/FEPI+fSk48Kme+peiX+hGVlPF6ZZ9jF6yT/vAjpvn/DEEwkMMa7JnmhwIDAQAB"

    invoke-direct {v0, p0, v2, v1}, Lcom/roblox/client/aa/a/a/e;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 145
    new-instance p0, Lcom/roblox/client/p/h;

    invoke-direct {p0}, Lcom/roblox/client/p/h;-><init>()V

    .line 147
    new-instance v1, Lcom/roblox/client/aa/a/f;

    .line 148
    invoke-static {}, Lcom/roblox/client/w/e;->b()Lcom/roblox/client/w/e;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Lcom/roblox/client/aa/a/f;-><init>(Lcom/roblox/client/aa/a/a/c;Lcom/roblox/client/p/f;Lcom/roblox/client/w/e;)V

    sput-object v1, Lcom/roblox/client/aa/a/f;->m:Lcom/roblox/client/aa/a/f;

    .line 150
    :cond_0
    sget-object p0, Lcom/roblox/client/aa/a/f;->m:Lcom/roblox/client/aa/a/f;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/roblox/client/aa/a/f;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/f;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/roblox/client/aa/a/a/h;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 748
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 749
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/roblox/client/aa/a/a/h;

    .line 750
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/roblox/client/aa/a/a/h;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private a(Lcom/roblox/client/aa/a/a/h;Lcom/roblox/client/aa/a/a/e$a;)V
    .locals 3

    .line 599
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "InApp"

    goto :goto_0

    :cond_0
    const-string v0, "InGame"

    :goto_0
    const-string v1, "Purchase"

    const-string v2, "PurchaseOK"

    invoke-static {v1, v0, v2}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Receipt Verification Successful"

    .line 600
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 602
    :try_start_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/aa/a/a/c;->a(Lcom/roblox/client/aa/a/a/h;Lcom/roblox/client/aa/a/a/e$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 604
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->u()V

    .line 605
    sget-object p2, Lcom/roblox/client/aa/a/d$a;->n:Lcom/roblox/client/aa/a/d$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IABConsume. Error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private a(Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V
    .locals 4

    .line 516
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    .line 517
    invoke-interface {v0}, Lcom/roblox/client/aa/f;->c()V

    .line 526
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/h;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 527
    invoke-direct {p0, p1, p3}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/a/h;Lcom/roblox/client/aa/a/a/e$a;)V

    return-void

    .line 531
    :cond_1
    invoke-static {}, Lcom/roblox/client/s;->af()Ljava/lang/String;

    move-result-object v0

    .line 534
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cN()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 535
    new-instance v1, Lcom/roblox/client/aa/a/c;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v2

    invoke-direct {v1, p1, p2, v2}, Lcom/roblox/client/aa/a/c;-><init>(Lcom/roblox/client/aa/a/a/h;ZZ)V

    goto :goto_0

    .line 537
    :cond_2
    new-instance v1, Lcom/roblox/client/aa/a/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/roblox/client/aa/a/c;-><init>(Lcom/roblox/client/aa/a/a/h;ZZ)V

    .line 540
    :goto_0
    new-instance v2, Lcom/roblox/client/aa/i;

    iget-object v3, p0, Lcom/roblox/client/aa/a/f;->l:Lcom/roblox/client/p/f;

    invoke-direct {v2, v3}, Lcom/roblox/client/aa/i;-><init>(Lcom/roblox/client/p/f;)V

    .line 541
    new-instance v3, Lcom/roblox/client/aa/a/f$7;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/roblox/client/aa/a/f$7;-><init>(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/roblox/client/aa/i;->a(Ljava/lang/String;Lcom/roblox/client/p/a/f;Lcom/roblox/client/aa/i$b;)V

    return-void
.end method

.method private a(Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V
    .locals 2

    .line 759
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    .line 760
    new-instance v1, Lcom/roblox/client/aa/a/d;

    invoke-direct {v1, p1}, Lcom/roblox/client/aa/a/d;-><init>(Lcom/roblox/client/aa/a/d$a;)V

    invoke-interface {v0, v1}, Lcom/roblox/client/aa/f;->a(Lcom/roblox/client/aa/g;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 764
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 765
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {v0, p2}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 768
    :cond_1
    sget-object p2, Lcom/roblox/client/aa/a/d$a;->j:Lcom/roblox/client/aa/a/d$a;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/roblox/client/aa/a/f;->a(ZZ)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/h;Lcom/roblox/client/aa/a/a/e$a;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/a/h;Lcom/roblox/client/aa/a/a/e$a;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/a/h;ZLcom/roblox/client/aa/a/a/e$a;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;ZZ)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/f;->a(ZZ)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Getting price."

    .line 308
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->b(Ljava/lang/String;)Z

    move-result v0

    .line 312
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_0

    const-string v0, "android.test.purchased"

    goto :goto_0

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "Query_Sku_Details"

    .line 318
    invoke-static {v0}, Lcom/roblox/client/al/s;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    .line 320
    new-instance v2, Lcom/roblox/client/aa/a/f$5;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/roblox/client/aa/a/f$5;-><init>(Lcom/roblox/client/aa/a/f;ZLjava/util/List;Landroid/os/HandlerThread;)V

    .line 368
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 370
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/client/al/s;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    .line 371
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(ZZ)V
    .locals 5

    .line 776
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    instance-of v0, v0, Lcom/roblox/client/game/n;

    if-eqz v0, :cond_1

    .line 777
    iget-wide v0, p0, Lcom/roblox/client/aa/a/f;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 778
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    check-cast v0, Lcom/roblox/client/game/n;

    iget-wide v1, p0, Lcom/roblox/client/aa/a/f;->g:J

    iget-object v3, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/roblox/client/game/n;->a(ZJLjava/lang/String;)V

    goto :goto_0

    .line 780
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignore calling inGamePurchaseFinished: mPlayerPtr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/roblox/client/aa/a/f;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". mProductId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.purchaseflow"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 786
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->i()V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 789
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->j()V

    goto :goto_1

    .line 792
    :cond_3
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->k()V

    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;)Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lcom/roblox/client/aa/a/f;->n:Z

    return p0
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z
    .locals 0

    .line 68
    invoke-direct/range {p0 .. p7}, Lcom/roblox/client/aa/a/f;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/f;Z)Z
    .locals 0

    .line 68
    iput-boolean p1, p0, Lcom/roblox/client/aa/a/f;->n:Z

    return p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z
    .locals 14

    move-object v10, p0

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "productId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isSubscriptionPurchase: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p7

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.purchaseflow"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, p1

    .line 181
    iput-object v3, v10, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    move-object/from16 v8, p6

    .line 182
    iput-object v8, v10, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    .line 185
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 189
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->ay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 190
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 192
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Lcom/roblox/client/aa/a/f$3;

    move-object v0, v13

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/roblox/client/aa/a/f$3;-><init>(Lcom/roblox/client/aa/a/f;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)V

    invoke-virtual {v11, v12, v13}, Lcom/roblox/client/h;->a(Landroid/content/Context;Lcom/a/a/a/a$a;)V

    goto :goto_0

    .line 216
    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/roblox/client/aa/a/f;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic b(Lcom/roblox/client/aa/a/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/roblox/client/aa/a/f;->e:Ljava/lang/String;

    return-object p1
.end method

.method private b()V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/roblox/client/aa/a/a/c;->a(Z)V

    .line 113
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    new-instance v1, Lcom/roblox/client/aa/a/f$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/aa/a/f$1;-><init>(Lcom/roblox/client/aa/a/f;)V

    invoke-interface {v0, v1}, Lcom/roblox/client/aa/a/a/c;->a(Lcom/roblox/client/aa/a/a/e$d;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->h()V

    return-void
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 3

    .line 411
    invoke-static {}, Lcom/roblox/client/b;->S()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "rbx.purchaseflow"

    const-string v2, "Static Response Testing Flag is Enabled"

    .line 415
    invoke-static {v0, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    const-string v2, "It is dev build"

    .line 423
    invoke-static {v0, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "com.roblox.client.robux80"

    .line 427
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "com.roblox.client.robux90bc"

    .line 428
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "android.test.purchased"

    .line 429
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Wrong product for static response"

    .line 437
    invoke-static {v0, p0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    :goto_0
    const-string p0, "Right product for static response"

    .line 431
    invoke-static {v0, p0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z
    .locals 0

    .line 225
    iput-object p6, p0, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    .line 226
    iput-wide p4, p0, Lcom/roblox/client/aa/a/f;->g:J

    .line 227
    iput-object p2, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    .line 228
    iput-object p3, p0, Lcom/roblox/client/aa/a/f;->b:Landroid/app/Activity;

    .line 229
    iput-boolean p7, p0, Lcom/roblox/client/aa/a/f;->i:Z

    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "isInApp = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "rbx.purchaseflow"

    invoke-static {p3, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "startPurchase: Send productId = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    iget-object p1, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    new-instance p3, Lcom/roblox/client/aa/e;

    iget-object p4, p0, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    iget-object p5, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    const/4 p6, 0x0

    invoke-direct {p3, p4, p5, p6}, Lcom/roblox/client/aa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p3}, Lcom/roblox/client/w/e;->a(Lcom/roblox/client/aa/e;)V

    .line 236
    iget-object p1, p0, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    invoke-interface {p1}, Lcom/roblox/client/aa/f;->a()V

    .line 238
    invoke-static {}, Lcom/roblox/client/b;->bL()Z

    move-result p1

    const/4 p3, 0x1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/roblox/client/aa/a/f;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 239
    sget-object p1, Lcom/roblox/client/aa/a/d$a;->t:Lcom/roblox/client/aa/a/d$a;

    const-string p2, "Subscription purchase not allowed"

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    return p3

    .line 243
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->an()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 244
    invoke-direct {p0, p7}, Lcom/roblox/client/aa/a/f;->a(Z)V

    goto :goto_0

    .line 246
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->d()V

    :goto_0
    return p3
.end method

.method static synthetic c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    return-object p0
.end method

.method static synthetic c(Lcom/roblox/client/aa/a/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    return-object p1
.end method

.method private c()Z
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->j:Lcom/roblox/client/aa/a/f$a;

    sget-object v1, Lcom/roblox/client/aa/a/f$a;->a:Lcom/roblox/client/aa/a/f$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 4

    .line 587
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.roblox.robloxmobile.robloxpremium2200"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "com.roblox.robloxmobile.robloxpremium1000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "com.roblox.robloxmobile.robloxpremium450"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10eb9fcd -> :sswitch_2
        -0xc89c985 -> :sswitch_1
        -0xc894da4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic d(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/f;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    return-object p0
.end method

.method private d()V
    .locals 5

    .line 253
    new-instance v0, Lcom/roblox/client/aa/d;

    iget-object v1, p0, Lcom/roblox/client/aa/a/f;->l:Lcom/roblox/client/p/f;

    invoke-direct {v0, v1}, Lcom/roblox/client/aa/d;-><init>(Lcom/roblox/client/p/f;)V

    .line 255
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 256
    invoke-static {}, Lcom/roblox/client/s;->ag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/aa/a/f;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/aa/a/f;->o:Lcom/roblox/client/aa/d$b;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/roblox/client/aa/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V

    goto :goto_0

    .line 259
    :cond_0
    invoke-static {}, Lcom/roblox/client/s;->ag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/aa/a/f;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/aa/a/f;->o:Lcom/roblox/client/aa/d$b;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/roblox/client/aa/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V

    :goto_0
    return-void
.end method

.method private e()V
    .locals 9

    .line 376
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->k:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    .line 377
    invoke-interface {v0}, Lcom/roblox/client/aa/f;->b()V

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    const-string v1, "PurchaseStarted."

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->b(Ljava/lang/String;)Z

    move-result v0

    .line 386
    :try_start_0
    invoke-static {}, Lcom/roblox/client/b;->bL()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "android.test.purchased"

    if-eqz v1, :cond_2

    :try_start_1
    iget-boolean v1, p0, Lcom/roblox/client/aa/a/f;->i:Z

    if-eqz v1, :cond_2

    .line 387
    iget-object v3, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    iget-object v4, p0, Lcom/roblox/client/aa/a/f;->b:Landroid/app/Activity;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    :goto_0
    move-object v5, v2

    const/16 v6, 0x4e8a

    iget-object v7, p0, Lcom/roblox/client/aa/a/f;->p:Lcom/roblox/client/aa/a/a/e$c;

    iget-object v8, p0, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/roblox/client/aa/a/a/c;->b(Landroid/app/Activity;Ljava/lang/String;ILcom/roblox/client/aa/a/a/e$c;Ljava/lang/String;)V

    goto :goto_2

    .line 391
    :cond_2
    iget-object v1, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    iget-object v3, p0, Lcom/roblox/client/aa/a/f;->b:Landroid/app/Activity;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    :goto_1
    move-object v0, v2

    const/16 v4, 0x4e8a

    iget-object v5, p0, Lcom/roblox/client/aa/a/f;->p:Lcom/roblox/client/aa/a/a/e$c;

    iget-object v6, p0, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    move-object v2, v3

    move-object v3, v0

    invoke-interface/range {v1 .. v6}, Lcom/roblox/client/aa/a/a/c;->a(Landroid/app/Activity;Ljava/lang/String;ILcom/roblox/client/aa/a/a/e$c;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 399
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->t()V

    .line 400
    sget-object v1, Lcom/roblox/client/aa/a/d$a;->k:Lcom/roblox/client/aa/a/d$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LaunchPurchaseFlow. Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static synthetic e(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->e()V

    return-void
.end method

.method private f()V
    .locals 4

    const-string v0, ""

    .line 636
    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    const/4 v1, 0x0

    .line 637
    iput-object v1, p0, Lcom/roblox/client/aa/a/f;->b:Landroid/app/Activity;

    .line 638
    iput-object v0, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 639
    iput-wide v2, p0, Lcom/roblox/client/aa/a/f;->g:J

    .line 640
    iput-object v1, p0, Lcom/roblox/client/aa/a/f;->d:Ljava/lang/String;

    .line 641
    iput-object v1, p0, Lcom/roblox/client/aa/a/f;->e:Ljava/lang/String;

    return-void
.end method

.method static synthetic f(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->m()V

    return-void
.end method

.method static synthetic g(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->n()V

    return-void
.end method

.method private g()Z
    .locals 2

    .line 645
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->j:Lcom/roblox/client/aa/a/f$a;

    sget-object v1, Lcom/roblox/client/aa/a/f$a;->a:Lcom/roblox/client/aa/a/f$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private h()V
    .locals 4

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Do Google Purchase GrantPending"

    .line 662
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 664
    :try_start_0
    invoke-static {}, Lcom/roblox/client/b;->an()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 665
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/roblox/client/aa/a/f;->s:Lcom/roblox/client/aa/a/a/e$e;

    invoke-interface {v0, v1, v2, v3}, Lcom/roblox/client/aa/a/a/c;->a(ZLjava/util/List;Lcom/roblox/client/aa/a/a/e$e;)V

    goto :goto_0

    .line 667
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    iget-object v1, p0, Lcom/roblox/client/aa/a/f;->r:Lcom/roblox/client/aa/a/a/e$e;

    invoke-interface {v0, v1}, Lcom/roblox/client/aa/a/a/c;->a(Lcom/roblox/client/aa/a/a/e$e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 670
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->w()V

    .line 671
    sget-object v1, Lcom/roblox/client/aa/a/d$a;->m:Lcom/roblox/client/aa/a/d$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GrantPendingPurchases. Error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic h(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->l()V

    return-void
.end method

.method private i()V
    .locals 3

    .line 808
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 809
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->b(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic i(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->o()V

    return-void
.end method

.method private j()V
    .locals 3

    .line 814
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 815
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->d(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic j(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->p()V

    return-void
.end method

.method static synthetic k(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/a/a/c;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    return-object p0
.end method

.method private k()V
    .locals 3

    .line 820
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 821
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->c(ZZ)V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 3

    .line 826
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 827
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->e(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->y()V

    return-void
.end method

.method private m()V
    .locals 3

    .line 832
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 833
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->f(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->d()V

    return-void
.end method

.method static synthetic n(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/aa/a/f;->c:Ljava/lang/String;

    return-object p0
.end method

.method private n()V
    .locals 3

    .line 838
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 839
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->g(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/a/a/e$a;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/aa/a/f;->q:Lcom/roblox/client/aa/a/a/e$a;

    return-object p0
.end method

.method private o()V
    .locals 3

    .line 844
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 845
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->h(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic p(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/aa/a/f;->d:Ljava/lang/String;

    return-object p0
.end method

.method private p()V
    .locals 3

    .line 850
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 851
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->i(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic q(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/aa/a/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method private q()V
    .locals 3

    .line 856
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 857
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->j(ZZ)V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    .line 862
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 863
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->k(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->q()V

    return-void
.end method

.method private s()V
    .locals 3

    .line 868
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 869
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->l(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->r()V

    return-void
.end method

.method private t()V
    .locals 2

    .line 874
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 875
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Z)V

    :cond_0
    return-void
.end method

.method static synthetic t(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->s()V

    return-void
.end method

.method private u()V
    .locals 2

    .line 880
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 881
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->c(Z)V

    :cond_0
    return-void
.end method

.method static synthetic u(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->x()V

    return-void
.end method

.method private v()V
    .locals 2

    .line 886
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 887
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->d(Z)V

    :cond_0
    return-void
.end method

.method static synthetic v(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->f()V

    return-void
.end method

.method static synthetic w(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    return-object p0
.end method

.method private w()V
    .locals 2

    .line 892
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 893
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->e(Z)V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 898
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 899
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->f(Z)V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 904
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 905
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/f;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->h(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 650
    iput-object p1, p0, Lcom/roblox/client/aa/a/f;->f:Ljava/lang/String;

    .line 652
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 653
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->h()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 657
    iput-boolean p1, p0, Lcom/roblox/client/aa/a/f;->n:Z

    :goto_0
    return-void
.end method

.method a()Z
    .locals 5

    .line 159
    iget-wide v0, p0, Lcom/roblox/client/aa/a/f;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(IILandroid/content/Intent;)Z
    .locals 3

    .line 475
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->h:Lcom/roblox/client/w/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 478
    :try_start_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/f;->a:Lcom/roblox/client/aa/a/a/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/roblox/client/aa/a/a/c;->a(IILandroid/content/Intent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 480
    invoke-direct {p0}, Lcom/roblox/client/aa/a/f;->v()V

    .line 481
    sget-object p2, Lcom/roblox/client/aa/a/d$a;->l:Lcom/roblox/client/aa/a/d$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HandleActivityResult (User charged). Error:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;)Z
    .locals 11

    const-string v0, "Purchase"

    const-string v1, "InGame"

    const-string v2, "Start"

    .line 164
    invoke-static {v0, v1, v2}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    move-object/from16 v9, p6

    .line 165
    invoke-direct/range {v3 .. v10}, Lcom/roblox/client/aa/a/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/roblox/client/aa/f;Z)Z
    .locals 11

    const-string v0, "Purchase"

    const-string v1, "InApp"

    const-string v2, "Start"

    .line 173
    invoke-static {v0, v1, v2}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v9, p4

    move/from16 v10, p5

    .line 174
    invoke-direct/range {v3 .. v10}, Lcom/roblox/client/aa/a/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    move-result v0

    return v0
.end method
