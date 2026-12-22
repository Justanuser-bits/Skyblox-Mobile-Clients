.class Lcom/roblox/client/game/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/a/c/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/b;->b(Lcom/roblox/client/startup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/a/c/a/c<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/startup/e;

.field final synthetic b:Lcom/roblox/client/game/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/b;Lcom/roblox/client/startup/e;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/roblox/client/game/b$2;->b:Lcom/roblox/client/game/b;

    iput-object p2, p0, Lcom/roblox/client/game/b$2;->a:Lcom/roblox/client/startup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 154
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "flag_prefetch_end"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/roblox/client/game/b$2;->a:Lcom/roblox/client/startup/e;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/startup/e;->a(Z)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 151
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/roblox/client/game/b$2;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 160
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "loadAllAppSettings: AndroidAppSetting meets a failure"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
