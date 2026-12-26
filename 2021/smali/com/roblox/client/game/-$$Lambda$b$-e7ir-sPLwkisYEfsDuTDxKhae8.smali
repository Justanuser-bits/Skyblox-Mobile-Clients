.class public final synthetic Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/roblox/client/startup/e$a;


# instance fields
.field public final synthetic f$0:Lcom/roblox/client/game/b;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/roblox/client/game/b$f;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/client/game/b;Landroid/content/Context;Lcom/roblox/client/game/b$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;->f$0:Lcom/roblox/client/game/b;

    iput-object p2, p0, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;->f$2:Lcom/roblox/client/game/b$f;

    return-void
.end method


# virtual methods
.method public final doAllTasksComplete(Z)V
    .locals 3

    iget-object v0, p0, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;->f$0:Lcom/roblox/client/game/b;

    iget-object v1, p0, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/roblox/client/game/-$$Lambda$b$-e7ir-sPLwkisYEfsDuTDxKhae8;->f$2:Lcom/roblox/client/game/b$f;

    invoke-static {v0, v1, v2, p1}, Lcom/roblox/client/game/b;->lambda$-e7ir-sPLwkisYEfsDuTDxKhae8(Lcom/roblox/client/game/b;Landroid/content/Context;Lcom/roblox/client/game/b$f;Z)V

    return-void
.end method
