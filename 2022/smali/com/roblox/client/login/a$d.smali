.class Lcom/roblox/client/login/a$d;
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
    name = "d"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/roblox/client/login/a;


# direct methods
.method public constructor <init>(Lcom/roblox/client/login/a;Ljava/lang/String;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/roblox/client/login/a$d;->b:Lcom/roblox/client/login/a;

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p2, p0, Lcom/roblox/client/login/a$d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/roblox/client/login/a$d;->b:Lcom/roblox/client/login/a;

    invoke-static {v0}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/login/a;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 179
    invoke-static {}, Lcom/roblox/client/al/l;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/roblox/client/login/a$d;->b:Lcom/roblox/client/login/a;

    invoke-static {v0}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/login/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/aa/a/d;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v1, p0, Lcom/roblox/client/login/a$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/aa/a/d;->a(Ljava/lang/String;)V

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/login/a$d;->b:Lcom/roblox/client/login/a;

    const-string v1, "GrantPendingPurchases"

    invoke-virtual {v0, v1}, Lcom/roblox/client/login/a;->a(Ljava/lang/String;)V

    return-void
.end method
