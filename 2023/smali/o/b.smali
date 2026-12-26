.class Lo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/d;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private n(Lo/c;)Lo/e;
    .locals 0

    invoke-interface {p1}, Lo/c;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lo/e;

    return-object p1
.end method


# virtual methods
.method public a(Lo/c;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Lo/b;->n(Lo/c;)Lo/e;

    move-result-object p1

    invoke-virtual {p1}, Lo/e;->b()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public b(Lo/c;)F
    .locals 0

    invoke-direct {p0, p1}, Lo/b;->n(Lo/c;)Lo/e;

    move-result-object p1

    invoke-virtual {p1}, Lo/e;->c()F

    move-result p1

    return p1
.end method

.method public c(Lo/c;F)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lo/b;->n(Lo/c;)Lo/e;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lo/c;->d()Z

    move-result v1

    invoke-interface {p1}, Lo/c;->c()Z

    move-result v2

    .line 3
    invoke-virtual {v0, p2, v1, v2}, Lo/e;->g(FZZ)V

    .line 4
    invoke-virtual {p0, p1}, Lo/b;->o(Lo/c;)V

    return-void
.end method

.method public d(Lo/c;)F
    .locals 1

    invoke-virtual {p0, p1}, Lo/b;->j(Lo/c;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public e(Lo/c;)V
    .locals 1

    invoke-virtual {p0, p1}, Lo/b;->b(Lo/c;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lo/b;->c(Lo/c;F)V

    return-void
.end method

.method public f(Lo/c;)F
    .locals 1

    invoke-virtual {p0, p1}, Lo/b;->j(Lo/c;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Lo/c;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Lo/b;->n(Lo/c;)Lo/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo/e;->f(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public i(Lo/c;)V
    .locals 1

    invoke-virtual {p0, p1}, Lo/b;->b(Lo/c;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lo/b;->c(Lo/c;F)V

    return-void
.end method

.method public j(Lo/c;)F
    .locals 0

    invoke-direct {p0, p1}, Lo/b;->n(Lo/c;)Lo/e;

    move-result-object p1

    invoke-virtual {p1}, Lo/e;->d()F

    move-result p1

    return p1
.end method

.method public k(Lo/c;)F
    .locals 0

    invoke-interface {p1}, Lo/c;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public l(Lo/c;F)V
    .locals 0

    invoke-direct {p0, p1}, Lo/b;->n(Lo/c;)Lo/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo/e;->h(F)V

    return-void
.end method

.method public m(Lo/c;F)V
    .locals 0

    invoke-interface {p1}, Lo/c;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public o(Lo/c;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lo/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, v0, v0, v0}, Lo/c;->a(IIII)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lo/b;->b(Lo/c;)F

    move-result v0

    .line 4
    invoke-virtual {p0, p1}, Lo/b;->j(Lo/c;)F

    move-result v1

    .line 5
    invoke-interface {p1}, Lo/c;->c()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lo/f;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 7
    invoke-interface {p1}, Lo/c;->c()Z

    move-result v3

    invoke-static {v0, v1, v3}, Lo/f;->b(FFZ)F

    move-result v0

    float-to-double v0, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 9
    invoke-interface {p1, v2, v0, v2, v0}, Lo/c;->a(IIII)V

    return-void
.end method
