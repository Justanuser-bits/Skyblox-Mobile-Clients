.class public Lcom/roblox/client/aa/a/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/aa/a/e$a;
    }
.end annotation


# static fields
.field private static d:Lcom/roblox/client/aa/a/e;

.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/android/billingclient/api/n;

.field public b:Lcom/android/billingclient/api/m;

.field public c:Lcom/android/billingclient/api/m;

.field private g:Lcom/roblox/client/aa/a/g;

.field private h:Lcom/roblox/client/aa/a/e$a;

.field private i:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/o;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/o;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/app/Activity;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:J

.field private r:Lcom/roblox/client/w/e;

.field private s:Lcom/roblox/client/p/f;

.field private t:Lcom/roblox/client/aa/f;

.field private u:Z

.field private v:Lcom/roblox/client/aa/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "com.roblox.client.robux40"

    const-string v2, "com.roblox.robloxmobile.premium80robux"

    const-string v3, "com.roblox.robloxmobile.premium160robux"

    const-string v4, "com.roblox.robloxmobile.premium240robux"

    const-string v5, "com.roblox.robloxmobile.premium320robux"

    const-string v6, "com.roblox.robloxmobile.premium400robux"

    const-string v7, "com.roblox.robloxmobile.premium800robux"

    const-string v8, "com.roblox.robloxmobile.premium1700robux"

    const-string v9, "com.roblox.robloxmobile.premium4500robux"

    const-string v10, "com.roblox.robloxmobile.premium10000robux"

    const-string v11, "com.roblox.robloxmobile.premium88subscribed"

    const-string v12, "com.roblox.robloxmobile.premium175subscribed"

    const-string v13, "com.roblox.robloxmobile.premium265subscribed"

    const-string v14, "com.roblox.robloxmobile.premium350subscribed"

    const-string v15, "com.roblox.robloxmobile.premium440subscribed2"

    const-string v16, "com.roblox.robloxmobile.premium880subscribed"

    const-string v17, "com.roblox.robloxmobile.premium1870subscribed"

    const-string v18, "com.roblox.robloxmobile.premium4950subscribed"

    const-string v19, "com.roblox.robloxmobile.premium11000subscribed"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/roblox/client/aa/a/e;->e:Ljava/util/List;

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "com.roblox.robloxmobile.robloxpremium450"

    const-string v2, "com.roblox.robloxmobile.robloxpremium1000"

    const-string v3, "com.roblox.robloxmobile.robloxpremium2200"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/roblox/client/aa/a/e;->f:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lcom/roblox/client/aa/a/g;Lcom/roblox/client/p/f;Lcom/roblox/client/w/e;)V
    .locals 2

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    sget-object v0, Lcom/roblox/client/aa/a/e$a;->a:Lcom/roblox/client/aa/a/e$a;

    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->h:Lcom/roblox/client/aa/a/e$a;

    .line 171
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->i:Ljava/util/Hashtable;

    .line 172
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->j:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    .line 176
    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->m:Ljava/lang/String;

    .line 177
    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->n:Ljava/lang/String;

    const-string v0, ""

    .line 178
    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->o:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 180
    iput-wide v0, p0, Lcom/roblox/client/aa/a/e;->q:J

    const/4 v0, 0x0

    .line 187
    iput-boolean v0, p0, Lcom/roblox/client/aa/a/e;->u:Z

    .line 400
    new-instance v0, Lcom/roblox/client/aa/a/e$6;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/e$6;-><init>(Lcom/roblox/client/aa/a/e;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->v:Lcom/roblox/client/aa/d$b;

    .line 463
    new-instance v0, Lcom/roblox/client/aa/a/e$7;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/e$7;-><init>(Lcom/roblox/client/aa/a/e;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->a:Lcom/android/billingclient/api/n;

    .line 643
    new-instance v0, Lcom/roblox/client/aa/a/e$11;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/e$11;-><init>(Lcom/roblox/client/aa/a/e;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->b:Lcom/android/billingclient/api/m;

    .line 669
    new-instance v0, Lcom/roblox/client/aa/a/e$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/e$2;-><init>(Lcom/roblox/client/aa/a/e;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->c:Lcom/android/billingclient/api/m;

    .line 192
    iput-object p1, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    .line 193
    iput-object p2, p0, Lcom/roblox/client/aa/a/e;->s:Lcom/roblox/client/p/f;

    .line 194
    iput-object p3, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Z)Lcom/android/billingclient/api/o;
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Z)Lcom/android/billingclient/api/o;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 304
    iget-object p2, p0, Lcom/roblox/client/aa/a/e;->j:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/o;

    return-object p1

    .line 306
    :cond_1
    iget-object p2, p0, Lcom/roblox/client/aa/a/e;->i:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/o;

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;Lcom/roblox/client/aa/a/e$a;)Lcom/roblox/client/aa/a/e$a;
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/roblox/client/aa/a/e;->h:Lcom/roblox/client/aa/a/e$a;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/roblox/client/aa/a/e;
    .locals 4

    .line 120
    sget-object v0, Lcom/roblox/client/aa/a/e;->d:Lcom/roblox/client/aa/a/e;

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Lcom/roblox/client/p/h;

    invoke-direct {v0}, Lcom/roblox/client/p/h;-><init>()V

    .line 122
    new-instance v1, Lcom/roblox/client/aa/a/a;

    invoke-direct {v1}, Lcom/roblox/client/aa/a/a;-><init>()V

    .line 124
    new-instance v2, Lcom/roblox/client/aa/a/e;

    invoke-static {}, Lcom/roblox/client/w/e;->b()Lcom/roblox/client/w/e;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lcom/roblox/client/aa/a/e;-><init>(Lcom/roblox/client/aa/a/g;Lcom/roblox/client/p/f;Lcom/roblox/client/w/e;)V

    sput-object v2, Lcom/roblox/client/aa/a/e;->d:Lcom/roblox/client/aa/a/e;

    .line 125
    invoke-static {p0}, Lcom/android/billingclient/api/d;->a(Landroid/content/Context;)Lcom/android/billingclient/api/d$a;

    move-result-object p0

    sget-object v0, Lcom/roblox/client/aa/a/e;->d:Lcom/roblox/client/aa/a/e;

    iget-object v0, v0, Lcom/roblox/client/aa/a/e;->a:Lcom/android/billingclient/api/n;

    .line 126
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/d$a;->a(Lcom/android/billingclient/api/n;)Lcom/android/billingclient/api/d$a;

    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d$a;

    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/android/billingclient/api/d$a;->b()Lcom/android/billingclient/api/d;

    move-result-object p0

    .line 129
    sget-object v0, Lcom/roblox/client/aa/a/e;->d:Lcom/roblox/client/aa/a/e;

    invoke-virtual {v0, p0}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/d;)V

    .line 131
    :cond_0
    sget-object p0, Lcom/roblox/client/aa/a/e;->d:Lcom/roblox/client/aa/a/e;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/e;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/k;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 697
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/k;

    .line 698
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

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

.method private a(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/c;)V
    .locals 2

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Start acknowledging Purchase"

    .line 531
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    invoke-static {}, Lcom/android/billingclient/api/b;->b()Lcom/android/billingclient/api/b$a;

    move-result-object v0

    .line 533
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/b$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/b$a;

    move-result-object p1

    .line 534
    invoke-virtual {p1}, Lcom/android/billingclient/api/b$a;->a()Lcom/android/billingclient/api/b;

    move-result-object p1

    .line 535
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/aa/a/g;->a(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V

    return-void
.end method

.method private a(Lcom/android/billingclient/api/k;Z)V
    .locals 3

    .line 539
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->t:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/roblox/client/aa/a/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 540
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->t:Lcom/roblox/client/aa/f;

    invoke-interface {v0}, Lcom/roblox/client/aa/f;->c()V

    .line 543
    :cond_0
    invoke-static {}, Lcom/roblox/client/s;->af()Ljava/lang/String;

    move-result-object v0

    .line 546
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cN()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 547
    new-instance v1, Lcom/roblox/client/aa/a/b;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v2

    invoke-direct {v1, p1, p2, v2}, Lcom/roblox/client/aa/a/b;-><init>(Lcom/android/billingclient/api/k;ZZ)V

    goto :goto_0

    .line 549
    :cond_1
    new-instance v1, Lcom/roblox/client/aa/a/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/roblox/client/aa/a/b;-><init>(Lcom/android/billingclient/api/k;ZZ)V

    .line 552
    :goto_0
    new-instance p2, Lcom/roblox/client/aa/i;

    iget-object v2, p0, Lcom/roblox/client/aa/a/e;->s:Lcom/roblox/client/p/f;

    invoke-direct {p2, v2}, Lcom/roblox/client/aa/i;-><init>(Lcom/roblox/client/p/f;)V

    .line 553
    new-instance v2, Lcom/roblox/client/aa/a/e$9;

    invoke-direct {v2, p0, p1}, Lcom/roblox/client/aa/a/e$9;-><init>(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/roblox/client/aa/i;->a(Ljava/lang/String;Lcom/roblox/client/p/a/f;Lcom/roblox/client/aa/i$b;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->d()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;Z)V
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/k;Z)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;Ljava/util/List;Z)V
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/e;->a(Ljava/util/List;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;)V
    .locals 5

    .line 734
    sget-object v0, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    if-ne p2, v0, :cond_0

    .line 735
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->j()V

    goto :goto_0

    .line 737
    :cond_0
    sget-object v0, Lcom/roblox/client/aa/a/d$a;->j:Lcom/roblox/client/aa/a/d$a;

    if-ne p2, v0, :cond_1

    .line 738
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->k()V

    goto :goto_0

    .line 741
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->l()V

    .line 746
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->t:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/e;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 747
    iget-object p1, p0, Lcom/roblox/client/aa/a/e;->t:Lcom/roblox/client/aa/f;

    instance-of v0, p1, Lcom/roblox/client/game/n;

    if-eqz v0, :cond_4

    .line 748
    iget-wide v0, p0, Lcom/roblox/client/aa/a/e;->q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    .line 749
    check-cast p1, Lcom/roblox/client/game/n;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-wide v0, p0, Lcom/roblox/client/aa/a/e;->q:J

    iget-object v2, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/roblox/client/game/n;->a(ZJLjava/lang/String;)V

    goto :goto_2

    .line 751
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Ignore calling inGamePurchaseFinished: mPlayerPtr="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/roblox/client/aa/a/e;->q:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ". mProductId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.purchaseflow"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    .line 756
    new-instance v0, Lcom/roblox/client/aa/a/d;

    invoke-direct {v0, p2}, Lcom/roblox/client/aa/a/d;-><init>(Lcom/roblox/client/aa/a/d$a;)V

    invoke-interface {p1, v0}, Lcom/roblox/client/aa/f;->a(Lcom/roblox/client/aa/g;)V

    .line 760
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->i()V

    :cond_6
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 724
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 725
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {v0, p3}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 728
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;)V

    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/k;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 495
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/k;

    .line 496
    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->e()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 500
    :cond_2
    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->i()Lcom/android/billingclient/api/a;

    move-result-object v1

    .line 501
    iget-object v2, p0, Lcom/roblox/client/aa/a/e;->o:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 505
    :cond_3
    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->f()Z

    move-result v1

    if-nez v1, :cond_4

    .line 506
    new-instance v1, Lcom/roblox/client/aa/a/e$8;

    invoke-direct {v1, p0, v0, p2}, Lcom/roblox/client/aa/a/e$8;-><init>(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;Z)V

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/c;)V

    goto :goto_0

    .line 524
    :cond_4
    invoke-direct {p0, v0, p2}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/k;Z)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method private a(Lcom/android/billingclient/api/k;)Z
    .locals 0

    .line 318
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/e;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;)Z
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/k;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z
    .locals 2

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPurchase productId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSubscriptionPurchase: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p7, "isInApp: "

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result p7

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const-string v0, "rbx.purchaseflow"

    .line 351
    invoke-static {v0, p7}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    iput-object p1, p0, Lcom/roblox/client/aa/a/e;->o:Ljava/lang/String;

    .line 355
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->b()Z

    move-result p1

    const/4 p7, 0x0

    if-nez p1, :cond_0

    return p7

    .line 359
    :cond_0
    iput-object p6, p0, Lcom/roblox/client/aa/a/e;->t:Lcom/roblox/client/aa/f;

    .line 360
    iput-wide p4, p0, Lcom/roblox/client/aa/a/e;->q:J

    .line 361
    iput-object p2, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    .line 362
    iput-object p3, p0, Lcom/roblox/client/aa/a/e;->k:Landroid/app/Activity;

    .line 363
    invoke-direct {p0, p2}, Lcom/roblox/client/aa/a/e;->c(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/roblox/client/aa/a/e;->p:Z

    .line 365
    invoke-static {}, Lcom/roblox/client/b;->bL()Z

    move-result p1

    const/4 p3, 0x1

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lcom/roblox/client/aa/a/e;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 366
    sget-object p1, Lcom/roblox/client/aa/a/d$a;->t:Lcom/roblox/client/aa/a/d$a;

    const-string p4, "Subscription purchase not allowed"

    invoke-direct {p0, p2, p1, p4}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    return p3

    .line 370
    :cond_1
    iget-boolean p1, p0, Lcom/roblox/client/aa/a/e;->p:Z

    invoke-direct {p0, p2, p1}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object p1

    if-nez p1, :cond_2

    .line 372
    sget-object p1, Lcom/roblox/client/aa/a/d$a;->u:Lcom/roblox/client/aa/a/d$a;

    const-string p4, "Product details not found"

    invoke-direct {p0, p2, p1, p4}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    return p3

    .line 376
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/o;->d()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/roblox/client/aa/a/e;->m:Ljava/lang/String;

    .line 377
    invoke-virtual {p1}, Lcom/android/billingclient/api/o;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/aa/a/e;->n:Ljava/lang/String;

    .line 379
    iget-object p1, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    new-instance p4, Lcom/roblox/client/aa/e;

    iget-object p5, p0, Lcom/roblox/client/aa/a/e;->o:Ljava/lang/String;

    invoke-direct {p4, p5, p2, p7}, Lcom/roblox/client/aa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p4}, Lcom/roblox/client/w/e;->a(Lcom/roblox/client/aa/e;)V

    .line 381
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->f()V

    return p3
.end method

.method private b(Lcom/android/billingclient/api/k;)V
    .locals 3

    .line 610
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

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

    .line 611
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    invoke-static {}, Lcom/android/billingclient/api/i;->b()Lcom/android/billingclient/api/i$a;

    move-result-object v0

    .line 614
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    move-result-object v0

    .line 615
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    move-result-object v0

    .line 617
    iget-object v1, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    new-instance v2, Lcom/roblox/client/aa/a/e$10;

    invoke-direct {v2, p0, p1}, Lcom/roblox/client/aa/a/e$10;-><init>(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;)V

    invoke-interface {v1, v0, v2}, Lcom/roblox/client/aa/a/g;->a(Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->e()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/aa/a/e;Lcom/android/billingclient/api/k;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/e;->b(Lcom/android/billingclient/api/k;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic c(Lcom/roblox/client/aa/a/e;)Ljava/util/Hashtable;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/roblox/client/aa/a/e;->i:Ljava/util/Hashtable;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 4

    .line 322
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

.method static synthetic d(Lcom/roblox/client/aa/a/e;)Ljava/util/Hashtable;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/roblox/client/aa/a/e;->j:Ljava/util/Hashtable;

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 253
    invoke-static {}, Lcom/android/billingclient/api/p;->d()Lcom/android/billingclient/api/p$a;

    move-result-object v0

    .line 254
    sget-object v1, Lcom/roblox/client/aa/a/e;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/p$a;->a(Ljava/util/List;)Lcom/android/billingclient/api/p$a;

    move-result-object v1

    const-string v2, "inapp"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/p$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/p$a;

    .line 255
    iget-object v1, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    invoke-virtual {v0}, Lcom/android/billingclient/api/p$a;->a()Lcom/android/billingclient/api/p;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/aa/a/e$4;

    invoke-direct {v2, p0}, Lcom/roblox/client/aa/a/e$4;-><init>(Lcom/roblox/client/aa/a/e;)V

    invoke-interface {v1, v0, v2}, Lcom/roblox/client/aa/a/g;->a(Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/q;)V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/w/e;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 274
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    const-string v1, "subscriptions"

    invoke-interface {v0, v1}, Lcom/roblox/client/aa/a/g;->a(Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->a()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 279
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/p;->d()Lcom/android/billingclient/api/p$a;

    move-result-object v0

    .line 280
    sget-object v1, Lcom/roblox/client/aa/a/e;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/p$a;->a(Ljava/util/List;)Lcom/android/billingclient/api/p$a;

    move-result-object v1

    const-string v2, "subs"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/p$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/p$a;

    .line 281
    iget-object v1, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    invoke-virtual {v0}, Lcom/android/billingclient/api/p$a;->a()Lcom/android/billingclient/api/p;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/aa/a/e$5;

    invoke-direct {v2, p0}, Lcom/roblox/client/aa/a/e$5;-><init>(Lcom/roblox/client/aa/a/e;)V

    invoke-interface {v1, v0, v2}, Lcom/roblox/client/aa/a/g;->a(Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/q;)V

    return-void
.end method

.method private f()V
    .locals 5

    .line 386
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->t:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    .line 387
    invoke-interface {v0}, Lcom/roblox/client/aa/f;->a()V

    .line 390
    :cond_0
    new-instance v0, Lcom/roblox/client/aa/d;

    iget-object v1, p0, Lcom/roblox/client/aa/a/e;->s:Lcom/roblox/client/p/f;

    invoke-direct {v0, v1}, Lcom/roblox/client/aa/d;-><init>(Lcom/roblox/client/p/f;)V

    .line 392
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 393
    invoke-static {}, Lcom/roblox/client/s;->ag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/aa/a/e;->n:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/aa/a/e;->v:Lcom/roblox/client/aa/d$b;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/roblox/client/aa/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V

    goto :goto_0

    .line 396
    :cond_1
    invoke-static {}, Lcom/roblox/client/s;->ag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/aa/a/e;->n:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/aa/a/e;->v:Lcom/roblox/client/aa/d$b;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/roblox/client/aa/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V

    :goto_0
    return-void
.end method

.method static synthetic f(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->g()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 439
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->t:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    .line 440
    invoke-interface {v0}, Lcom/roblox/client/aa/f;->b()V

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    const-string v1, "PurchaseStarted."

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/roblox/client/aa/a/e;->p:Z

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object v0

    if-nez v0, :cond_1

    .line 447
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->u:Lcom/roblox/client/aa/a/d$a;

    const-string v2, "Product details not found"

    invoke-direct {p0, v0, v1, v2}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    return-void

    .line 451
    :cond_1
    invoke-static {}, Lcom/android/billingclient/api/g;->j()Lcom/android/billingclient/api/g$a;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/e;->o:Ljava/lang/String;

    .line 452
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/g$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/g$a;

    move-result-object v1

    .line 453
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/g$a;->a(Lcom/android/billingclient/api/o;)Lcom/android/billingclient/api/g$a;

    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$a;->a()Lcom/android/billingclient/api/g;

    move-result-object v0

    .line 456
    iget-object v1, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    iget-object v2, p0, Lcom/roblox/client/aa/a/e;->k:Landroid/app/Activity;

    invoke-interface {v1, v2, v0}, Lcom/roblox/client/aa/a/g;->a(Landroid/app/Activity;Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->a()I

    move-result v0

    if-eqz v0, :cond_2

    .line 459
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->r:Lcom/roblox/client/aa/a/d$a;

    const-string v2, "BillingClient.launchBillingFlow failed"

    invoke-direct {p0, v0, v1, v2}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic g(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->n()V

    return-void
.end method

.method private h()V
    .locals 3

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Do Google Purchase GrantPending"

    .line 715
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 716
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    iget-object v1, p0, Lcom/roblox/client/aa/a/e;->b:Lcom/android/billingclient/api/m;

    const-string v2, "inapp"

    invoke-interface {v0, v2, v1}, Lcom/roblox/client/aa/a/g;->a(Ljava/lang/String;Lcom/android/billingclient/api/m;)V

    .line 717
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    iget-object v1, p0, Lcom/roblox/client/aa/a/e;->c:Lcom/android/billingclient/api/m;

    const-string v2, "subs"

    invoke-interface {v0, v2, v1}, Lcom/roblox/client/aa/a/g;->a(Ljava/lang/String;Lcom/android/billingclient/api/m;)V

    return-void
.end method

.method static synthetic h(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->o()V

    return-void
.end method

.method private i()V
    .locals 4

    const-string v0, ""

    .line 765
    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->o:Ljava/lang/String;

    const/4 v1, 0x0

    .line 766
    iput-object v1, p0, Lcom/roblox/client/aa/a/e;->k:Landroid/app/Activity;

    .line 767
    iput-object v0, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 768
    iput-wide v2, p0, Lcom/roblox/client/aa/a/e;->q:J

    .line 769
    iput-object v1, p0, Lcom/roblox/client/aa/a/e;->m:Ljava/lang/String;

    .line 770
    iput-object v1, p0, Lcom/roblox/client/aa/a/e;->n:Ljava/lang/String;

    return-void
.end method

.method static synthetic i(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->m()V

    return-void
.end method

.method private j()V
    .locals 3

    .line 774
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 775
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->b(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic j(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->p()V

    return-void
.end method

.method private k()V
    .locals 3

    .line 780
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 781
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->d(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic k(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->q()V

    return-void
.end method

.method static synthetic l(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/aa/a/g;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    return-object p0
.end method

.method private l()V
    .locals 3

    .line 786
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 787
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->c(ZZ)V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 792
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 793
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->e(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->h()V

    return-void
.end method

.method static synthetic n(Lcom/roblox/client/aa/a/e;)Ljava/lang/String;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/roblox/client/aa/a/e;->l:Ljava/lang/String;

    return-object p0
.end method

.method private n()V
    .locals 3

    .line 798
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 799
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->f(ZZ)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 3

    .line 804
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 805
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->g(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->u()V

    return-void
.end method

.method static synthetic p(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/aa/f;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/roblox/client/aa/a/e;->t:Lcom/roblox/client/aa/f;

    return-object p0
.end method

.method private p()V
    .locals 3

    .line 810
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 811
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->h(ZZ)V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 816
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 817
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->i(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic q(Lcom/roblox/client/aa/a/e;)Z
    .locals 0

    .line 116
    iget-boolean p0, p0, Lcom/roblox/client/aa/a/e;->p:Z

    return p0
.end method

.method private r()V
    .locals 3

    .line 822
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 823
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->j(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->r()V

    return-void
.end method

.method private s()V
    .locals 3

    .line 828
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 829
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->k(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->s()V

    return-void
.end method

.method private t()V
    .locals 3

    .line 834
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 835
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->l(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic t(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->t()V

    return-void
.end method

.method private u()V
    .locals 2

    .line 864
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 865
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->g(Z)V

    :cond_0
    return-void
.end method

.method static synthetic u(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->v()V

    return-void
.end method

.method private v()V
    .locals 2

    .line 870
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 871
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->r:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->f(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/d;)V
    .locals 3

    .line 198
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->h:Lcom/roblox/client/aa/a/e$a;

    sget-object v1, Lcom/roblox/client/aa/a/e$a;->c:Lcom/roblox/client/aa/a/e$a;

    const-string v2, "rbx.purchaseflow"

    if-ne v0, v1, :cond_0

    const-string p1, "Google Billing Client is already setup"

    .line 199
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->h:Lcom/roblox/client/aa/a/e$a;

    sget-object v1, Lcom/roblox/client/aa/a/e$a;->b:Lcom/roblox/client/aa/a/e$a;

    if-ne v0, v1, :cond_1

    const-string p1, "Google Billing Client is already connecting"

    .line 204
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 208
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    invoke-interface {v0, p1}, Lcom/roblox/client/aa/a/g;->a(Lcom/android/billingclient/api/d;)V

    .line 210
    sget-object p1, Lcom/roblox/client/aa/a/e$a;->b:Lcom/roblox/client/aa/a/e$a;

    iput-object p1, p0, Lcom/roblox/client/aa/a/e;->h:Lcom/roblox/client/aa/a/e$a;

    .line 211
    iget-object p1, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    new-instance v0, Lcom/roblox/client/aa/a/e$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/e$1;-><init>(Lcom/roblox/client/aa/a/e;)V

    invoke-interface {p1, v0}, Lcom/roblox/client/aa/a/g;->a(Lcom/android/billingclient/api/f;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 704
    iput-object p1, p0, Lcom/roblox/client/aa/a/e;->o:Ljava/lang/String;

    .line 706
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 707
    invoke-direct {p0}, Lcom/roblox/client/aa/a/e;->h()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 710
    iput-boolean p1, p0, Lcom/roblox/client/aa/a/e;->u:Z

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 2

    .line 243
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->h:Lcom/roblox/client/aa/a/e$a;

    sget-object v1, Lcom/roblox/client/aa/a/e$a;->c:Lcom/roblox/client/aa/a/e$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->g:Lcom/roblox/client/aa/a/g;

    .line 245
    invoke-interface {v0}, Lcom/roblox/client/aa/a/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;)Z
    .locals 11

    const-string v0, "Purchase"

    const-string v1, "InGame"

    const-string v2, "Start"

    .line 338
    invoke-static {v0, v1, v2}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    move-object/from16 v9, p6

    .line 339
    invoke-direct/range {v3 .. v10}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/roblox/client/aa/f;Z)Z
    .locals 11

    const-string v0, "Purchase"

    const-string v1, "InApp"

    const-string v2, "Start"

    .line 344
    invoke-static {v0, v1, v2}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v9, p4

    move/from16 v10, p5

    .line 345
    invoke-direct/range {v3 .. v10}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/roblox/client/aa/a/e;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method c()Z
    .locals 5

    .line 333
    iget-wide v0, p0, Lcom/roblox/client/aa/a/e;->q:J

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
