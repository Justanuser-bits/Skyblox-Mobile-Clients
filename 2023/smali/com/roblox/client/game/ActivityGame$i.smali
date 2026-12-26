.class public Lcom/roblox/client/game/ActivityGame$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/ActivityGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame$i;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Le7/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$i;->a:Lcom/roblox/client/game/ActivityGame;

    .line 2
    invoke-static {v0}, Lcom/roblox/client/game/ActivityGame;->v1(Lcom/roblox/client/game/ActivityGame;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame$i;->a:Lcom/roblox/client/game/ActivityGame;

    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/game/ActivityGame$i;->a:Lcom/roblox/client/game/ActivityGame;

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
