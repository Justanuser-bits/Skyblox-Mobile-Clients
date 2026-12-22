.class public Lcom/roblox/client/aa/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/aa/a/d$a;
    }
.end annotation


# static fields
.field private static d:Lcom/roblox/client/aa/a/d;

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

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/util/List;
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

.field private i:Lcom/roblox/client/aa/a/e;

.field private j:Lcom/roblox/client/aa/a/d$a;

.field private k:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/o;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/o;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/app/Activity;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:J

.field private t:Lcom/roblox/client/w/e;

.field private u:Lcom/roblox/client/p/f;

.field private v:Lcom/roblox/client/aa/f;

.field private w:Lcom/roblox/client/aa/d$b;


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

    sput-object v0, Lcom/roblox/client/aa/a/d;->e:Ljava/util/List;

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "com.roblox.robloxmobile.robloxpremium450"

    const-string v2, "com.roblox.robloxmobile.robloxpremium1000"

    const-string v3, "com.roblox.robloxmobile.robloxpremium2200"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/roblox/client/aa/a/d;->g:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lcom/roblox/client/aa/a/e;Lcom/roblox/client/p/f;Lcom/roblox/client/w/e;)V
    .locals 2

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    sget-object v0, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->j:Lcom/roblox/client/aa/a/d$a;

    .line 193
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->k:Ljava/util/Hashtable;

    .line 194
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->l:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    .line 198
    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->o:Ljava/lang/String;

    .line 199
    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->p:Ljava/lang/String;

    const-string v0, ""

    .line 200
    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 202
    iput-wide v0, p0, Lcom/roblox/client/aa/a/d;->s:J

    .line 432
    new-instance v0, Lcom/roblox/client/aa/a/d$7;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/d$7;-><init>(Lcom/roblox/client/aa/a/d;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->w:Lcom/roblox/client/aa/d$b;

    .line 495
    new-instance v0, Lcom/roblox/client/aa/a/d$8;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/d$8;-><init>(Lcom/roblox/client/aa/a/d;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->a:Lcom/android/billingclient/api/n;

    .line 740
    new-instance v0, Lcom/roblox/client/aa/a/d$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/d$2;-><init>(Lcom/roblox/client/aa/a/d;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->b:Lcom/android/billingclient/api/m;

    .line 766
    new-instance v0, Lcom/roblox/client/aa/a/d$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/d$3;-><init>(Lcom/roblox/client/aa/a/d;)V

    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->c:Lcom/android/billingclient/api/m;

    .line 212
    iput-object p1, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    .line 213
    iput-object p2, p0, Lcom/roblox/client/aa/a/d;->u:Lcom/roblox/client/p/f;

    .line 214
    iput-object p3, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    return-void
.end method

.method private A()V
    .locals 1

    .line 957
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 958
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {v0}, Lcom/roblox/client/w/e;->w()V

    :cond_0
    return-void
.end method

.method private B()V
    .locals 1

    .line 963
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 964
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {v0}, Lcom/roblox/client/w/e;->x()V

    :cond_0
    return-void
.end method

.method private C()V
    .locals 1

    .line 978
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 979
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {v0}, Lcom/roblox/client/w/e;->y()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Z)Lcom/android/billingclient/api/o;
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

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

    .line 336
    iget-object p2, p0, Lcom/roblox/client/aa/a/d;->l:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/o;

    return-object p1

    .line 338
    :cond_1
    iget-object p2, p0, Lcom/roblox/client/aa/a/d;->k:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/o;

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;Lcom/roblox/client/aa/a/d$a;)Lcom/roblox/client/aa/a/d$a;
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/roblox/client/aa/a/d;->j:Lcom/roblox/client/aa/a/d$a;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/roblox/client/aa/a/d;
    .locals 4

    .line 118
    sget-object v0, Lcom/roblox/client/aa/a/d;->d:Lcom/roblox/client/aa/a/d;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/roblox/client/p/h;

    invoke-direct {v0}, Lcom/roblox/client/p/h;-><init>()V

    .line 120
    new-instance v1, Lcom/roblox/client/aa/a/a;

    invoke-direct {v1}, Lcom/roblox/client/aa/a/a;-><init>()V

    .line 122
    new-instance v2, Lcom/roblox/client/aa/a/d;

    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lcom/roblox/client/aa/a/d;-><init>(Lcom/roblox/client/aa/a/e;Lcom/roblox/client/p/f;Lcom/roblox/client/w/e;)V

    sput-object v2, Lcom/roblox/client/aa/a/d;->d:Lcom/roblox/client/aa/a/d;

    .line 123
    invoke-static {p0}, Lcom/android/billingclient/api/d;->a(Landroid/content/Context;)Lcom/android/billingclient/api/d$a;

    move-result-object p0

    sget-object v0, Lcom/roblox/client/aa/a/d;->d:Lcom/roblox/client/aa/a/d;

    iget-object v0, v0, Lcom/roblox/client/aa/a/d;->a:Lcom/android/billingclient/api/n;

    .line 124
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/d$a;->a(Lcom/android/billingclient/api/n;)Lcom/android/billingclient/api/d$a;

    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d$a;

    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lcom/android/billingclient/api/d$a;->b()Lcom/android/billingclient/api/d;

    move-result-object p0

    .line 127
    sget-object v0, Lcom/roblox/client/aa/a/d;->d:Lcom/roblox/client/aa/a/d;

    invoke-virtual {v0, p0}, Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/d;)V

    .line 129
    :cond_0
    sget-object p0, Lcom/roblox/client/aa/a/d;->d:Lcom/roblox/client/aa/a/d;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/d;->a(Ljava/util/List;)Ljava/lang/String;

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

    .line 794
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

    .line 795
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

    .line 591
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 592
    invoke-static {}, Lcom/android/billingclient/api/b;->b()Lcom/android/billingclient/api/b$a;

    move-result-object v0

    .line 593
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/b$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/b$a;

    move-result-object p1

    .line 594
    invoke-virtual {p1}, Lcom/android/billingclient/api/b$a;->a()Lcom/android/billingclient/api/b;

    move-result-object p1

    .line 595
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/c;)V

    return-void
.end method

.method private a(Lcom/android/billingclient/api/k;Z)V
    .locals 3

    .line 599
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->v:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/roblox/client/aa/a/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 600
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->v:Lcom/roblox/client/aa/f;

    invoke-interface {v0}, Lcom/roblox/client/aa/f;->c()V

    .line 603
    :cond_0
    invoke-static {}, Lcom/roblox/client/t;->ag()Ljava/lang/String;

    move-result-object v0

    .line 605
    new-instance v1, Lcom/roblox/client/aa/a/b;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v2

    invoke-direct {v1, p1, p2, v2}, Lcom/roblox/client/aa/a/b;-><init>(Lcom/android/billingclient/api/k;ZZ)V

    .line 607
    new-instance p2, Lcom/roblox/client/aa/i;

    iget-object v2, p0, Lcom/roblox/client/aa/a/d;->u:Lcom/roblox/client/p/f;

    invoke-direct {p2, v2}, Lcom/roblox/client/aa/i;-><init>(Lcom/roblox/client/p/f;)V

    .line 608
    new-instance v2, Lcom/roblox/client/aa/a/d$10;

    invoke-direct {v2, p0, p1}, Lcom/roblox/client/aa/a/d$10;-><init>(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/roblox/client/aa/i;->a(Ljava/lang/String;Lcom/roblox/client/p/a/f;Lcom/roblox/client/aa/i$b;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->g()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;Z)V
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/k;Z)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;Ljava/util/List;Z)V
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/d;->a(Ljava/util/List;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;)V
    .locals 5

    .line 833
    sget-object v0, Lcom/roblox/client/aa/a/c$a;->a:Lcom/roblox/client/aa/a/c$a;

    if-ne p2, v0, :cond_0

    .line 834
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->m()V

    goto :goto_0

    .line 836
    :cond_0
    sget-object v0, Lcom/roblox/client/aa/a/c$a;->j:Lcom/roblox/client/aa/a/c$a;

    if-ne p2, v0, :cond_1

    .line 837
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->n()V

    goto :goto_0

    .line 840
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->o()V

    .line 845
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->v:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/d;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 846
    iget-object p1, p0, Lcom/roblox/client/aa/a/d;->v:Lcom/roblox/client/aa/f;

    instance-of v0, p1, Lcom/roblox/client/game/m;

    if-eqz v0, :cond_4

    .line 847
    iget-wide v0, p0, Lcom/roblox/client/aa/a/d;->s:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    .line 848
    check-cast p1, Lcom/roblox/client/game/m;

    sget-object v0, Lcom/roblox/client/aa/a/c$a;->a:Lcom/roblox/client/aa/a/c$a;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-wide v0, p0, Lcom/roblox/client/aa/a/d;->s:J

    iget-object v2, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/roblox/client/game/m;->a(ZJLjava/lang/String;)V

    goto :goto_2

    .line 850
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Ignore calling inGamePurchaseFinished: mPlayerPtr="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/roblox/client/aa/a/d;->s:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ". mProductId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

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

    .line 855
    new-instance v0, Lcom/roblox/client/aa/a/c;

    invoke-direct {v0, p2}, Lcom/roblox/client/aa/a/c;-><init>(Lcom/roblox/client/aa/a/c$a;)V

    invoke-interface {p1, v0}, Lcom/roblox/client/aa/f;->a(Lcom/roblox/client/aa/g;)V

    .line 859
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->l()V

    :cond_6
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 823
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 824
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {v0, p3}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 827
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 969
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_2

    .line 970
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 971
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "NULL"

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    const-string v3, "accountId"

    invoke-direct {v1, v3, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 972
    new-instance p1, Lcom/roblox/client/datastructures/NameValuePair;

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    const-string v1, "attemptedAccountId"

    invoke-direct {p1, v1, p2}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "mismatchAccountIdPurchaseAttempt"

    const-string p2, "GooglePlayStore"

    .line 973
    invoke-static {p1, p2, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 4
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

    .line 527
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/k;

    .line 528
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cx()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 529
    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->e()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_1

    .line 531
    :cond_2
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->z()V

    goto :goto_1

    .line 534
    :cond_3
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->A()V

    .line 541
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->e()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    goto :goto_0

    .line 545
    :cond_5
    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->i()Lcom/android/billingclient/api/a;

    move-result-object v1

    .line 546
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 547
    iget-object v3, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    .line 555
    :cond_6
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->ck()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 556
    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->f()Z

    move-result v1

    if-nez v1, :cond_7

    .line 559
    invoke-direct {p0, v0, p2}, Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/k;Z)V

    goto :goto_0

    .line 561
    :cond_7
    invoke-direct {p0, v0, v2}, Lcom/roblox/client/aa/a/d;->b(Lcom/android/billingclient/api/k;Z)V

    goto :goto_0

    .line 564
    :cond_8
    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->f()Z

    move-result v1

    if-nez v1, :cond_9

    .line 565
    new-instance v1, Lcom/roblox/client/aa/a/d$9;

    invoke-direct {v1, p0, v0, p2}, Lcom/roblox/client/aa/a/d$9;-><init>(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;Z)V

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/c;)V

    goto :goto_0

    .line 583
    :cond_9
    invoke-direct {p0, v0, p2}, Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/k;Z)V

    goto :goto_0

    .line 548
    :cond_a
    :goto_2
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cx()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 549
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->B()V

    .line 550
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    return-void
.end method

.method private a(Lcom/android/billingclient/api/k;)Z
    .locals 0

    .line 350
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/d;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)Z
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/k;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z
    .locals 2

    .line 388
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

    .line 389
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result p7

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const-string v0, "rbx.purchaseflow"

    .line 388
    invoke-static {v0, p7}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    iput-object p1, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    .line 392
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->b()Z

    move-result p1

    const/4 p7, 0x0

    if-nez p1, :cond_0

    return p7

    .line 396
    :cond_0
    iput-object p6, p0, Lcom/roblox/client/aa/a/d;->v:Lcom/roblox/client/aa/f;

    .line 397
    iput-wide p4, p0, Lcom/roblox/client/aa/a/d;->s:J

    .line 398
    iput-object p2, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    .line 399
    iput-object p3, p0, Lcom/roblox/client/aa/a/d;->m:Landroid/app/Activity;

    .line 400
    invoke-direct {p0, p2}, Lcom/roblox/client/aa/a/d;->c(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/roblox/client/aa/a/d;->r:Z

    .line 402
    invoke-direct {p0, p2, p1}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object p1

    const/4 p3, 0x1

    if-nez p1, :cond_1

    .line 404
    sget-object p1, Lcom/roblox/client/aa/a/c$a;->u:Lcom/roblox/client/aa/a/c$a;

    const-string p4, "Product details not found"

    invoke-direct {p0, p2, p1, p4}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    return p3

    .line 408
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/o;->d()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/roblox/client/aa/a/d;->o:Ljava/lang/String;

    .line 409
    invoke-virtual {p1}, Lcom/android/billingclient/api/o;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/aa/a/d;->p:Ljava/lang/String;

    .line 411
    iget-object p1, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    new-instance p4, Lcom/roblox/client/aa/e;

    iget-object p5, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    invoke-direct {p4, p5, p2, p7}, Lcom/roblox/client/aa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p4}, Lcom/roblox/client/w/e;->a(Lcom/roblox/client/aa/e;)V

    .line 413
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->i()V

    return p3
.end method

.method private b(Lcom/android/billingclient/api/k;)V
    .locals 2

    .line 674
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->f()Z

    move-result v0

    const-string v1, "rbx.purchaseflow"

    if-nez v0, :cond_0

    const-string v0, "Acknowledging Purchase"

    .line 675
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 676
    new-instance v0, Lcom/roblox/client/aa/a/d$11;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/aa/a/d$11;-><init>(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)V

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/c;)V

    goto :goto_0

    :cond_0
    const-string v0, "Attempted to acknowledge an acknowledged purchase."

    .line 687
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 689
    invoke-direct {p0, p1, v0}, Lcom/roblox/client/aa/a/d;->b(Lcom/android/billingclient/api/k;Z)V

    :goto_0
    return-void
.end method

.method private b(Lcom/android/billingclient/api/k;Z)V
    .locals 1

    const-string v0, "rbx.purchaseflow"

    if-eqz p2, :cond_0

    const-string p2, "Acknowledged Purchase"

    .line 695
    invoke-static {v0, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/k;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 697
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/d;->c(Lcom/android/billingclient/api/k;)V

    goto :goto_0

    :cond_0
    const-string p2, "Failed to acknowledge Purchase"

    .line 700
    invoke-static {v0, p2}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 701
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->x()V

    .line 702
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/roblox/client/aa/a/c$a;->h:Lcom/roblox/client/aa/a/c$a;

    const-string v0, "OnAcknowledgePurchaseResponse failure"

    invoke-direct {p0, p1, p2, v0}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->h()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/d;->c(Lcom/android/billingclient/api/k;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;Z)V
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/aa/a/d;->b(Lcom/android/billingclient/api/k;Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 346
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic c(Lcom/roblox/client/aa/a/d;)Ljava/util/Hashtable;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/roblox/client/aa/a/d;->k:Ljava/util/Hashtable;

    return-object p0
.end method

.method private c(Lcom/android/billingclient/api/k;)V
    .locals 3

    .line 707
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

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

    const-string v1, "Consuming Purchase"

    .line 708
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 710
    invoke-static {}, Lcom/android/billingclient/api/i;->b()Lcom/android/billingclient/api/i$a;

    move-result-object v0

    .line 711
    invoke-virtual {p1}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/i$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/i$a;

    move-result-object v0

    .line 712
    invoke-virtual {v0}, Lcom/android/billingclient/api/i$a;->a()Lcom/android/billingclient/api/i;

    move-result-object v0

    .line 714
    iget-object v1, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    new-instance v2, Lcom/roblox/client/aa/a/d$12;

    invoke-direct {v2, p0, p1}, Lcom/roblox/client/aa/a/d$12;-><init>(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)V

    invoke-interface {v1, v0, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/aa/a/d;Lcom/android/billingclient/api/k;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/roblox/client/aa/a/d;->b(Lcom/android/billingclient/api/k;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 4

    .line 354
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 355
    invoke-static {}, Lcom/roblox/client/aa/a/d;->f()Ljava/util/List;

    move-result-object v0

    .line 356
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 358
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "com.roblox.robloxmobile.robloxpremium2200"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "com.roblox.robloxmobile.robloxpremium1000"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "com.roblox.robloxmobile.robloxpremium450"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return v3

    :pswitch_0
    return v2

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

.method static synthetic d(Lcom/roblox/client/aa/a/d;)Ljava/util/Hashtable;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/roblox/client/aa/a/d;->l:Ljava/util/Hashtable;

    return-object p0
.end method

.method static synthetic e(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/w/e;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    return-object p0
.end method

.method private static e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 157
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cu()Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 159
    sget-object v1, Lcom/roblox/client/aa/a/d;->f:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, ","

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/aa/a/d;->f:Ljava/util/List;

    .line 162
    :cond_0
    sget-object v0, Lcom/roblox/client/aa/a/d;->f:Ljava/util/List;

    return-object v0

    .line 164
    :cond_1
    sget-object v0, Lcom/roblox/client/aa/a/d;->e:Ljava/util/List;

    return-object v0
.end method

.method private static f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 174
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cv()Ljava/lang/String;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 176
    sget-object v1, Lcom/roblox/client/aa/a/d;->h:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, ","

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/aa/a/d;->h:Ljava/util/List;

    .line 179
    :cond_0
    sget-object v0, Lcom/roblox/client/aa/a/d;->h:Ljava/util/List;

    return-object v0

    .line 181
    :cond_1
    sget-object v0, Lcom/roblox/client/aa/a/d;->g:Ljava/util/List;

    return-object v0
.end method

.method static synthetic f(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->j()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 277
    invoke-static {}, Lcom/android/billingclient/api/p;->d()Lcom/android/billingclient/api/p$a;

    move-result-object v0

    .line 278
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->ct()Z

    move-result v1

    const-string v2, "inapp"

    if-eqz v1, :cond_0

    .line 279
    invoke-static {}, Lcom/roblox/client/aa/a/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/p$a;->a(Ljava/util/List;)Lcom/android/billingclient/api/p$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/p$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/p$a;

    goto :goto_0

    .line 281
    :cond_0
    sget-object v1, Lcom/roblox/client/aa/a/d;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/p$a;->a(Ljava/util/List;)Lcom/android/billingclient/api/p$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/p$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/p$a;

    .line 283
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    invoke-virtual {v0}, Lcom/android/billingclient/api/p$a;->a()Lcom/android/billingclient/api/p;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/aa/a/d$5;

    invoke-direct {v2, p0}, Lcom/roblox/client/aa/a/d$5;-><init>(Lcom/roblox/client/aa/a/d;)V

    invoke-interface {v1, v0, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/q;)V

    return-void
.end method

.method static synthetic g(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->q()V

    return-void
.end method

.method private h()V
    .locals 3

    .line 302
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    const-string v1, "subscriptions"

    invoke-interface {v0, v1}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->a()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 307
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/p;->d()Lcom/android/billingclient/api/p$a;

    move-result-object v0

    .line 308
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->ct()Z

    move-result v1

    const-string v2, "subs"

    if-eqz v1, :cond_1

    .line 309
    invoke-static {}, Lcom/roblox/client/aa/a/d;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/p$a;->a(Ljava/util/List;)Lcom/android/billingclient/api/p$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/p$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/p$a;

    goto :goto_0

    .line 311
    :cond_1
    sget-object v1, Lcom/roblox/client/aa/a/d;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/p$a;->a(Ljava/util/List;)Lcom/android/billingclient/api/p$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/p$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/p$a;

    .line 313
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    invoke-virtual {v0}, Lcom/android/billingclient/api/p$a;->a()Lcom/android/billingclient/api/p;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/aa/a/d$6;

    invoke-direct {v2, p0}, Lcom/roblox/client/aa/a/d$6;-><init>(Lcom/roblox/client/aa/a/d;)V

    invoke-interface {v1, v0, v2}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/q;)V

    return-void
.end method

.method static synthetic h(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->r()V

    return-void
.end method

.method private i()V
    .locals 5

    .line 418
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->v:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    .line 419
    invoke-interface {v0}, Lcom/roblox/client/aa/f;->a()V

    .line 422
    :cond_0
    new-instance v0, Lcom/roblox/client/aa/d;

    iget-object v1, p0, Lcom/roblox/client/aa/a/d;->u:Lcom/roblox/client/p/f;

    invoke-direct {v0, v1}, Lcom/roblox/client/aa/d;-><init>(Lcom/roblox/client/p/f;)V

    .line 424
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 425
    invoke-static {}, Lcom/roblox/client/t;->ah()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/aa/a/d;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/aa/a/d;->w:Lcom/roblox/client/aa/d$b;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/roblox/client/aa/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V

    goto :goto_0

    .line 428
    :cond_1
    invoke-static {}, Lcom/roblox/client/t;->ah()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/aa/a/d;->p:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/aa/a/d;->w:Lcom/roblox/client/aa/d$b;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/roblox/client/aa/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V

    :goto_0
    return-void
.end method

.method static synthetic i(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->p()V

    return-void
.end method

.method private j()V
    .locals 3

    .line 471
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->v:Lcom/roblox/client/aa/f;

    if-eqz v0, :cond_0

    .line 472
    invoke-interface {v0}, Lcom/roblox/client/aa/f;->b()V

    .line 475
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    const-string v1, "PurchaseStarted."

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 477
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/roblox/client/aa/a/d;->r:Z

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Z)Lcom/android/billingclient/api/o;

    move-result-object v0

    if-nez v0, :cond_1

    .line 479
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->u:Lcom/roblox/client/aa/a/c$a;

    const-string v2, "Product details not found"

    invoke-direct {p0, v0, v1, v2}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    return-void

    .line 483
    :cond_1
    invoke-static {}, Lcom/android/billingclient/api/g;->j()Lcom/android/billingclient/api/g$a;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    .line 484
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/g$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/g$a;

    move-result-object v1

    .line 485
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/g$a;->a(Lcom/android/billingclient/api/o;)Lcom/android/billingclient/api/g$a;

    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$a;->a()Lcom/android/billingclient/api/g;

    move-result-object v0

    .line 488
    iget-object v1, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    iget-object v2, p0, Lcom/roblox/client/aa/a/d;->m:Landroid/app/Activity;

    invoke-interface {v1, v2, v0}, Lcom/roblox/client/aa/a/e;->a(Landroid/app/Activity;Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->a()I

    move-result v0

    if-eqz v0, :cond_2

    .line 491
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->r:Lcom/roblox/client/aa/a/c$a;

    const-string v2, "BillingClient.launchBillingFlow failed"

    invoke-direct {p0, v0, v1, v2}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/c$a;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic j(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->s()V

    return-void
.end method

.method private k()V
    .locals 3

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Do Google Purchase GrantPending"

    .line 814
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    iget-object v1, p0, Lcom/roblox/client/aa/a/d;->b:Lcom/android/billingclient/api/m;

    const-string v2, "inapp"

    invoke-interface {v0, v2, v1}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/android/billingclient/api/m;)V

    .line 816
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    iget-object v1, p0, Lcom/roblox/client/aa/a/d;->c:Lcom/android/billingclient/api/m;

    const-string v2, "subs"

    invoke-interface {v0, v2, v1}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;Lcom/android/billingclient/api/m;)V

    return-void
.end method

.method static synthetic k(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->t()V

    return-void
.end method

.method static synthetic l(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/aa/a/e;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    return-object p0
.end method

.method private l()V
    .locals 4

    const-string v0, ""

    .line 864
    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    const/4 v1, 0x0

    .line 865
    iput-object v1, p0, Lcom/roblox/client/aa/a/d;->m:Landroid/app/Activity;

    .line 866
    iput-object v0, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 867
    iput-wide v2, p0, Lcom/roblox/client/aa/a/d;->s:J

    .line 868
    iput-object v1, p0, Lcom/roblox/client/aa/a/d;->o:Ljava/lang/String;

    .line 869
    iput-object v1, p0, Lcom/roblox/client/aa/a/d;->p:Ljava/lang/String;

    return-void
.end method

.method private m()V
    .locals 3

    .line 873
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 874
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->a(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->k()V

    return-void
.end method

.method static synthetic n(Lcom/roblox/client/aa/a/d;)Ljava/lang/String;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    return-object p0
.end method

.method private n()V
    .locals 3

    .line 879
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 880
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->c(ZZ)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 3

    .line 885
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 886
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->b(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->x()V

    return-void
.end method

.method static synthetic p(Lcom/roblox/client/aa/a/d;)Lcom/roblox/client/aa/f;
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/roblox/client/aa/a/d;->v:Lcom/roblox/client/aa/f;

    return-object p0
.end method

.method private p()V
    .locals 3

    .line 891
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 892
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->d(ZZ)V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 897
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 898
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->e(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic q(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->C()V

    return-void
.end method

.method private r()V
    .locals 3

    .line 903
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 904
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->f(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/roblox/client/aa/a/d;)Z
    .locals 0

    .line 114
    iget-boolean p0, p0, Lcom/roblox/client/aa/a/d;->r:Z

    return p0
.end method

.method private s()V
    .locals 3

    .line 909
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 910
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->g(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->u()V

    return-void
.end method

.method private t()V
    .locals 3

    .line 915
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 916
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->h(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic t(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->v()V

    return-void
.end method

.method private u()V
    .locals 3

    .line 921
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 922
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->i(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic u(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->w()V

    return-void
.end method

.method private v()V
    .locals 3

    .line 927
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 928
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->j(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic v(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->y()V

    return-void
.end method

.method private w()V
    .locals 3

    .line 933
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 934
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/w/e;->k(ZZ)V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 939
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 940
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->c(Z)V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 2

    .line 945
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 946
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Z)V

    :cond_0
    return-void
.end method

.method private z()V
    .locals 1

    .line 951
    invoke-static {}, Lcom/roblox/client/j/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 952
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->t:Lcom/roblox/client/w/e;

    invoke-virtual {v0}, Lcom/roblox/client/w/e;->v()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/d;)V
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->j:Lcom/roblox/client/aa/a/d$a;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->c:Lcom/roblox/client/aa/a/d$a;

    const-string v2, "rbx.purchaseflow"

    if-ne v0, v1, :cond_0

    const-string p1, "Google Billing Client is already setup"

    .line 219
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->j:Lcom/roblox/client/aa/a/d$a;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->b:Lcom/roblox/client/aa/a/d$a;

    if-ne v0, v1, :cond_1

    const-string p1, "Google Billing Client is already connecting"

    .line 224
    invoke-static {v2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 228
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    invoke-interface {v0, p1}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/d;)V

    .line 230
    sget-object p1, Lcom/roblox/client/aa/a/d$a;->b:Lcom/roblox/client/aa/a/d$a;

    iput-object p1, p0, Lcom/roblox/client/aa/a/d;->j:Lcom/roblox/client/aa/a/d$a;

    .line 231
    iget-object p1, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    new-instance v0, Lcom/roblox/client/aa/a/d$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/a/d$1;-><init>(Lcom/roblox/client/aa/a/d;)V

    invoke-interface {p1, v0}, Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/f;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 801
    iput-object p1, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    .line 803
    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->c()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 806
    invoke-direct {p0}, Lcom/roblox/client/aa/a/d;->k()V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->j:Lcom/roblox/client/aa/a/d$a;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->c:Lcom/roblox/client/aa/a/d$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->i:Lcom/roblox/client/aa/a/e;

    .line 265
    invoke-interface {v0}, Lcom/roblox/client/aa/a/e;->a()Z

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

    .line 375
    invoke-static {v0, v1, v2}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    move-object/from16 v9, p6

    .line 376
    invoke-direct/range {v3 .. v10}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/roblox/client/aa/f;Z)Z
    .locals 11

    const-string v0, "Purchase"

    const-string v1, "InApp"

    const-string v2, "Start"

    .line 381
    invoke-static {v0, v1, v2}, Lcom/roblox/client/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v9, p4

    move/from16 v10, p5

    .line 382
    invoke-direct/range {v3 .. v10}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;Z)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/roblox/client/aa/a/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d()Z
    .locals 5

    .line 370
    iget-wide v0, p0, Lcom/roblox/client/aa/a/d;->s:J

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
