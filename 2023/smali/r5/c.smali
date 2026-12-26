.class public Lr5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/c$b;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/h0;


# direct methods
.method public constructor <init>(Lcom/roblox/client/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr5/c;->a:Lcom/roblox/client/h0;

    return-void
.end method

.method static synthetic a(Lr5/c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lr5/c;->b(Landroid/app/Activity;)V

    return-void
.end method

.method private b(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    sget-object v1, Lq5/b$g;->f:Lq5/b$g;

    invoke-virtual {v0, p1, v1}, Lq5/b;->h(Landroid/app/Activity;Lq5/b$g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr5/c;->a:Lcom/roblox/client/h0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "logout"

    .line 2
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lr5/c;->a:Lcom/roblox/client/h0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/roblox/client/n;

    invoke-direct {v1}, Lcom/roblox/client/n;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/c;->H2(II)V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->h()Landroidx/lifecycle/g;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/l;)V

    .line 7
    :cond_1
    new-instance p1, Lr5/c$a;

    invoke-direct {p1, p0, v0}, Lr5/c$a;-><init>(Lr5/c;Landroidx/fragment/app/d;)V

    invoke-virtual {v1, p1}, Lcom/roblox/client/n;->V2(Lcom/roblox/client/n$d;)V

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/d;->I0()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "dialog"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/c;->J2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
