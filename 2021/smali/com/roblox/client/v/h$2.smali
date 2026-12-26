.class Lcom/roblox/client/v/h$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/v/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/v/h;->a(Landroid/content/Context;Lcom/roblox/client/v/h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/roblox/client/v/h$b;

.field final synthetic c:Lcom/roblox/client/v/h;


# direct methods
.method constructor <init>(Lcom/roblox/client/v/h;Landroid/content/Context;Lcom/roblox/client/v/h$b;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/roblox/client/v/h$2;->c:Lcom/roblox/client/v/h;

    iput-object p2, p0, Lcom/roblox/client/v/h$2;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/roblox/client/v/h$2;->b:Lcom/roblox/client/v/h$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/v/f;Lcom/roblox/client/v/f;Ljava/lang/String;)V
    .locals 2

    .line 54
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/v/h$2;->c:Lcom/roblox/client/v/h;

    iget-object v0, v0, Lcom/roblox/client/v/h;->b:Lcom/roblox/client/v/b;

    invoke-virtual {v0}, Lcom/roblox/client/v/b;->d()Lcom/roblox/client/v/b$a;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/v/b$a;->b:Lcom/roblox/client/v/b$a;

    if-ne v0, v1, :cond_1

    :goto_0
    move-object p1, p2

    .line 63
    :cond_1
    iget-object p2, p0, Lcom/roblox/client/v/h$2;->c:Lcom/roblox/client/v/h;

    iget-object p2, p2, Lcom/roblox/client/v/h;->b:Lcom/roblox/client/v/b;

    iget-object v0, p0, Lcom/roblox/client/v/h$2;->a:Landroid/content/Context;

    invoke-virtual {p2, v0, p3}, Lcom/roblox/client/v/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    iget-object p2, p0, Lcom/roblox/client/v/h$2;->b:Lcom/roblox/client/v/h$b;

    iget-object p3, p0, Lcom/roblox/client/v/h$2;->c:Lcom/roblox/client/v/h;

    iget-object p3, p3, Lcom/roblox/client/v/h;->b:Lcom/roblox/client/v/b;

    iget-object v0, p0, Lcom/roblox/client/v/h$2;->a:Landroid/content/Context;

    invoke-virtual {p3, p1, v0}, Lcom/roblox/client/v/b;->b(Lcom/roblox/client/v/f;Landroid/content/Context;)Z

    move-result p1

    invoke-interface {p2, p1}, Lcom/roblox/client/v/h$b;->a(Z)V

    return-void
.end method
