.class Lcom/roblox/client/ak/a$1;
.super Lcom/roblox/client/p/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ak/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/ak/a;


# direct methods
.method constructor <init>(Lcom/roblox/client/ak/a;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/roblox/client/ak/a$1;->a:Lcom/roblox/client/ak/a;

    invoke-direct {p0}, Lcom/roblox/client/p/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/p/j;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/roblox/client/ak/a$1;->a:Lcom/roblox/client/ak/a;

    invoke-static {v0}, Lcom/roblox/client/ak/a;->a(Lcom/roblox/client/ak/a;)Lcom/roblox/client/p/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/roblox/client/ak/a$1;->a:Lcom/roblox/client/ak/a;

    invoke-static {v0}, Lcom/roblox/client/ak/a;->a(Lcom/roblox/client/ak/a;)Lcom/roblox/client/p/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/p/m;->a(Lcom/roblox/client/p/j;)V

    :cond_0
    return-void
.end method
