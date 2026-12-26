.class public Lcom/roblox/client/x/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/x/c$a;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/q;


# direct methods
.method public constructor <init>(Lcom/roblox/client/q;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/roblox/client/x/c;->a:Lcom/roblox/client/q;

    return-void
.end method

.method private a(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 56
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/w/b$e;->a:Lcom/roblox/client/w/b$e;

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/w/b;->a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/x/c;Landroid/app/Activity;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/roblox/client/x/c;->a(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/i;)V
    .locals 4

    .line 25
    iget-object v0, p0, Lcom/roblox/client/x/c;->a:Lcom/roblox/client/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "logout"

    .line 28
    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/roblox/client/x/c;->a:Lcom/roblox/client/q;

    invoke-virtual {v0}, Lcom/roblox/client/q;->q()Landroidx/fragment/app/c;

    move-result-object v0

    .line 32
    new-instance v1, Lcom/roblox/client/k;

    invoke-direct {v1}, Lcom/roblox/client/k;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/roblox/client/k;->a(II)V

    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {v1}, Lcom/roblox/client/k;->g()Landroidx/lifecycle/g;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 39
    :cond_1
    new-instance p1, Lcom/roblox/client/x/c$1;

    invoke-direct {p1, p0, v0}, Lcom/roblox/client/x/c$1;-><init>(Lcom/roblox/client/x/c;Landroidx/fragment/app/c;)V

    invoke-virtual {v1, p1}, Lcom/roblox/client/k;->a(Lcom/roblox/client/k$a;)V

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p1

    const-string v0, "dialog"

    invoke-virtual {v1, p1, v0}, Lcom/roblox/client/k;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    return-void
.end method
