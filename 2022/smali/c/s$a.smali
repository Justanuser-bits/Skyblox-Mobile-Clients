.class public final Lc/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lc/o;

.field private b:Lokhttp3/e$a;

.field private c:Lokhttp3/t;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/Executor;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 441
    invoke-static {}, Lc/o;->a()Lc/o;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/s$a;-><init>(Lc/o;)V

    return-void
.end method

.method constructor <init>(Lc/o;)V
    .locals 1

    .line 436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/s$a;->d:Ljava/util/List;

    .line 432
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/s$a;->e:Ljava/util/List;

    .line 437
    iput-object p1, p0, Lc/s$a;->a:Lc/o;

    return-void
.end method


# virtual methods
.method public a(Lc/c$a;)Lc/s$a;
    .locals 2

    .line 580
    iget-object v0, p0, Lc/s$a;->e:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/c$a;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lc/f$a;)Lc/s$a;
    .locals 2

    .line 571
    iget-object v0, p0, Lc/s$a;->d:Ljava/util/List;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/f$a;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lc/s$a;
    .locals 1

    const-string v0, "baseUrl == null"

    .line 505
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 506
    invoke-static {p1}, Lokhttp3/t;->e(Ljava/lang/String;)Lokhttp3/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/s$a;->a(Lokhttp3/t;)Lc/s$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lokhttp3/e$a;)Lc/s$a;
    .locals 1

    const-string v0, "factory == null"

    .line 485
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lokhttp3/e$a;

    iput-object p1, p0, Lc/s$a;->b:Lokhttp3/e$a;

    return-object p0
.end method

.method public a(Lokhttp3/t;)Lc/s$a;
    .locals 3

    const-string v0, "baseUrl == null"

    .line 560
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    invoke-virtual {p1}, Lokhttp3/t;->j()Ljava/util/List;

    move-result-object v0

    .line 562
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 565
    iput-object p1, p0, Lc/s$a;->c:Lokhttp3/t;

    return-object p0

    .line 563
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "baseUrl must end in /: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lokhttp3/x;)Lc/s$a;
    .locals 1

    const-string v0, "client == null"

    .line 476
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lokhttp3/e$a;

    invoke-virtual {p0, p1}, Lc/s$a;->a(Lokhttp3/e$a;)Lc/s$a;

    move-result-object p1

    return-object p1
.end method

.method public a()Lc/s;
    .locals 9

    .line 622
    iget-object v0, p0, Lc/s$a;->c:Lokhttp3/t;

    if-eqz v0, :cond_2

    .line 626
    iget-object v0, p0, Lc/s$a;->b:Lokhttp3/e$a;

    if-nez v0, :cond_0

    .line 628
    new-instance v0, Lokhttp3/x;

    invoke-direct {v0}, Lokhttp3/x;-><init>()V

    :cond_0
    move-object v2, v0

    .line 631
    iget-object v0, p0, Lc/s$a;->f:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    .line 633
    iget-object v0, p0, Lc/s$a;->a:Lc/o;

    invoke-virtual {v0}, Lc/o;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_1
    move-object v6, v0

    .line 637
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lc/s$a;->e:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 638
    iget-object v1, p0, Lc/s$a;->a:Lc/o;

    invoke-virtual {v1, v6}, Lc/o;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 641
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lc/s$a;->d:Ljava/util/List;

    .line 643
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lc/s$a;->a:Lc/o;

    invoke-virtual {v4}, Lc/o;->d()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 647
    new-instance v3, Lc/a;

    invoke-direct {v3}, Lc/a;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    iget-object v3, p0, Lc/s$a;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 649
    iget-object v3, p0, Lc/s$a;->a:Lc/o;

    invoke-virtual {v3}, Lc/o;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 651
    new-instance v8, Lc/s;

    iget-object v3, p0, Lc/s$a;->c:Lokhttp3/t;

    .line 654
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 655
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, p0, Lc/s$a;->g:Z

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lc/s;-><init>(Lokhttp3/e$a;Lokhttp3/t;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    return-object v8

    .line 623
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Base URL required."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
