.class Lcom/roblox/client/w$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/p/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/w;->a(Lcom/roblox/client/w$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/w$b;

.field final synthetic b:Lcom/roblox/client/w;


# direct methods
.method constructor <init>(Lcom/roblox/client/w;Lcom/roblox/client/w$b;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/roblox/client/w$1;->b:Lcom/roblox/client/w;

    iput-object p2, p0, Lcom/roblox/client/w$1;->a:Lcom/roblox/client/w$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/p/j;)V
    .locals 2

    .line 212
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/roblox/client/w;->d()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 213
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object v0

    const-string v1, "check_app_version_end"

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/w$1;->b:Lcom/roblox/client/w;

    invoke-static {v0, p1}, Lcom/roblox/client/w;->a(Lcom/roblox/client/w;Lcom/roblox/client/p/j;)V

    .line 216
    iget-object p1, p0, Lcom/roblox/client/w$1;->a:Lcom/roblox/client/w$b;

    if-eqz p1, :cond_1

    .line 217
    iget-object v0, p0, Lcom/roblox/client/w$1;->b:Lcom/roblox/client/w;

    iget-object v0, v0, Lcom/roblox/client/w;->a:Lcom/roblox/client/w$c;

    invoke-interface {p1, v0}, Lcom/roblox/client/w$b;->a(Lcom/roblox/client/w$c;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/roblox/client/p/j;)V
    .locals 0

    return-void
.end method
