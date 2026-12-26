.class Lcom/roblox/client/u$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/p/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/u;->a(Lcom/roblox/client/u$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/u$b;

.field final synthetic b:Lcom/roblox/client/u;


# direct methods
.method constructor <init>(Lcom/roblox/client/u;Lcom/roblox/client/u$b;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/roblox/client/u$1;->b:Lcom/roblox/client/u;

    iput-object p2, p0, Lcom/roblox/client/u$1;->a:Lcom/roblox/client/u$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/p/j;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/roblox/client/u$1;->b:Lcom/roblox/client/u;

    invoke-static {v0, p1}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u;Lcom/roblox/client/p/j;)V

    .line 200
    iget-object p1, p0, Lcom/roblox/client/u$1;->a:Lcom/roblox/client/u$b;

    if-eqz p1, :cond_0

    .line 201
    iget-object v0, p0, Lcom/roblox/client/u$1;->b:Lcom/roblox/client/u;

    iget-object v0, v0, Lcom/roblox/client/u;->a:Lcom/roblox/client/u$c;

    invoke-interface {p1, v0}, Lcom/roblox/client/u$b;->a(Lcom/roblox/client/u$c;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/roblox/client/p/j;)V
    .locals 0

    return-void
.end method
