.class Lcom/roblox/client/game/p$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/p;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/p<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/game/p;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/p;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/roblox/client/game/p$1;->a:Lcom/roblox/client/game/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "New cutout insets: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SafeAreaInsetsObserver"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    .line 35
    invoke-static {}, Lcom/roblox/universalapp/b/a;->a()Lcom/roblox/universalapp/b/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/roblox/universalapp/b/a;->a(FFFF)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/p$1;->a:Lcom/roblox/client/game/p;

    invoke-static {v0}, Lcom/roblox/client/game/p;->a(Lcom/roblox/client/game/p;)F

    move-result v0

    .line 38
    iget-object v1, p0, Lcom/roblox/client/game/p$1;->a:Lcom/roblox/client/game/p;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v1, v2, v0}, Lcom/roblox/client/game/p;->a(Lcom/roblox/client/game/p;Landroid/graphics/RectF;F)Landroid/graphics/Rect;

    move-result-object p1

    .line 39
    invoke-static {}, Lcom/roblox/universalapp/b/a;->a()Lcom/roblox/universalapp/b/a;

    move-result-object v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/roblox/universalapp/b/a;->a(FFFF)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/p$1;->a(Landroid/graphics/Rect;)V

    return-void
.end method
