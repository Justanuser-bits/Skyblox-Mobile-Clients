.class Lq5/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/b$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq5/b$a;


# direct methods
.method constructor <init>(Lq5/b$a;)V
    .locals 0

    iput-object p1, p0, Lq5/b$a$a;->a:Lq5/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const-string p1, "rbx.AppManager"

    const-string v0, "handleLogout: ... Get-Locale API finished."

    .line 1
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lq5/b$a$a;->a:Lq5/b$a;

    iget-object p1, p1, Lq5/b$a;->b:Lcom/roblox/client/d0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lq5/b$a$a;->a:Lq5/b$a;

    iget-object p1, p1, Lq5/b$a;->b:Lcom/roblox/client/d0;

    invoke-virtual {p1}, Lcom/roblox/client/d0;->w1()V

    .line 4
    :cond_0
    invoke-static {}, Lq5/d;->c()Lq5/d;

    move-result-object p1

    const/4 v0, 0x2

    iget-object v1, p0, Lq5/b$a$a;->a:Lq5/b$a;

    iget-object v1, v1, Lq5/b$a;->c:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lq5/d;->f(ILandroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lq5/b;->a(Z)Z

    return-void
.end method
