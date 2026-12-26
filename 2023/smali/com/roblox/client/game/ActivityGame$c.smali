.class Lcom/roblox/client/game/ActivityGame$c;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/ActivityGame;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/ActivityGame;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame$c;->e:Lcom/roblox/client/game/ActivityGame;

    invoke-direct {p0, p2}, Le7/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c()Le7/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$c;->e:Lcom/roblox/client/game/ActivityGame;

    .line 2
    invoke-static {v0}, Lcom/roblox/client/game/ActivityGame;->v1(Lcom/roblox/client/game/ActivityGame;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame$c;->e:Lcom/roblox/client/game/ActivityGame;

    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame$c;->e:Lcom/roblox/client/game/ActivityGame;

    .line 4
    invoke-virtual {v2}, Lcom/roblox/client/f0;->j1()Lh5/a;

    move-result-object v2

    invoke-virtual {v2}, Lh5/a;->d()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    invoke-static {v0, v1, v3, v2}, Le7/b;->a(Landroid/view/View;Landroid/view/WindowManager;Landroid/view/View;Landroid/graphics/Rect;)Le7/b;

    move-result-object v0

    return-object v0
.end method

.method protected h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
