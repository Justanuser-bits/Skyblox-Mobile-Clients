.class public Lb5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v0

    invoke-virtual {v0, p1}, La6/l;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, La6/q;

    invoke-direct {v1}, La6/q;-><init>()V

    .line 3
    invoke-virtual {v1, p1, v0}, La6/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v0

    invoke-interface {v0}, Ll7/f;->d()Lp7/j;

    move-result-object v0

    new-instance v1, Lt7/a;

    invoke-direct {v1, p1, p2}, Lt7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lp7/j;->e(Lt7/a;)Ly9/b;

    move-result-object p1

    new-instance p2, Lb5/p$a;

    invoke-direct {p2, p0}, Lb5/p$a;-><init>(Lb5/p;)V

    invoke-interface {p1, p2}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method
