.class Lcom/roblox/client/game/b$e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/b$e;-><init>(Ljava/lang/String;Lcom/roblox/client/game/b$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/game/b$e;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/b$e;)V
    .locals 0

    .line 447
    iput-object p1, p0, Lcom/roblox/client/game/b$e$1;->a:Lcom/roblox/client/game/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    .line 450
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/game/b$e$1$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/game/b$e$1$1;-><init>(Lcom/roblox/client/game/b$e$1;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/client/game/b$f;)V

    return-void
.end method
