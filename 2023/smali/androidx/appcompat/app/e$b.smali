.class Landroidx/appcompat/app/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/e;->R()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/e;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/e$b;->a:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 4

    .line 1
    invoke-virtual {p2}, Li0/c0;->j()I

    move-result v0

    .line 2
    iget-object v1, p0, Landroidx/appcompat/app/e$b;->a:Landroidx/appcompat/app/e;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/appcompat/app/e;->M0(Li0/c0;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p2}, Li0/c0;->h()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Li0/c0;->i()I

    move-result v2

    .line 5
    invoke-virtual {p2}, Li0/c0;->g()I

    move-result v3

    .line 6
    invoke-virtual {p2, v0, v1, v2, v3}, Li0/c0;->n(IIII)Li0/c0;

    move-result-object p2

    .line 7
    :cond_0
    invoke-static {p1, p2}, Li0/u;->a0(Landroid/view/View;Li0/c0;)Li0/c0;

    move-result-object p1

    return-object p1
.end method
