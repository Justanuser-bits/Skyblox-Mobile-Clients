.class public Ly5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/d$n;,
        Ly5/d$m;
    }
.end annotation


# static fields
.field private static A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static w:Ly5/d;

.field private static x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ly5/e;

.field private b:Ly5/d$m;

.field private c:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ly5/d$m;

.field private e:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ly5/d$m;

.field private g:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Landroid/app/Activity;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:J

.field private o:Z

.field private p:Lq5/e;

.field private q:Lb5/f;

.field private r:Lx5/f;

.field private s:Lx5/d$d;

.field public t:Lb1/g;

.field public u:Lb1/f;

.field public v:Lb1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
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

    sput-object v0, Ly5/d;->x:Ljava/util/List;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "com.roblox.robloxmobile.robloxpremium450"

    const-string v2, "com.roblox.robloxmobile.robloxpremium1000"

    const-string v3, "com.roblox.robloxmobile.robloxpremium2200"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ly5/d;->z:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Ly5/e;Lb5/f;Lq5/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ly5/d$m;->f:Ly5/d$m;

    iput-object v0, p0, Ly5/d;->b:Ly5/d$m;

    .line 3
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iput-object v1, p0, Ly5/d;->c:Ljava/util/Hashtable;

    .line 4
    iput-object v0, p0, Ly5/d;->d:Ly5/d$m;

    .line 5
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iput-object v1, p0, Ly5/d;->e:Ljava/util/Hashtable;

    .line 6
    iput-object v0, p0, Ly5/d;->f:Ly5/d$m;

    .line 7
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Ly5/d;->g:Ljava/util/Hashtable;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ly5/d;->h:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Ly5/d;->k:Ljava/lang/String;

    const-string v0, ""

    .line 11
    iput-object v0, p0, Ly5/d;->l:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Ly5/d;->n:J

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ly5/d;->o:Z

    .line 14
    new-instance v0, Ly5/d$h;

    invoke-direct {v0, p0}, Ly5/d$h;-><init>(Ly5/d;)V

    iput-object v0, p0, Ly5/d;->s:Lx5/d$d;

    .line 15
    new-instance v0, Ly5/d$i;

    invoke-direct {v0, p0}, Ly5/d$i;-><init>(Ly5/d;)V

    iput-object v0, p0, Ly5/d;->t:Lb1/g;

    .line 16
    new-instance v0, Ly5/d$a;

    invoke-direct {v0, p0}, Ly5/d$a;-><init>(Ly5/d;)V

    iput-object v0, p0, Ly5/d;->u:Lb1/f;

    .line 17
    new-instance v0, Ly5/d$b;

    invoke-direct {v0, p0}, Ly5/d$b;-><init>(Ly5/d;)V

    iput-object v0, p0, Ly5/d;->v:Lb1/f;

    .line 18
    iput-object p1, p0, Ly5/d;->a:Ly5/e;

    .line 19
    iput-object p2, p0, Ly5/d;->q:Lb5/f;

    .line 20
    iput-object p3, p0, Ly5/d;->p:Lq5/e;

    return-void
.end method

.method static synthetic A(Ly5/d;)Ljava/util/Hashtable;
    .locals 0

    iget-object p0, p0, Ly5/d;->c:Ljava/util/Hashtable;

    return-object p0
.end method

.method private A0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->T(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic B(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->H0()V

    return-void
.end method

.method private B0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->U(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic C(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->J0()V

    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->V(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic D(Ly5/d;Lcom/android/billingclient/api/Purchase;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly5/d;->P(Lcom/android/billingclient/api/Purchase;Z)V

    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->W(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic E(Ly5/d;)Ljava/util/Hashtable;
    .locals 0

    iget-object p0, p0, Ly5/d;->g:Ljava/util/Hashtable;

    return-object p0
.end method

.method private E0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->Y(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic F(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->u0()V

    return-void
.end method

.method private F0()V
    .locals 1

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {v0}, Lq5/e;->Z()V

    :cond_0
    return-void
.end method

.method static synthetic G(Ly5/d;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Ly5/d;->W(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private G0()V
    .locals 1

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {v0}, Lq5/e;->a0()V

    :cond_0
    return-void
.end method

.method static synthetic H(Ly5/d;Ly5/d$m;)Ly5/d$m;
    .locals 0

    iput-object p1, p0, Ly5/d;->d:Ly5/d$m;

    return-object p1
.end method

.method private H0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->b0(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic I(Ly5/d;)Ljava/util/Hashtable;
    .locals 0

    iget-object p0, p0, Ly5/d;->e:Ljava/util/Hashtable;

    return-object p0
.end method

.method private I0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->c0(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic J(Ly5/d;Ly5/d$m;)Ly5/d$m;
    .locals 0

    iput-object p1, p0, Ly5/d;->f:Ly5/d$m;

    return-object p1
.end method

.method private J0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->d0(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic K(Ly5/d;)Z
    .locals 0

    iget-boolean p0, p0, Ly5/d;->m:Z

    return p0
.end method

.method static synthetic L(Ly5/d;Ljava/lang/String;Z)Lcom/android/billingclient/api/SkuDetails;
    .locals 0

    invoke-direct {p0, p1, p2}, Ly5/d;->X(Ljava/lang/String;Z)Lcom/android/billingclient/api/SkuDetails;

    move-result-object p0

    return-object p0
.end method

.method private L0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;Z)Z
    .locals 2

    .line 1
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

    .line 2
    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result p7

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const-string v0, "rbx.purchaseflow"

    .line 3
    invoke-static {v0, p7}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iput-object p1, p0, Ly5/d;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ly5/d;->f0()Z

    move-result p1

    const/4 p7, 0x0

    if-nez p1, :cond_0

    return p7

    .line 6
    :cond_0
    iput-object p6, p0, Ly5/d;->r:Lx5/f;

    .line 7
    iput-wide p4, p0, Ly5/d;->n:J

    .line 8
    iput-object p2, p0, Ly5/d;->j:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Ly5/d;->i:Landroid/app/Activity;

    .line 10
    invoke-direct {p0, p2}, Ly5/d;->i0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ly5/d;->m:Z

    .line 11
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->I0()Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    .line 12
    new-instance p1, Ly5/d$g;

    invoke-direct {p1, p0, p2}, Ly5/d$g;-><init>(Ly5/d;Ljava/lang/String;)V

    .line 13
    iget-boolean p2, p0, Ly5/d;->m:Z

    if-eqz p2, :cond_1

    .line 14
    invoke-direct {p0, p1}, Ly5/d;->r0(Ly5/d$n;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Ly5/d;->p0(Ly5/d$n;)V

    :goto_0
    return p3

    .line 16
    :cond_2
    iget-boolean p1, p0, Ly5/d;->m:Z

    invoke-direct {p0, p2, p1}, Ly5/d;->X(Ljava/lang/String;Z)Lcom/android/billingclient/api/SkuDetails;

    move-result-object p1

    if-nez p1, :cond_3

    .line 17
    sget-object p1, Ly5/c$b;->z:Ly5/c$b;

    const-string p4, "Product details not found"

    invoke-direct {p0, p2, p1, p4}, Ly5/d;->n0(Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    return p3

    .line 18
    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly5/d;->k:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Ly5/d;->p:Lq5/e;

    new-instance p4, Lx5/e;

    iget-object p5, p0, Ly5/d;->l:Ljava/lang/String;

    invoke-direct {p4, p5, p2, p7}, Lx5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, p4}, Lq5/e;->e0(Lx5/e;)V

    .line 20
    invoke-direct {p0}, Ly5/d;->S()V

    return p3
.end method

.method static synthetic M(Ly5/d;Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ly5/d;->n0(Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    return-void
.end method

.method private N(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->i()Z

    move-result v0

    const-string v1, "rbx.purchaseflow"

    if-nez v0, :cond_0

    const-string v0, "Acknowledging Purchase"

    .line 2
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Ly5/d$k;

    invoke-direct {v0, p0, p1}, Ly5/d$k;-><init>(Ly5/d;Lcom/android/billingclient/api/Purchase;)V

    invoke-direct {p0, p1, v0}, Ly5/d;->O(Lcom/android/billingclient/api/Purchase;Lb1/b;)V

    goto :goto_0

    :cond_0
    const-string v0, "Attempted to acknowledge an acknowledged purchase."

    .line 4
    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Ly5/d;->P(Lcom/android/billingclient/api/Purchase;Z)V

    :goto_0
    return-void
.end method

.method private O(Lcom/android/billingclient/api/Purchase;Lb1/b;)V
    .locals 2

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Start acknowledging Purchase"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lb1/a;->b()Lb1/a$a;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb1/a$a;->b(Ljava/lang/String;)Lb1/a$a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lb1/a$a;->a()Lb1/a;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ly5/d;->a:Ly5/e;

    invoke-interface {v0, p1, p2}, Ly5/e;->g(Lb1/a;Lb1/b;)V

    return-void
.end method

.method private P(Lcom/android/billingclient/api/Purchase;Z)V
    .locals 1

    const-string v0, "rbx.purchaseflow"

    if-eqz p2, :cond_1

    const-string p2, "Acknowledged Purchase"

    .line 1
    invoke-static {v0, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Ly5/d;->j0(Lcom/android/billingclient/api/Purchase;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Ly5/d;->R(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p2

    invoke-interface {p2}, Lv4/e;->y0()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Ly5/d;->g:Ljava/util/Hashtable;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    iget-object p2, p0, Ly5/d;->g:Ljava/util/Hashtable;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p2, "Failed to acknowledge Purchase"

    .line 7
    invoke-static {v0, p2}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0}, Ly5/d;->t0()V

    .line 9
    invoke-virtual {p0, p1}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ly5/c$b;->m:Ly5/c$b;

    const-string v0, "OnAcknowledgePurchaseResponse failure"

    invoke-direct {p0, p1, p2, v0}, Ly5/d;->n0(Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private R(Lcom/android/billingclient/api/Purchase;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "InApp"

    goto :goto_0

    :cond_0
    const-string v0, "InGame"

    :goto_0
    const-string v1, "Purchase"

    const-string v2, "PurchaseOK"

    invoke-static {v1, v0, v2}, Ld4/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Consuming Purchase"

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lb1/d;->b()Lb1/d$a;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb1/d$a;->b(Ljava/lang/String;)Lb1/d$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb1/d$a;->a()Lb1/d;

    move-result-object v0

    .line 6
    iget-object v1, p0, Ly5/d;->a:Ly5/e;

    new-instance v2, Ly5/d$l;

    invoke-direct {v2, p0, p1}, Ly5/d$l;-><init>(Ly5/d;Lcom/android/billingclient/api/Purchase;)V

    invoke-interface {v1, v0, v2}, Ly5/e;->j(Lb1/d;Lb1/e;)V

    return-void
.end method

.method private S()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly5/d;->r:Lx5/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lx5/f;->e()V

    .line 3
    :cond_0
    new-instance v0, Lx5/d;

    iget-object v1, p0, Ly5/d;->q:Lb5/f;

    invoke-direct {v0, v1}, Lx5/d;-><init>(Lb5/f;)V

    .line 4
    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcom/roblox/client/k0;->h1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly5/d;->j:Ljava/lang/String;

    iget-object v3, p0, Ly5/d;->k:Ljava/lang/String;

    iget-object v4, p0, Ly5/d;->s:Lx5/d$d;

    invoke-virtual {v0, v1, v2, v3, v4}, Lx5/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5/d$d;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/roblox/client/k0;->h1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly5/d;->j:Ljava/lang/String;

    iget-object v3, p0, Ly5/d;->k:Ljava/lang/String;

    iget-object v4, p0, Ly5/d;->s:Lx5/d$d;

    invoke-virtual {v0, v1, v2, v3, v4}, Lx5/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5/d$d;)V

    :goto_0
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/d;->r:Lx5/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lx5/f;->d()V

    .line 3
    :cond_0
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    const-string v1, "PurchaseStarted."

    invoke-virtual {v0, v1}, Lq5/e;->s(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    iget-boolean v1, p0, Ly5/d;->m:Z

    invoke-direct {p0, v0, v1}, Ly5/d;->X(Ljava/lang/String;Z)Lcom/android/billingclient/api/SkuDetails;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    sget-object v1, Ly5/c$b;->z:Ly5/c$b;

    const-string v2, "Product details not found"

    invoke-direct {p0, v0, v1, v2}, Ly5/d;->n0(Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/android/billingclient/api/d;->b()Lcom/android/billingclient/api/d$a;

    move-result-object v1

    iget-object v2, p0, Ly5/d;->l:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/d$a;->c(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/d$a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    move-result-object v0

    .line 10
    iget-object v1, p0, Ly5/d;->i:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Ly5/d;->i:Landroid/app/Activity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 12
    :cond_2
    iget-object v1, p0, Ly5/d;->a:Ly5/e;

    iget-object v2, p0, Ly5/d;->i:Landroid/app/Activity;

    invoke-interface {v1, v2, v0}, Ly5/e;->f(Landroid/app/Activity;Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/e;->a()I

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    sget-object v1, Ly5/c$b;->w:Ly5/c$b;

    const-string v2, "BillingClient.launchBillingFlow failed"

    invoke-direct {p0, v0, v1, v2}, Ly5/d;->n0(Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static U(Landroid/content/Context;)Ly5/d;
    .locals 4

    .line 1
    sget-object v0, Ly5/d;->w:Ly5/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lb5/h;

    invoke-direct {v0}, Lb5/h;-><init>()V

    .line 3
    new-instance v1, Ly5/a;

    invoke-direct {v1}, Ly5/a;-><init>()V

    .line 4
    new-instance v2, Ly5/d;

    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Ly5/d;-><init>(Ly5/e;Lb5/f;Lq5/e;)V

    sput-object v2, Ly5/d;->w:Ly5/d;

    .line 5
    invoke-static {p0}, Lcom/android/billingclient/api/b;->f(Landroid/content/Context;)Lcom/android/billingclient/api/b$a;

    move-result-object p0

    sget-object v0, Ly5/d;->w:Ly5/d;

    iget-object v0, v0, Ly5/d;->t:Lb1/g;

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/b$a;->c(Lb1/g;)Lcom/android/billingclient/api/b$a;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/android/billingclient/api/b$a;->b()Lcom/android/billingclient/api/b$a;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/android/billingclient/api/b$a;->a()Lcom/android/billingclient/api/b;

    move-result-object p0

    .line 9
    sget-object v0, Ly5/d;->w:Ly5/d;

    invoke-virtual {v0, p0}, Ly5/d;->K0(Lcom/android/billingclient/api/b;)V

    .line 10
    :cond_0
    sget-object p0, Ly5/d;->w:Ly5/d;

    return-object p0
.end method

.method private static V()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->v0()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Ly5/d;->y:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, ","

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly5/d;->y:Ljava/util/List;

    .line 5
    :cond_0
    sget-object v0, Ly5/d;->y:Ljava/util/List;

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Ly5/d;->x:Ljava/util/List;

    return-object v0
.end method

.method private W(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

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

.method private X(Ljava/lang/String;Z)Lcom/android/billingclient/api/SkuDetails;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, Ly5/d;->e:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/SkuDetails;

    return-object p1

    .line 2
    :cond_1
    iget-object p2, p0, Ly5/d;->c:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/SkuDetails;

    return-object p1
.end method

.method private static Y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->H0()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Ly5/d;->A:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, ","

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly5/d;->A:Ljava/util/List;

    .line 5
    :cond_0
    sget-object v0, Ly5/d;->A:Ljava/util/List;

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Ly5/d;->z:Ljava/util/List;

    return-object v0
.end method

.method private Z()V
    .locals 3

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Do Google Purchase GrantPending"

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ly5/d;->a:Ly5/e;

    iget-object v1, p0, Ly5/d;->u:Lb1/f;

    const-string v2, "inapp"

    invoke-interface {v0, v2, v1}, Ly5/e;->i(Ljava/lang/String;Lb1/f;)V

    .line 3
    iget-object v0, p0, Ly5/d;->a:Ly5/e;

    iget-object v1, p0, Ly5/d;->v:Lb1/f;

    const-string v2, "subs"

    invoke-interface {v0, v2, v1}, Ly5/e;->i(Ljava/lang/String;Lb1/f;)V

    return-void
.end method

.method private a0(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 2
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->e()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-direct {p0}, Ly5/d;->w0()V

    goto :goto_1

    .line 4
    :cond_2
    invoke-direct {p0}, Ly5/d;->G0()V

    .line 5
    :goto_1
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->e()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->y0()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, Ly5/d;->g:Ljava/util/Hashtable;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_4
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->a()Lcom/android/billingclient/api/a;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v3, p0, Ly5/d;->l:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 11
    :cond_5
    invoke-direct {p0}, Ly5/d;->v0()V

    .line 12
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->m0()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->i()Z

    move-result v1

    if-nez v1, :cond_7

    .line 14
    invoke-direct {p0, v0, p2}, Ly5/d;->l0(Lcom/android/billingclient/api/Purchase;Z)V

    goto :goto_0

    .line 15
    :cond_7
    invoke-direct {p0, v0, v2}, Ly5/d;->P(Lcom/android/billingclient/api/Purchase;Z)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method private b0()Z
    .locals 1

    iget-object v0, p0, Ly5/d;->g:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic d(Ly5/d;Ly5/d$m;)Ly5/d$m;
    .locals 0

    iput-object p1, p0, Ly5/d;->b:Ly5/d$m;

    return-object p1
.end method

.method static synthetic e(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->o0()V

    return-void
.end method

.method static synthetic f(Ly5/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ly5/d;->k:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Ly5/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5/d;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Ly5/d;)Lq5/e;
    .locals 0

    iget-object p0, p0, Ly5/d;->p:Lq5/e;

    return-object p0
.end method

.method static synthetic i(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->S()V

    return-void
.end method

.method private i0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Ly5/d;->Y()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method static synthetic j(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->T()V

    return-void
.end method

.method private j0(Lcom/android/billingclient/api/Purchase;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ly5/d;->i0(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic k(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->y0()V

    return-void
.end method

.method private k0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic l(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->A0()V

    return-void
.end method

.method private l0(Lcom/android/billingclient/api/Purchase;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/d;->r:Lx5/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ly5/d;->c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ly5/d;->k0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->r:Lx5/f;

    invoke-interface {v0}, Lx5/f;->b()V

    .line 3
    :cond_0
    invoke-static {}, Lcom/roblox/client/k0;->j1()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ly5/b;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v2

    invoke-direct {v1, p1, p2, v2}, Ly5/b;-><init>(Lcom/android/billingclient/api/Purchase;ZZ)V

    .line 5
    new-instance p2, Lx5/i;

    iget-object v2, p0, Ly5/d;->q:Lb5/f;

    invoke-direct {p2, v2}, Lx5/i;-><init>(Lb5/f;)V

    .line 6
    new-instance v2, Ly5/d$j;

    invoke-direct {v2, p0, p1}, Ly5/d$j;-><init>(Ly5/d;Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {p2, v0, v1, v2}, Lx5/i;->b(Ljava/lang/String;Lc5/f;Lx5/i$c;)V

    return-void
.end method

.method static synthetic m(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->z0()V

    return-void
.end method

.method private m0(Ljava/lang/String;Ly5/c$b;)V
    .locals 7

    .line 1
    sget-object v0, Ly5/c$b;->f:Ly5/c$b;

    if-ne p2, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ly5/d;->E0()V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Ly5/c$b;->o:Ly5/c$b;

    if-ne p2, v1, :cond_1

    .line 4
    invoke-direct {p0}, Ly5/d;->C0()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Ly5/d;->D0()V

    .line 6
    :goto_0
    iget-object v1, p0, Ly5/d;->r:Lx5/f;

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Ly5/d;->k0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    iget-object v1, p0, Ly5/d;->r:Lx5/f;

    instance-of v2, v1, Lz4/x;

    if-eqz v2, :cond_4

    .line 8
    iget-wide v2, p0, Ly5/d;->n:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    .line 9
    check-cast v1, Lz4/x;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    invoke-interface {v1, p2, v2, v3, v0}, Lz4/x;->a(ZJLjava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ignore calling inGamePurchaseFinished: mUserId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ly5/d;->n:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". mProductId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rbx.purchaseflow"

    invoke-static {v0, p2}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 11
    new-instance v0, Ly5/c;

    invoke-direct {v0, p2}, Ly5/c;-><init>(Ly5/c$b;)V

    invoke-interface {v1, v0}, Lx5/f;->c(Lx5/g;)V

    .line 12
    :cond_5
    :goto_2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p2

    invoke-interface {p2}, Lv4/e;->y0()Z

    move-result p2

    if-nez p2, :cond_6

    .line 13
    invoke-direct {p0}, Ly5/d;->s0()V

    .line 14
    :cond_6
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p2

    invoke-interface {p2}, Lv4/e;->y0()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-direct {p0, p1}, Ly5/d;->k0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 15
    invoke-direct {p0}, Ly5/d;->s0()V

    :cond_7
    return-void
.end method

.method static synthetic n(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->x0()V

    return-void
.end method

.method private n0(Ljava/lang/String;Ly5/c$b;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {v0, p3}, Lq5/e;->s(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Ly5/d;->m0(Ljava/lang/String;Ly5/c$b;)V

    return-void
.end method

.method static synthetic o(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->B0()V

    return-void
.end method

.method private o0()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ly5/d;->p0(Ly5/d$n;)V

    return-void
.end method

.method static synthetic p(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->q0()V

    return-void
.end method

.method private p0(Ly5/d$n;)V
    .locals 3

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->y0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Attempt queryInAppSKU"

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->I0()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Ly5/d;->d:Ly5/d$m;

    sget-object v2, Ly5/d$m;->h:Ly5/d$m;

    if-ne v1, v2, :cond_1

    const-string v1, "queryInAppSKU is setup already"

    .line 5
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ly5/d$n;->a()V

    :cond_0
    return-void

    .line 7
    :cond_1
    sget-object v2, Ly5/d$m;->f:Ly5/d$m;

    if-eq v1, v2, :cond_3

    const-string p1, "queryInAppSKU is pending"

    .line 8
    invoke-static {v0, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, Ly5/d;->d:Ly5/d$m;

    sget-object v2, Ly5/d$m;->f:Ly5/d$m;

    if-eq v1, v2, :cond_3

    const-string p1, "queryInAppSKU is pending or already setup"

    .line 10
    invoke-static {v0, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 11
    :cond_3
    invoke-static {}, Lcom/android/billingclient/api/f;->c()Lcom/android/billingclient/api/f$a;

    move-result-object v0

    .line 12
    invoke-static {}, Ly5/d;->V()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/f$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/f$a;

    move-result-object v1

    const-string v2, "inapp"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/f$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/f$a;

    .line 13
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->y0()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    sget-object v1, Ly5/d$m;->g:Ly5/d$m;

    iput-object v1, p0, Ly5/d;->d:Ly5/d$m;

    .line 15
    :cond_4
    iget-object v1, p0, Ly5/d;->a:Ly5/e;

    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    move-result-object v0

    new-instance v2, Ly5/d$e;

    invoke-direct {v2, p0, p1}, Ly5/d$e;-><init>(Ly5/d;Ly5/d$n;)V

    invoke-interface {v1, v0, v2}, Ly5/e;->h(Lcom/android/billingclient/api/f;Lb1/h;)V

    return-void
.end method

.method static synthetic q(Ly5/d;)Ly5/e;
    .locals 0

    iget-object p0, p0, Ly5/d;->a:Ly5/e;

    return-object p0
.end method

.method private q0()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ly5/d;->r0(Ly5/d$n;)V

    return-void
.end method

.method static synthetic r(Ly5/d;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly5/d;->a0(Ljava/util/List;Z)V

    return-void
.end method

.method private r0(Ly5/d$n;)V
    .locals 3

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->y0()Z

    move-result v0

    const-string v1, "rbx.purchaseflow"

    if-eqz v0, :cond_0

    const-string v0, "Attempt querySubsSKU"

    .line 2
    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object v0, p0, Ly5/d;->a:Ly5/e;

    const-string v2, "subscriptions"

    invoke-interface {v0, v2}, Ly5/e;->a(Ljava/lang/String;)Lcom/android/billingclient/api/e;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/android/billingclient/api/e;->a()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->y0()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Attempt queryInAppSKU"

    .line 6
    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->I0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Ly5/d;->f:Ly5/d$m;

    sget-object v2, Ly5/d$m;->h:Ly5/d$m;

    if-ne v0, v2, :cond_3

    const-string v0, "querySubsSKU is setup already"

    .line 9
    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Ly5/d$n;->a()V

    :cond_2
    return-void

    .line 11
    :cond_3
    sget-object v2, Ly5/d$m;->f:Ly5/d$m;

    if-eq v0, v2, :cond_5

    const-string p1, "querySubsSKU is pending"

    .line 12
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 13
    :cond_4
    iget-object v0, p0, Ly5/d;->f:Ly5/d$m;

    sget-object v2, Ly5/d$m;->f:Ly5/d$m;

    if-eq v0, v2, :cond_5

    const-string p1, "querySubsSKU is pending or already setup"

    .line 14
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 15
    :cond_5
    invoke-static {}, Lcom/android/billingclient/api/f;->c()Lcom/android/billingclient/api/f$a;

    move-result-object v0

    .line 16
    invoke-static {}, Ly5/d;->Y()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/f$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/f$a;

    move-result-object v1

    const-string v2, "subs"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/f$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/f$a;

    .line 17
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->y0()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 18
    sget-object v1, Ly5/d$m;->g:Ly5/d$m;

    iput-object v1, p0, Ly5/d;->f:Ly5/d$m;

    .line 19
    :cond_6
    iget-object v1, p0, Ly5/d;->a:Ly5/e;

    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    move-result-object v0

    new-instance v2, Ly5/d$f;

    invoke-direct {v2, p0, p1}, Ly5/d$f;-><init>(Ly5/d;Ly5/d$n;)V

    invoke-interface {v1, v0, v2}, Ly5/e;->h(Lcom/android/billingclient/api/f;Lb1/h;)V

    return-void
.end method

.method static synthetic s(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->Z()V

    return-void
.end method

.method private s0()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ly5/d;->i:Landroid/app/Activity;

    .line 2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->y0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iput-object v0, p0, Ly5/d;->r:Lx5/f;

    .line 4
    iput-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 5
    iput-object v1, p0, Ly5/d;->l:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Ly5/d;->j:Ljava/lang/String;

    :goto_0
    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Ly5/d;->n:J

    .line 8
    iput-object v0, p0, Ly5/d;->k:Ljava/lang/String;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ly5/d;->o:Z

    return-void
.end method

.method static synthetic t(Ly5/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5/d;->j:Ljava/lang/String;

    return-object p0
.end method

.method private t0()V
    .locals 2

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lq5/e;->u(Z)V

    :cond_0
    return-void
.end method

.method static synthetic u(Ly5/d;)Lx5/f;
    .locals 0

    iget-object p0, p0, Ly5/d;->r:Lx5/f;

    return-object p0
.end method

.method private u0()V
    .locals 2

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lq5/e;->v(Z)V

    :cond_0
    return-void
.end method

.method static synthetic v(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->F0()V

    return-void
.end method

.method private v0()V
    .locals 1

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {v0}, Lq5/e;->z()V

    :cond_0
    return-void
.end method

.method static synthetic w(Ly5/d;Lcom/android/billingclient/api/Purchase;)Z
    .locals 0

    invoke-direct {p0, p1}, Ly5/d;->j0(Lcom/android/billingclient/api/Purchase;)Z

    move-result p0

    return p0
.end method

.method private w0()V
    .locals 1

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {v0}, Lq5/e;->Q()V

    :cond_0
    return-void
.end method

.method static synthetic x(Ly5/d;Ljava/lang/String;Ly5/c$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly5/d;->m0(Ljava/lang/String;Ly5/c$b;)V

    return-void
.end method

.method private x0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->R(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic y(Ly5/d;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/d;->N(Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->S(ZZ)V

    :cond_0
    return-void
.end method

.method static synthetic z(Ly5/d;)V
    .locals 0

    invoke-direct {p0}, Ly5/d;->I0()V

    return-void
.end method

.method private z0()V
    .locals 3

    .line 1
    invoke-static {}, Lq4/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ly5/d;->p:Lq5/e;

    invoke-virtual {p0}, Ly5/d;->d0()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq5/e;->X(ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public K0(Lcom/android/billingclient/api/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/d;->b:Ly5/d$m;

    sget-object v1, Ly5/d$m;->h:Ly5/d$m;

    const-string v2, "rbx.purchaseflow"

    if-ne v0, v1, :cond_0

    const-string p1, "Google Billing Client is already setup"

    .line 2
    invoke-static {v2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    sget-object v1, Ly5/d$m;->g:Ly5/d$m;

    if-ne v0, v1, :cond_1

    const-string p1, "Google Billing Client is already connecting"

    .line 4
    invoke-static {v2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Ly5/d;->a:Ly5/e;

    invoke-interface {v0, p1}, Ly5/e;->c(Lcom/android/billingclient/api/b;)V

    .line 6
    iput-object v1, p0, Ly5/d;->b:Ly5/d$m;

    .line 7
    iget-object p1, p0, Ly5/d;->a:Ly5/e;

    new-instance v0, Ly5/d$d;

    invoke-direct {v0, p0}, Ly5/d$d;-><init>(Ly5/d;)V

    invoke-interface {p1, v0}, Ly5/e;->b(Lb1/c;)V

    return-void
.end method

.method public Q(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Ly5/d;->l:Ljava/lang/String;

    .line 2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->y0()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attemptGrantPendingPurchases isAppResume:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "rbx.purchaseflow"

    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Ly5/d;->g0()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "attemptGrantPendingPurchases failed: purchasing is not setup"

    .line 5
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ly5/d;->e0()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ly5/d;->h0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ly5/d;->c0()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "attemptGrantPendingPurchases failed: purchase already pending"

    .line 8
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 9
    invoke-direct {p0}, Ly5/d;->Z()V

    goto :goto_2

    .line 10
    :cond_3
    invoke-direct {p0}, Ly5/d;->b0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Found cached pending purchase. Count = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ly5/d;->g:Ljava/util/Hashtable;

    invoke-virtual {p2}, Ljava/util/Hashtable;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-direct {p0}, Ly5/d;->Z()V

    goto :goto_2

    .line 13
    :cond_4
    iget-boolean p1, p0, Ly5/d;->h:Z

    if-nez p1, :cond_a

    .line 14
    invoke-direct {p0}, Ly5/d;->Z()V

    .line 15
    iput-boolean v0, p0, Ly5/d;->h:Z

    goto :goto_2

    :cond_5
    :goto_0
    const-string p1, "attemptGrantPendingPurchases failed: product details missing"

    .line 16
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-virtual {p0}, Ly5/d;->e0()Z

    move-result p1

    if-nez p1, :cond_6

    .line 18
    invoke-direct {p0}, Ly5/d;->o0()V

    .line 19
    :cond_6
    invoke-virtual {p0}, Ly5/d;->h0()Z

    move-result p1

    if-nez p1, :cond_7

    .line 20
    invoke-direct {p0}, Ly5/d;->q0()V

    :cond_7
    return-void

    .line 21
    :cond_8
    invoke-virtual {p0}, Ly5/d;->g0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ly5/d;->c0()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_a

    .line 22
    invoke-direct {p0}, Ly5/d;->Z()V

    :cond_a
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lx5/f;Z)Z
    .locals 9

    const-string v0, "Purchase"

    const-string v1, "InApp"

    const-string v2, "Start"

    .line 1
    invoke-static {v0, v1, v2}, Ld4/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly5/d;->o:Z

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    move v8, p5

    .line 3
    invoke-direct/range {v1 .. v8}, Ly5/d;->L0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;Z)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;)Z
    .locals 9

    const-string v0, "Purchase"

    const-string v1, "InGame"

    const-string v2, "Start"

    .line 1
    invoke-static {v0, v1, v2}, Ld4/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly5/d;->o:Z

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object v7, p6

    .line 3
    invoke-direct/range {v1 .. v8}, Ly5/d;->L0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;Z)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ly5/a;->k(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c0()Z
    .locals 1

    iget-object v0, p0, Ly5/d;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d0()Z
    .locals 5

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Ly5/d;->o:Z

    return v0

    .line 3
    :cond_0
    iget-wide v0, p0, Ly5/d;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e0()Z
    .locals 2

    iget-object v0, p0, Ly5/d;->d:Ly5/d$m;

    sget-object v1, Ly5/d$m;->h:Ly5/d$m;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f0()Z
    .locals 1

    iget-object v0, p0, Ly5/d;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly5/d;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly5/d;->a:Ly5/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly5/d;->b:Ly5/d$m;

    sget-object v2, Ly5/d$m;->h:Ly5/d$m;

    if-ne v1, v2, :cond_0

    .line 2
    invoke-interface {v0}, Ly5/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h0()Z
    .locals 2

    iget-object v0, p0, Ly5/d;->f:Ly5/d$m;

    sget-object v1, Ly5/d$m;->h:Ly5/d$m;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
