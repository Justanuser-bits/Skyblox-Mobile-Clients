.class public Ld6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, La7/n;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c()La6/q;
    .locals 1

    new-instance v0, La6/q;

    invoke-direct {v0}, La6/q;-><init>()V

    return-object v0
.end method


# virtual methods
.method a(Landroid/content/Context;Ljava/lang/String;La6/q;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p3, p1, p2}, La6/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    sget-object v1, Lq5/b$d;->g:Lq5/b$d;

    invoke-virtual {v0, p1, v1}, Lq5/b;->k(Landroid/content/Context;Lq5/b$d;)V

    .line 2
    invoke-static {p1}, Lb5/b;->d(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Ld6/a;->c()La6/q;

    move-result-object v0

    .line 4
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v1

    invoke-virtual {v1, p1}, La6/l;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Ld6/a;->a(Landroid/content/Context;Ljava/lang/String;La6/q;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-direct {p0, p1}, Ld6/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 6
    new-instance v0, Ld6/d;

    invoke-direct {v0}, Ld6/d;-><init>()V

    .line 7
    invoke-virtual {v0, p2}, Ld6/d;->a(Ljava/util/Map;)Le6/b;

    move-result-object p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Le6/b;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {p2}, Le6/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Le6/b;->j()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-interface {p2}, Le6/b;->m()Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-static/range {v2 .. v7}, Lcom/roblox/client/c0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ld6/e;

    invoke-direct {v0}, Ld6/e;-><init>()V

    .line 13
    invoke-virtual {v0, p2}, Ld6/e;->a(Le6/b;)Ld6/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0, p1, p2}, Ld6/b;->a(Landroid/content/Context;Le6/b;)V

    :cond_1
    :goto_0
    return-void
.end method
