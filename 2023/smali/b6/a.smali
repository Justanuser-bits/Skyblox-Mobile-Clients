.class public Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;La6/l$b;)V
    .locals 1

    .line 1
    new-instance v0, Lt7/c;

    invoke-direct {v0, p2, p3, p4}, Lt7/c;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/roblox/client/m;->n(Lt7/c;)Ly9/b;

    move-result-object p2

    if-nez p2, :cond_1

    .line 3
    invoke-static {}, La7/l;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object p2

    invoke-interface {p2}, Ll7/f;->d()Lp7/j;

    move-result-object p2

    invoke-interface {p2, v0}, Lp7/j;->c(Lt7/c;)Ly9/b;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object p2

    invoke-interface {p2}, Ll7/f;->d()Lp7/j;

    move-result-object p2

    invoke-interface {p2, v0}, Lp7/j;->b(Lt7/c;)Ly9/b;

    move-result-object p2

    .line 6
    :cond_1
    :goto_0
    new-instance p3, Lb6/a$a;

    invoke-direct {p3, p0, p5, p1}, Lb6/a$a;-><init>(Lb6/a;La6/l$b;Landroid/content/Context;)V

    invoke-interface {p2, p3}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/r$b;)V
    .locals 6

    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v0

    invoke-interface {v0}, Ll7/f;->d()Lp7/j;

    move-result-object v0

    invoke-interface {v0, p2, p3, p4}, Lp7/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ly9/b;

    move-result-object p3

    new-instance p4, Lb6/a$b;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lb6/a$b;-><init>(Lb6/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;La6/r$b;)V

    invoke-interface {p3, p4}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method

.method c(La6/l$b;Lc6/n;Landroid/content/Context;)V
    .locals 0

    invoke-interface {p1, p2, p3}, La6/l$b;->a(Lc6/n;Landroid/content/Context;)V

    return-void
.end method

.method d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;La6/r$b;Lc6/j;La6/j;)V
    .locals 6

    move-object v0, p4

    move-object v1, p5

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p6

    invoke-interface/range {v0 .. v5}, La6/r$b;->a(Lc6/j;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;La6/j;)V

    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLa6/l$b;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lb6/a;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;La6/l$b;)V

    return-void
.end method
