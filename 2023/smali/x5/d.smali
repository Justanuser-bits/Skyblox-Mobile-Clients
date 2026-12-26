.class public Lx5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/d$d;,
        Lx5/d$c;
    }
.end annotation


# instance fields
.field private a:Lb5/f;

.field private b:Lq5/e;


# direct methods
.method public constructor <init>(Lb5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx5/d;->a:Lb5/f;

    .line 3
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object p1

    iput-object p1, p0, Lx5/d;->b:Lq5/e;

    return-void
.end method

.method static synthetic a(Lx5/d;)Lq5/e;
    .locals 0

    iget-object p0, p0, Lx5/d;->b:Lq5/e;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5/d$d;)V
    .locals 1

    .line 1
    new-instance v0, Lc5/h;

    invoke-direct {v0, p2, p3}, Lc5/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p3, Lx5/d$a;

    invoke-direct {p3, p0, p4, p2}, Lx5/d$a;-><init>(Lx5/d;Lx5/d$d;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lx5/d;->a:Lb5/f;

    const/4 p4, 0x0

    invoke-interface {p2, p1, v0, p4, p3}, Lb5/f;->b(Ljava/lang/String;Lc5/f;[Lb5/b$a;Lb5/l;)Lb5/d;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lb5/a;->a()V

    .line 5
    iget-object p1, p0, Lx5/d;->b:Lq5/e;

    invoke-virtual {p1}, Lq5/e;->A()V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5/d$d;)V
    .locals 8

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Get balance."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    new-instance v7, Lx5/d$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lx5/d$b;-><init>(Lx5/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx5/d$d;)V

    iget-object p1, p0, Lx5/d;->a:Lb5/f;

    invoke-virtual {v0, v7, p1}, Lq5/g;->l(Lq5/g$d;Lb5/f;)V

    return-void
.end method
