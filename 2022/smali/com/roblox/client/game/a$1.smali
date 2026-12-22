.class Lcom/roblox/client/game/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/game/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/a;->ar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/game/a;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/a;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/roblox/client/game/a$1;->a:Lcom/roblox/client/game/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 163
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cE()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 164
    iget-object p1, p0, Lcom/roblox/client/game/a$1;->a:Lcom/roblox/client/game/a;

    invoke-virtual {p1}, Lcom/roblox/client/game/a;->o()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/roblox/client/game/a$1;->a:Lcom/roblox/client/game/a;

    invoke-virtual {v1}, Lcom/roblox/client/game/a;->q()Landroidx/fragment/app/c;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/roblox/client/game/e;->a(Landroid/content/Context;Landroid/app/Activity;)Lcom/roblox/client/game/b$a;

    move-result-object p1

    goto :goto_0

    .line 165
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/game/a$1;->a:Lcom/roblox/client/game/a;

    invoke-virtual {p1}, Lcom/roblox/client/game/a;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/roblox/client/game/e;->b(Landroid/content/Context;)Lcom/roblox/client/game/b$a;

    move-result-object p1

    .line 166
    :goto_0
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b$a;)V

    .line 167
    iget-object p1, p0, Lcom/roblox/client/game/a$1;->a:Lcom/roblox/client/game/a;

    invoke-static {p1}, Lcom/roblox/client/game/a;->a(Lcom/roblox/client/game/a;)Landroid/view/SurfaceView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    goto :goto_1

    .line 169
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/game/a$1;->a:Lcom/roblox/client/game/a;

    invoke-static {p1}, Lcom/roblox/client/game/a;->b(Lcom/roblox/client/game/a;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
