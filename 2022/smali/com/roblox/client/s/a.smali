.class public Lcom/roblox/client/s/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/h/p;


# instance fields
.field private a:Landroidx/lifecycle/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/o<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/lifecycle/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/o<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroidx/lifecycle/o;

    invoke-direct {v0}, Landroidx/lifecycle/o;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/s/a;->a:Landroidx/lifecycle/o;

    .line 18
    new-instance v0, Landroidx/lifecycle/o;

    invoke-direct {v0}, Landroidx/lifecycle/o;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/s/a;->b:Landroidx/lifecycle/o;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/h/aa;)Landroidx/core/h/aa;
    .locals 2

    .line 34
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    invoke-virtual {p2}, Landroidx/core/h/aa;->b()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 36
    invoke-virtual {p2}, Landroidx/core/h/aa;->a()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 37
    invoke-virtual {p2}, Landroidx/core/h/aa;->c()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 38
    invoke-virtual {p2}, Landroidx/core/h/aa;->d()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    iget-object v0, p0, Lcom/roblox/client/s/a;->a:Landroidx/lifecycle/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->b(Ljava/lang/Object;)V

    .line 41
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->bb()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p2}, Landroidx/core/h/aa;->f()Landroidx/core/h/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 45
    invoke-virtual {p1}, Landroidx/core/h/c;->c()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 46
    invoke-virtual {p1}, Landroidx/core/h/c;->a()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 47
    invoke-virtual {p1}, Landroidx/core/h/c;->d()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 48
    invoke-virtual {p1}, Landroidx/core/h/c;->b()I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 49
    iget-object p1, p0, Lcom/roblox/client/s/a;->b:Landroidx/lifecycle/o;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/o;->b(Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public a()Landroidx/lifecycle/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/o<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/roblox/client/s/a;->a:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 27
    invoke-static {}, Lcom/roblox/client/b;->aS()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    invoke-static {p1, p0}, Landroidx/core/h/s;->a(Landroid/view/View;Landroidx/core/h/p;)V

    :cond_0
    return-void
.end method

.method public b()Landroidx/lifecycle/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/o<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/roblox/client/s/a;->b:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public c()Landroid/graphics/Rect;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/roblox/client/s/a;->a:Landroidx/lifecycle/o;

    invoke-virtual {v0}, Landroidx/lifecycle/o;->k_()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method
