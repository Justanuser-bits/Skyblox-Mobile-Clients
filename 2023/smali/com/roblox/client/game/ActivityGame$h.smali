.class Lcom/roblox/client/game/ActivityGame$h;
.super Lz4/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/ActivityGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic l:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method private constructor <init>(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame$h;->l:Lcom/roblox/client/game/ActivityGame;

    invoke-direct {p0}, Lz4/b0;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/game/ActivityGame;Lcom/roblox/client/game/ActivityGame$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/roblox/client/game/ActivityGame$h;-><init>(Lcom/roblox/client/game/ActivityGame;)V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setting orientation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game.orientation"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$h;->l:Lcom/roblox/client/game/ActivityGame;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method
