.class Lz4/c$b;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/c;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lz4/c;


# direct methods
.method constructor <init>(Lz4/c;Landroid/content/Context;Le7/a$a;)V
    .locals 0

    iput-object p1, p0, Lz4/c$b;->e:Lz4/c;

    invoke-direct {p0, p2, p3}, Le7/a;-><init>(Landroid/content/Context;Le7/a$a;)V

    return-void
.end method


# virtual methods
.method public c()Le7/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/c$b;->e:Lz4/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lz4/c$b;->e:Lz4/c;

    .line 3
    invoke-static {v1}, Lz4/c;->U2(Lz4/c;)Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lz4/c$b;->e:Lz4/c;

    .line 5
    invoke-static {v2}, Lz4/c;->W2(Lz4/c;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lz4/c$b;->e:Lz4/c;

    .line 6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v3

    check-cast v3, Lcom/roblox/client/d0;

    invoke-virtual {v3}, Lcom/roblox/client/f0;->j1()Lh5/a;

    move-result-object v3

    invoke-virtual {v3}, Lh5/a;->d()Landroid/graphics/Rect;

    move-result-object v3

    .line 7
    invoke-static {v1, v0, v2, v3}, Le7/b;->a(Landroid/view/View;Landroid/view/WindowManager;Landroid/view/View;Landroid/graphics/Rect;)Le7/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
