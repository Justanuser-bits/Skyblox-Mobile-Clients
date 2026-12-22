.class Lcom/roblox/client/w/b$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/v/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/w/b$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/w/b$1;


# direct methods
.method constructor <init>(Lcom/roblox/client/w/b$1;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/roblox/client/w/b$1$1;->a:Lcom/roblox/client/w/b$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const-string p1, "rbx.AppManager"

    const-string v0, "handleLogout: ... Get-Locale API finished."

    .line 448
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    iget-object p1, p0, Lcom/roblox/client/w/b$1$1;->a:Lcom/roblox/client/w/b$1;

    iget-object p1, p1, Lcom/roblox/client/w/b$1;->b:Lcom/roblox/client/o;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/roblox/client/w/b$1$1;->a:Lcom/roblox/client/w/b$1;

    iget-object p1, p1, Lcom/roblox/client/w/b$1;->b:Lcom/roblox/client/o;

    invoke-virtual {p1}, Lcom/roblox/client/o;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 450
    iget-object p1, p0, Lcom/roblox/client/w/b$1$1;->a:Lcom/roblox/client/w/b$1;

    iget-object p1, p1, Lcom/roblox/client/w/b$1;->b:Lcom/roblox/client/o;

    invoke-virtual {p1}, Lcom/roblox/client/o;->B()V

    .line 452
    :cond_0
    invoke-static {}, Lcom/roblox/client/w/d;->a()Lcom/roblox/client/w/d;

    move-result-object p1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/roblox/client/w/b$1$1;->a:Lcom/roblox/client/w/b$1;

    iget-object v1, v1, Lcom/roblox/client/w/b$1;->c:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/w/d;->a(ILandroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 455
    invoke-static {p1}, Lcom/roblox/client/w/b;->b(Z)Z

    return-void
.end method
