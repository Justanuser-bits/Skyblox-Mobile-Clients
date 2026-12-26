.class public Lh5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/p;


# instance fields
.field private a:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0}, Landroidx/lifecycle/r;-><init>()V

    iput-object v0, p0, Lh5/a;->a:Landroidx/lifecycle/r;

    .line 3
    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0}, Landroidx/lifecycle/r;-><init>()V

    iput-object v0, p0, Lh5/a;->b:Landroidx/lifecycle/r;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 2

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p2}, Li0/c0;->j()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 3
    invoke-virtual {p2}, Li0/c0;->h()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    invoke-virtual {p2}, Li0/c0;->i()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 5
    invoke-virtual {p2}, Li0/c0;->g()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 6
    iget-object v0, p0, Lh5/a;->a:Landroidx/lifecycle/r;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/r;->B(Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->g0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p2}, Li0/c0;->e()Li0/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    invoke-virtual {p1}, Li0/d;->b()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 11
    invoke-virtual {p1}, Li0/d;->d()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    invoke-virtual {p1}, Li0/d;->c()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 13
    invoke-virtual {p1}, Li0/d;->a()I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 14
    iget-object p1, p0, Lh5/a;->b:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/r;->B(Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public b()Landroidx/lifecycle/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/r<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh5/a;->b:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public c()Landroidx/lifecycle/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/r<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh5/a;->a:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public d()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lh5/a;->a:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method public e(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/roblox/client/e;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, p0}, Li0/u;->z0(Landroid/view/View;Li0/p;)V

    :cond_0
    return-void
.end method
