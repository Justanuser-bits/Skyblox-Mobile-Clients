.class public Lcom/roblox/client/x/b;
.super Lcom/roblox/client/x/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/roblox/client/q;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-virtual {p1}, Lcom/roblox/client/q;->q()Landroidx/fragment/app/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/x/a;-><init>(Landroidx/fragment/app/c;)V

    .line 22
    iput-object p2, p0, Lcom/roblox/client/x/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/i;)V
    .locals 4

    .line 26
    invoke-virtual {p0}, Lcom/roblox/client/x/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    new-instance v0, Lcom/roblox/client/o/c;

    invoke-direct {v0}, Lcom/roblox/client/o/c;-><init>()V

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/roblox/client/o/c;->g()Landroidx/lifecycle/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 35
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "showPremium"

    const/4 v2, 0x1

    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    invoke-virtual {p0}, Lcom/roblox/client/x/b;->b()I

    move-result v1

    const-string v3, "dialogHeight"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v0, p1}, Lcom/roblox/client/o/c;->g(Landroid/os/Bundle;)V

    .line 40
    invoke-static {}, Lcom/roblox/client/s;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/o/c;->f(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Lcom/roblox/client/o/c;->d()I

    move-result p1

    invoke-virtual {v0, v2, p1}, Lcom/roblox/client/o/c;->a(II)V

    .line 42
    iget-object p1, p0, Lcom/roblox/client/x/b;->a:Landroidx/fragment/app/c;

    invoke-virtual {p1}, Landroidx/fragment/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p1

    const-string v1, "dialog"

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/o/c;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/roblox/client/x/b;->b:Ljava/lang/String;

    const-string v0, "nativeMain"

    const-string v1, "buildersClub"

    invoke-static {v0, v1, p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
