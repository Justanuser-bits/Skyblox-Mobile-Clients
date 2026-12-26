.class Lcom/roblox/client/ai/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ai/b;->a(Lcom/roblox/client/ai/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/ai/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/ai/b;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/roblox/client/ai/b$1;->a:Lcom/roblox/client/ai/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 23
    invoke-static {p1}, Lcom/roblox/client/ai/f;->a(Ljava/lang/String;)Lcom/roblox/client/ai/f;

    move-result-object p1

    .line 24
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/ak/c;->a(Lcom/roblox/client/ai/f;)V

    .line 25
    iget-object v0, p0, Lcom/roblox/client/ai/b$1;->a:Lcom/roblox/client/ai/b;

    invoke-static {v0, p1}, Lcom/roblox/client/ai/b;->a(Lcom/roblox/client/ai/b;Lcom/roblox/client/ai/f;)V

    return-void
.end method
