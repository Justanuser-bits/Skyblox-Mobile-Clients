.class Lcom/roblox/client/w/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/w/d;->b(Lcom/roblox/client/w/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/w/d$b;

.field final synthetic b:Lcom/roblox/client/w/d;


# direct methods
.method constructor <init>(Lcom/roblox/client/w/d;Lcom/roblox/client/w/d$b;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/roblox/client/w/d$2;->b:Lcom/roblox/client/w/d;

    iput-object p2, p0, Lcom/roblox/client/w/d$2;->a:Lcom/roblox/client/w/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 89
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/w/d$2;->b:Lcom/roblox/client/w/d;

    invoke-static {v0}, Lcom/roblox/client/w/d;->a(Lcom/roblox/client/w/d;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/w/d$2;->a:Lcom/roblox/client/w/d$b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method
