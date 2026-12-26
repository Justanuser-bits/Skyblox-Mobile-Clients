.class public Lm7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh9/c0;Lh9/f0$a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lh9/h0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/c0;",
            "Lh9/f0$a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lh9/h0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, Lh9/f0$a;->i(Ljava/lang/String;)Lh9/f0$a;

    if-eqz p5, :cond_1

    .line 2
    invoke-interface {p5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {p2, v2, v5}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    goto :goto_0

    :cond_1
    const-string v1, "X-CSRF-TOKEN"

    if-eqz p4, :cond_4

    if-nez p6, :cond_2

    const-string v2, "application/x-www-form-urlencoded;charset=UTF-8"

    goto :goto_1

    :cond_2
    move-object v2, p6

    .line 5
    :goto_1
    invoke-static {v2}, Lh9/a0;->d(Ljava/lang/String;)Lh9/a0;

    move-result-object v5

    .line 6
    invoke-static {v5, p4}, Lh9/g0;->c(Lh9/a0;Ljava/lang/String;)Lh9/g0;

    move-result-object v5

    .line 7
    invoke-virtual {p2, v5}, Lh9/f0$a;->e(Lh9/g0;)Lh9/f0$a;

    .line 8
    invoke-static {}, Lo7/c;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 9
    invoke-virtual {p2, v1, v5}, Lh9/f0$a;->b(Ljava/lang/String;Ljava/lang/String;)Lh9/f0$a;

    :cond_3
    move-object v5, v2

    goto :goto_2

    :cond_4
    move-object v5, p6

    .line 10
    :goto_2
    invoke-virtual {p2}, Lh9/f0$a;->a()Lh9/f0;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lh9/c0;->c(Lh9/f0;)Lh9/f;

    move-result-object v0

    invoke-interface {v0}, Lh9/f;->a()Lh9/h0;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lh9/h0;->e()I

    move-result v6

    const/16 v7, 0x193

    if-ne v6, v7, :cond_7

    .line 13
    invoke-virtual {v0, v1}, Lh9/h0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "rbx.platform"

    if-nez p7, :cond_5

    if-eqz v1, :cond_5

    .line 14
    invoke-static {v6}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v0

    invoke-virtual {v0}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v0

    const-string v6, "XSRF: got token. retrying"

    invoke-virtual {v0, v6}, Ll7/e$c;->h(Ljava/lang/String;)I

    .line 15
    invoke-static {v1}, Lo7/c;->d(Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 16
    invoke-virtual/range {v0 .. v6}, Lm7/f;->c(Lh9/c0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lh9/h0;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz p7, :cond_6

    .line 17
    invoke-static {v6}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v1

    invoke-virtual {v1}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v1

    const-string v2, "XSRF Error: retry already attempted. Will not retry"

    invoke-virtual {v1, v2}, Ll7/e$c;->c(Ljava/lang/String;)I

    goto :goto_3

    .line 18
    :cond_6
    invoke-static {v6}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v1

    invoke-virtual {v1}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v1

    const-string v2, "XSRF Error: token not present in response. Will not retry"

    invoke-virtual {v1, v2}, Ll7/e$c;->c(Ljava/lang/String;)I

    :cond_7
    :goto_3
    return-object v0
.end method

.method public b(Lh9/c0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lh9/h0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/c0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lh9/h0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lm7/f;->c(Lh9/c0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lh9/h0;

    move-result-object p1

    return-object p1
.end method

.method public c(Lh9/c0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lh9/h0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/c0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lh9/h0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v2, Lh9/f0$a;

    invoke-direct {v2}, Lh9/f0$a;-><init>()V

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lm7/f;->a(Lh9/c0;Lh9/f0$a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lh9/h0;

    move-result-object p1

    return-object p1
.end method
