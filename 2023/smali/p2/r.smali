.class public final Lp2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lp2/k;

.field private final b:Z

.field private final c:Lp2/o;


# direct methods
.method private constructor <init>(Lp2/o;ZLp2/k;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/r;->c:Lp2/o;

    iput-boolean p2, p0, Lp2/r;->b:Z

    iput-object p3, p0, Lp2/r;->a:Lp2/k;

    return-void
.end method

.method static synthetic a(Lp2/r;)Lp2/k;
    .locals 0

    iget-object p0, p0, Lp2/r;->a:Lp2/k;

    return-object p0
.end method

.method public static c(Lp2/k;)Lp2/r;
    .locals 7

    new-instance v6, Lp2/r;

    new-instance v1, Lp2/o;

    invoke-direct {v1, p0}, Lp2/o;-><init>(Lp2/k;)V

    sget-object v3, Lp2/j;->b:Lp2/j;

    const/4 v2, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lp2/r;-><init>(Lp2/o;ZLp2/k;I[B)V

    return-object v6
.end method

.method static synthetic e(Lp2/r;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    invoke-direct {p0, p1}, Lp2/r;->h(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lp2/r;)Z
    .locals 0

    iget-boolean p0, p0, Lp2/r;->b:Z

    return p0
.end method

.method private final h(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp2/r;->c:Lp2/o;

    new-instance v1, Lp2/n;

    invoke-direct {v1, v0, p0, p1}, Lp2/n;-><init>(Lp2/o;Lp2/r;Ljava/lang/CharSequence;)V

    return-object v1
.end method


# virtual methods
.method public final b()Lp2/r;
    .locals 7

    new-instance v6, Lp2/r;

    iget-object v1, p0, Lp2/r;->c:Lp2/o;

    iget-object v3, p0, Lp2/r;->a:Lp2/k;

    const/4 v2, 0x1

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lp2/r;-><init>(Lp2/o;ZLp2/k;I[B)V

    return-object v6
.end method

.method public final d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lp2/p;

    invoke-direct {v0, p0, p1}, Lp2/p;-><init>(Lp2/r;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, Lp2/r;->h(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
