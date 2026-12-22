.class public Lcom/roblox/client/game/b$e;
.super Lcom/roblox/client/components/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private a:Lcom/roblox/client/game/b$f;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/roblox/client/game/b$f;)V
    .locals 0

    .line 523
    invoke-direct {p0, p1}, Lcom/roblox/client/components/c;-><init>(Ljava/lang/String;)V

    .line 524
    iput-object p2, p0, Lcom/roblox/client/game/b$e;->a:Lcom/roblox/client/game/b$f;

    .line 526
    invoke-static {}, Lcom/roblox/engine/f;->d()Z

    move-result p1

    if-nez p1, :cond_0

    .line 527
    new-instance p1, Lcom/roblox/client/game/b$e$1;

    invoke-direct {p1, p0}, Lcom/roblox/client/game/b$e$1;-><init>(Lcom/roblox/client/game/b$e;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b$e;->a(Lcom/roblox/client/components/c$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 543
    iget-object v0, p0, Lcom/roblox/client/game/b$e;->a:Lcom/roblox/client/game/b$f;

    iget v1, p0, Lcom/roblox/client/game/b$e;->b:I

    invoke-interface {v0, v1}, Lcom/roblox/client/game/b$f;->a(I)V

    return-void
.end method
