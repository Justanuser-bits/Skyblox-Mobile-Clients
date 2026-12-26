.class public Lcom/roblox/client/game/ActivityGame$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/ActivityGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 715
    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame$c;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/roblox/engine/a/b;
    .locals 4

    .line 717
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$c;->a:Lcom/roblox/client/game/ActivityGame;

    .line 718
    invoke-static {v0}, Lcom/roblox/client/game/ActivityGame;->c(Lcom/roblox/client/game/ActivityGame;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame$c;->a:Lcom/roblox/client/game/ActivityGame;

    .line 719
    invoke-virtual {v1}, Lcom/roblox/client/game/ActivityGame;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame$c;->a:Lcom/roblox/client/game/ActivityGame;

    .line 721
    invoke-virtual {v2}, Lcom/roblox/client/game/ActivityGame;->L()Lcom/roblox/client/s/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/s/a;->b()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    .line 717
    invoke-static {v0, v1, v3, v2}, Lcom/roblox/engine/a/b;->a(Landroid/view/View;Landroid/view/WindowManager;Landroid/view/View;Landroid/graphics/Rect;)Lcom/roblox/engine/a/b;

    move-result-object v0

    return-object v0
.end method
