.class public final Lo1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lo1/u;

.field private final b:Lf2/d;

.field private c:Z

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:Z

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lo1/t;",
            ">;",
            "Lo1/t;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo1/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lo1/r;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lo1/r;->a:Lo1/u;

    iput-object v0, p0, Lo1/r;->a:Lo1/u;

    iget-object v0, p1, Lo1/r;->b:Lf2/d;

    iput-object v0, p0, Lo1/r;->b:Lf2/d;

    iget-wide v0, p1, Lo1/r;->d:J

    iput-wide v0, p0, Lo1/r;->d:J

    iget-wide v0, p1, Lo1/r;->e:J

    iput-wide v0, p0, Lo1/r;->e:J

    iget-wide v0, p1, Lo1/r;->f:J

    iput-wide v0, p0, Lo1/r;->f:J

    iget-wide v0, p1, Lo1/r;->g:J

    iput-wide v0, p0, Lo1/r;->g:J

    iget-wide v0, p1, Lo1/r;->h:J

    iput-wide v0, p0, Lo1/r;->h:J

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lo1/r;->k:Ljava/util/List;

    .line 1
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lo1/r;->k:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lo1/r;->j:Ljava/util/Map;

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lo1/r;->j:Ljava/util/Map;

    iget-object p1, p1, Lo1/r;->j:Ljava/util/Map;

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lo1/r;->n(Ljava/lang/Class;)Lo1/t;

    move-result-object v1

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/t;

    invoke-virtual {v2, v1}, Lo1/t;->zzc(Lo1/t;)V

    iget-object v2, p0, Lo1/r;->j:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method constructor <init>(Lo1/u;Lf2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p2}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lo1/r;->a:Lo1/u;

    iput-object p2, p0, Lo1/r;->b:Lf2/d;

    const-wide/32 p1, 0x1b7740

    iput-wide p1, p0, Lo1/r;->g:J

    const-wide p1, 0xb43e9400L

    iput-wide p1, p0, Lo1/r;->h:J

    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo1/r;->j:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo1/r;->k:Ljava/util/List;

    return-void
.end method

.method private static n(Ljava/lang/Class;)Lo1/t;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo1/t;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/t;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    instance-of v0, p0, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    .line 3
    instance-of v0, p0, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    .line 4
    instance-of v0, p0, Ljava/lang/ReflectiveOperationException;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Linkage exception"

    .line 6
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dataType default constructor is not accessible"

    .line 10
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dataType doesn\'t have default constructor"

    .line 12
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lo1/r;->d:J

    return-wide v0
.end method

.method public final b(Ljava/lang/Class;)Lo1/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo1/t;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lo1/r;->j:Ljava/util/Map;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/t;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lo1/r;->n(Ljava/lang/Class;)Lo1/t;

    move-result-object v0

    iget-object v1, p0, Lo1/r;->j:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lo1/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lo1/t;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lo1/r;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1/t;

    return-object p1
.end method

.method final d()Lo1/u;
    .locals 1

    iget-object v0, p0, Lo1/r;->a:Lo1/u;

    return-object v0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lo1/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo1/r;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo1/d0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo1/r;->k:Ljava/util/List;

    return-object v0
.end method

.method public final g(Lo1/t;)V
    .locals 3

    .line 1
    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lo1/t;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lo1/r;->b(Ljava/lang/Class;)Lo1/t;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo1/t;->zzc(Lo1/t;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1/r;->i:Z

    return-void
.end method

.method final i()V
    .locals 5

    iget-object v0, p0, Lo1/r;->b:Lf2/d;

    .line 1
    invoke-interface {v0}, Lf2/d;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lo1/r;->f:J

    iget-wide v0, p0, Lo1/r;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v0, p0, Lo1/r;->d:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo1/r;->b:Lf2/d;

    .line 2
    invoke-interface {v0}, Lf2/d;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lo1/r;->d:J

    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo1/r;->c:Z

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lo1/r;->e:J

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lo1/r;->a:Lo1/u;

    invoke-virtual {v0}, Lo1/u;->b()Lo1/b0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo1/b0;->k(Lo1/r;)V

    return-void
.end method

.method final l()Z
    .locals 1

    iget-boolean v0, p0, Lo1/r;->i:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lo1/r;->c:Z

    return v0
.end method
