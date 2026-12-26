.class public final Lb/a/d/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/t;


# instance fields
.field private final a:Lb/m;


# direct methods
.method public constructor <init>(Lb/m;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lb/a/d/a;->a:Lb/m;

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb/l;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-lez v2, :cond_0

    const-string v3, "; "

    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/l;

    .line 123
    invoke-virtual {v3}, Lb/l;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb/l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lb/t$a;)Lb/ab;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    invoke-interface {p1}, Lb/t$a;->a()Lb/z;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lb/z;->e()Lb/z$a;

    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lb/z;->d()Lb/aa;

    move-result-object v2

    const-string v3, "Content-Length"

    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {v2}, Lb/aa;->a()Lb/u;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 55
    invoke-virtual {v4}, Lb/u;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Content-Type"

    invoke-virtual {v1, v5, v4}, Lb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;

    .line 58
    :cond_0
    invoke-virtual {v2}, Lb/aa;->b()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    const-string v2, "Transfer-Encoding"

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;

    .line 61
    invoke-virtual {v1, v2}, Lb/z$a;->b(Ljava/lang/String;)Lb/z$a;

    goto :goto_0

    :cond_1
    const-string v4, "chunked"

    .line 63
    invoke-virtual {v1, v2, v4}, Lb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;

    .line 64
    invoke-virtual {v1, v3}, Lb/z$a;->b(Ljava/lang/String;)Lb/z$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 68
    invoke-virtual {v0, v2}, Lb/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    .line 69
    invoke-virtual {v0}, Lb/z;->a()Lb/s;

    move-result-object v4

    invoke-static {v4, v5}, Lb/a/c;->a(Lb/s;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;

    :cond_3
    const-string v2, "Connection"

    .line 72
    invoke-virtual {v0, v2}, Lb/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, "Keep-Alive"

    .line 73
    invoke-virtual {v1, v2, v4}, Lb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    .line 79
    invoke-virtual {v0, v2}, Lb/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "gzip"

    if-nez v4, :cond_5

    const/4 v5, 0x1

    .line 81
    invoke-virtual {v1, v2, v6}, Lb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;

    .line 84
    :cond_5
    iget-object v2, p0, Lb/a/d/a;->a:Lb/m;

    invoke-virtual {v0}, Lb/z;->a()Lb/s;

    move-result-object v4

    invoke-interface {v2, v4}, Lb/m;->a(Lb/s;)Ljava/util/List;

    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 86
    invoke-direct {p0, v2}, Lb/a/d/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Cookie"

    invoke-virtual {v1, v4, v2}, Lb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;

    :cond_6
    const-string v2, "User-Agent"

    .line 89
    invoke-virtual {v0, v2}, Lb/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    .line 90
    invoke-static {}, Lb/a/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lb/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;

    .line 93
    :cond_7
    invoke-virtual {v1}, Lb/z$a;->a()Lb/z;

    move-result-object v1

    invoke-interface {p1, v1}, Lb/t$a;->a(Lb/z;)Lb/ab;

    move-result-object p1

    .line 95
    iget-object v1, p0, Lb/a/d/a;->a:Lb/m;

    invoke-virtual {v0}, Lb/z;->a()Lb/s;

    move-result-object v2

    invoke-virtual {p1}, Lb/ab;->f()Lb/r;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lb/a/d/f;->a(Lb/m;Lb/s;Lb/r;)V

    .line 97
    invoke-virtual {p1}, Lb/ab;->h()Lb/ab$a;

    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Lb/ab$a;->a(Lb/z;)Lb/ab$a;

    move-result-object v0

    if-eqz v5, :cond_8

    const-string v1, "Content-Encoding"

    .line 101
    invoke-virtual {p1, v1}, Lb/ab;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 102
    invoke-static {p1}, Lb/a/d/f;->b(Lb/ab;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 103
    new-instance v2, Lc/j;

    invoke-virtual {p1}, Lb/ab;->g()Lb/ac;

    move-result-object v4

    invoke-virtual {v4}, Lb/ac;->d()Lc/e;

    move-result-object v4

    invoke-direct {v2, v4}, Lc/j;-><init>(Lc/s;)V

    .line 104
    invoke-virtual {p1}, Lb/ab;->f()Lb/r;

    move-result-object p1

    invoke-virtual {p1}, Lb/r;->b()Lb/r$a;

    move-result-object p1

    .line 105
    invoke-virtual {p1, v1}, Lb/r$a;->b(Ljava/lang/String;)Lb/r$a;

    move-result-object p1

    .line 106
    invoke-virtual {p1, v3}, Lb/r$a;->b(Ljava/lang/String;)Lb/r$a;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lb/r$a;->a()Lb/r;

    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lb/ab$a;->a(Lb/r;)Lb/ab$a;

    .line 109
    new-instance v1, Lb/a/d/j;

    invoke-static {v2}, Lc/l;->a(Lc/s;)Lc/e;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lb/a/d/j;-><init>(Lb/r;Lc/e;)V

    invoke-virtual {v0, v1}, Lb/ab$a;->a(Lb/ac;)Lb/ab$a;

    .line 112
    :cond_8
    invoke-virtual {v0}, Lb/ab$a;->a()Lb/ab;

    move-result-object p1

    return-object p1
.end method
