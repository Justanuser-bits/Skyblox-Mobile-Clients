.class public Lcom/android/billingclient/api/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/g$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/billingclient/api/o;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/billingclient/api/g;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/billingclient/api/z;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/android/billingclient/api/g;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/android/billingclient/api/g;I)I
    .locals 0

    .line 31
    iput p1, p0, Lcom/android/billingclient/api/g;->f:I

    return p1
.end method

.method static synthetic a(Lcom/android/billingclient/api/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/android/billingclient/api/g;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcom/android/billingclient/api/g;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/android/billingclient/api/g;->g:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic a(Lcom/android/billingclient/api/g;Z)Z
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/android/billingclient/api/g;->h:Z

    return p1
.end method

.method static synthetic b(Lcom/android/billingclient/api/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/android/billingclient/api/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/android/billingclient/api/g;->e:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d(Lcom/android/billingclient/api/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/android/billingclient/api/g;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic e(Lcom/android/billingclient/api/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/android/billingclient/api/g;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static j()Lcom/android/billingclient/api/g$a;
    .locals 2

    .line 24
    new-instance v0, Lcom/android/billingclient/api/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/g$a;-><init>(Lcom/android/billingclient/api/z;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/billingclient/api/o;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v1, p0, Lcom/android/billingclient/api/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/android/billingclient/api/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/android/billingclient/api/g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/android/billingclient/api/g;->h:Z

    return v0
.end method

.method public f()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/android/billingclient/api/g;->f:I

    return v0
.end method

.method final g()Z
    .locals 6

    .line 16
    iget-object v0, p0, Lcom/android/billingclient/api/g;->g:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/android/billingclient/api/o;

    .line 17
    invoke-virtual {v5}, Lcom/android/billingclient/api/o;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 21
    :goto_0
    iget-boolean v1, p0, Lcom/android/billingclient/api/g;->h:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/billingclient/api/g;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/billingclient/api/g;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/billingclient/api/g;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    iget v1, p0, Lcom/android/billingclient/api/g;->f:I

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v4
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/android/billingclient/api/g;->e:Ljava/lang/String;

    return-object v0
.end method

.method final i()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/android/billingclient/api/g;->a:Ljava/lang/String;

    return-object v0
.end method
