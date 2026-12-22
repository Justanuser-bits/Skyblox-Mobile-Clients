.class Lcom/roblox/client/game/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/a/c/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/b;->c(Lcom/roblox/client/startup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/a/c/a/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/startup/e;

.field final synthetic b:Lcom/roblox/client/game/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/b;Lcom/roblox/client/startup/e;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/roblox/client/game/b$1;->b:Lcom/roblox/client/game/b;

    iput-object p2, p0, Lcom/roblox/client/game/b$1;->a:Lcom/roblox/client/startup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 133
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b$1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 136
    iget-object p1, p0, Lcom/roblox/client/game/b$1;->a:Lcom/roblox/client/startup/e;

    const-string v0, "GetAdId"

    invoke-virtual {p1, v0}, Lcom/roblox/client/startup/e;->a(Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object p1

    const-string v0, "get_advertisingid_end"

    invoke-virtual {p1, v0}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 142
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "loadAllAppSettings: advertising id meets a failure."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
