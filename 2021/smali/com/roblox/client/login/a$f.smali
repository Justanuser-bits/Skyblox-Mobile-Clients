.class Lcom/roblox/client/login/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/login/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/roblox/client/login/a;


# direct methods
.method public constructor <init>(Lcom/roblox/client/login/a;Ljava/lang/String;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/roblox/client/login/a$f;->b:Lcom/roblox/client/login/a;

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object p2, p0, Lcom/roblox/client/login/a$f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/roblox/client/login/a$f;->b:Lcom/roblox/client/login/a;

    invoke-static {v0}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/login/a;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 208
    invoke-static {}, Lcom/roblox/client/al/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 209
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    iget-object v0, p0, Lcom/roblox/client/login/a$f;->b:Lcom/roblox/client/login/a;

    invoke-static {v0}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/login/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/aa/a/e;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/e;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/login/a$f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/aa/a/e;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/login/a$f;->b:Lcom/roblox/client/login/a;

    invoke-static {v0}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/login/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/f;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/login/a$f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/aa/a/f;->a(Ljava/lang/String;)V

    .line 216
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/login/a$f;->b:Lcom/roblox/client/login/a;

    const-string v1, "GrantPendingPurchases"

    invoke-virtual {v0, v1}, Lcom/roblox/client/login/a;->a(Ljava/lang/String;)V

    return-void
.end method
