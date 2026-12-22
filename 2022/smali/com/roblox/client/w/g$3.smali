.class Lcom/roblox/client/w/g$3;
.super Lcom/roblox/client/p/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/w/g;->a(Lcom/roblox/client/x/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/x/c$a;

.field final synthetic b:Lcom/roblox/client/w/g;


# direct methods
.method constructor <init>(Lcom/roblox/client/w/g;Lcom/roblox/client/x/c$a;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/roblox/client/w/g$3;->b:Lcom/roblox/client/w/g;

    iput-object p2, p0, Lcom/roblox/client/w/g$3;->a:Lcom/roblox/client/x/c$a;

    invoke-direct {p0}, Lcom/roblox/client/p/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/p/j;)V
    .locals 3

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Logout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.login"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    invoke-virtual {p1}, Lcom/roblox/client/p/j;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    .line 269
    invoke-virtual {p1}, Lcom/roblox/client/p/j;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/roblox/client/p/j;->b()I

    move-result p1

    const/4 v1, -0x1

    const-string v2, "logout"

    invoke-static {v2, v0, p1, v1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;II)V

    .line 271
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object p1

    invoke-static {}, Lcom/roblox/client/t;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/roblox/platform/a/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/w/g$3;->a:Lcom/roblox/client/x/c$a;

    if-eqz p1, :cond_1

    .line 274
    invoke-interface {p1}, Lcom/roblox/client/x/c$a;->a()V

    :cond_1
    return-void
.end method
