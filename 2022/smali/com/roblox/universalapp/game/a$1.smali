.class Lcom/roblox/universalapp/game/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/universalapp/game/a;->a(Lcom/roblox/universalapp/game/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/universalapp/game/a$a;

.field final synthetic b:Lcom/roblox/universalapp/game/a;


# direct methods
.method constructor <init>(Lcom/roblox/universalapp/game/a;Lcom/roblox/universalapp/game/a$a;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/roblox/universalapp/game/a$1;->b:Lcom/roblox/universalapp/game/a;

    iput-object p2, p0, Lcom/roblox/universalapp/game/a$1;->a:Lcom/roblox/universalapp/game/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lorg/json/JSONObject;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/roblox/universalapp/game/a$1;->a:Lcom/roblox/universalapp/game/a$a;

    invoke-interface {v0, p1}, Lcom/roblox/universalapp/game/a$a;->onGameLaunch(Lorg/json/JSONObject;)V

    return-void
.end method
