.class public Lcom/roblox/client/game/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/roblox/engine/e;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/roblox/engine/e;

    invoke-direct {v0}, Lcom/roblox/engine/e;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/p;->a:Lcom/roblox/engine/e;

    .line 22
    iput-object p1, p0, Lcom/roblox/client/game/p;->b:Landroid/content/Context;

    return-void
.end method

.method private a()F
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/roblox/client/game/p;->a:Lcom/roblox/engine/e;

    iget-object v1, p0, Lcom/roblox/client/game/p;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/engine/e;->a(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/roblox/client/game/p;)F
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/roblox/client/game/p;->a()F

    move-result p0

    return p0
.end method

.method private a(FF)I
    .locals 2

    div-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int p1, p1

    return p1
.end method

.method private a(Landroid/graphics/RectF;F)Landroid/graphics/Rect;
    .locals 4

    .line 51
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-direct {p0, v1, p2}, Lcom/roblox/client/game/p;->a(FF)I

    move-result v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 52
    invoke-direct {p0, v2, p2}, Lcom/roblox/client/game/p;->a(FF)I

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 53
    invoke-direct {p0, v3, p2}, Lcom/roblox/client/game/p;->a(FF)I

    move-result v3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/game/p;->a(FF)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/client/game/p;Landroid/graphics/RectF;F)Landroid/graphics/Rect;
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/game/p;->a(Landroid/graphics/RectF;F)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/lifecycle/j;Landroidx/lifecycle/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/j;",
            "Landroidx/lifecycle/o<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 27
    new-instance v0, Lcom/roblox/client/game/p$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/game/p$1;-><init>(Lcom/roblox/client/game/p;)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method
