.class Lcom/roblox/client/game/b$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/game/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/b;->a(Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/game/b$f;

.field final synthetic b:Lcom/roblox/client/game/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/b;Lcom/roblox/client/game/b$f;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/roblox/client/game/b$3;->b:Lcom/roblox/client/game/b;

    iput-object p2, p0, Lcom/roblox/client/game/b$3;->a:Lcom/roblox/client/game/b$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 182
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "update_setting_to_app_bridge_end"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 184
    invoke-static {}, Lcom/roblox/client/ad/c;->g()V

    .line 185
    iget-object p1, p0, Lcom/roblox/client/game/b$3;->a:Lcom/roblox/client/game/b$f;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/roblox/client/game/b$f;->a(I)V

    goto :goto_0

    .line 187
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/game/b$3;->a:Lcom/roblox/client/game/b$f;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/roblox/client/game/b$f;->a(I)V

    :goto_0
    return-void
.end method
