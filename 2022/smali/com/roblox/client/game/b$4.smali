.class Lcom/roblox/client/game/b$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/game/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b$f;)V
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

    .line 207
    iput-object p1, p0, Lcom/roblox/client/game/b$4;->b:Lcom/roblox/client/game/b;

    iput-object p2, p0, Lcom/roblox/client/game/b$4;->a:Lcom/roblox/client/game/b$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 211
    iget-object v0, p0, Lcom/roblox/client/game/b$4;->b:Lcom/roblox/client/game/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b;Z)Z

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/b$4;->a:Lcom/roblox/client/game/b$f;

    if-eqz v0, :cond_1

    .line 214
    invoke-interface {v0, p1}, Lcom/roblox/client/game/b$f;->a(I)V

    :cond_1
    return-void
.end method
