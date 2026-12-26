.class public Ls5/f;
.super Lcom/roblox/client/d0;
.source "SourceFile"


# instance fields
.field private final K:Ljava/lang/String;

.field protected L:Ls5/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/d0;-><init>()V

    const-string v0, "RobloxMVPActivity"

    .line 2
    iput-object v0, p0, Ls5/f;->K:Ljava/lang/String;

    return-void
.end method

.method private J1(Ls5/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/f;->L:Ls5/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ls5/e;->a(Ls5/d;)V

    goto :goto_0

    :cond_0
    const-string p1, "RobloxMVPActivity"

    const-string v0, "Lifecycle listener is null."

    .line 3
    invoke-static {p1, v0}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/d0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Ls5/d;->f:Ls5/d;

    invoke-direct {p0, p1}, Ls5/f;->J1(Ls5/d;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onDestroy()V

    .line 2
    sget-object v0, Ls5/d;->k:Ls5/d;

    invoke-direct {p0, v0}, Ls5/f;->J1(Ls5/d;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onPause()V

    .line 2
    sget-object v0, Ls5/d;->i:Ls5/d;

    invoke-direct {p0, v0}, Ls5/f;->J1(Ls5/d;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onResume()V

    .line 2
    sget-object v0, Ls5/d;->h:Ls5/d;

    invoke-direct {p0, v0}, Ls5/f;->J1(Ls5/d;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStart()V

    .line 2
    sget-object v0, Ls5/d;->g:Ls5/d;

    invoke-direct {p0, v0}, Ls5/f;->J1(Ls5/d;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/d0;->onStop()V

    .line 2
    sget-object v0, Ls5/d;->j:Ls5/d;

    invoke-direct {p0, v0}, Ls5/f;->J1(Ls5/d;)V

    return-void
.end method
