.class public Lcom/roblox/client/y/f;
.super Lcom/roblox/client/o;
.source "SourceFile"


# instance fields
.field private final q:Ljava/lang/String;

.field protected s:Lcom/roblox/client/y/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/roblox/client/o;-><init>()V

    const-string v0, "RobloxMVPActivity"

    .line 17
    iput-object v0, p0, Lcom/roblox/client/y/f;->q:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/roblox/client/y/d;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/roblox/client/y/f;->s:Lcom/roblox/client/y/e;

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {v0, p1}, Lcom/roblox/client/y/e;->a(Lcom/roblox/client/y/d;)V

    goto :goto_0

    :cond_0
    const-string p1, "RobloxMVPActivity"

    const-string v0, "Lifecycle listener is null."

    .line 68
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 23
    invoke-super {p0, p1}, Lcom/roblox/client/o;->onCreate(Landroid/os/Bundle;)V

    .line 25
    sget-object p1, Lcom/roblox/client/y/d;->a:Lcom/roblox/client/y/d;

    invoke-direct {p0, p1}, Lcom/roblox/client/y/f;->a(Lcom/roblox/client/y/d;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 58
    invoke-super {p0}, Lcom/roblox/client/o;->onDestroy()V

    .line 60
    sget-object v0, Lcom/roblox/client/y/d;->f:Lcom/roblox/client/y/d;

    invoke-direct {p0, v0}, Lcom/roblox/client/y/f;->a(Lcom/roblox/client/y/d;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 44
    invoke-super {p0}, Lcom/roblox/client/o;->onPause()V

    .line 46
    sget-object v0, Lcom/roblox/client/y/d;->d:Lcom/roblox/client/y/d;

    invoke-direct {p0, v0}, Lcom/roblox/client/y/f;->a(Lcom/roblox/client/y/d;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 37
    invoke-super {p0}, Lcom/roblox/client/o;->onResume()V

    .line 39
    sget-object v0, Lcom/roblox/client/y/d;->c:Lcom/roblox/client/y/d;

    invoke-direct {p0, v0}, Lcom/roblox/client/y/f;->a(Lcom/roblox/client/y/d;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 30
    invoke-super {p0}, Lcom/roblox/client/o;->onStart()V

    .line 32
    sget-object v0, Lcom/roblox/client/y/d;->b:Lcom/roblox/client/y/d;

    invoke-direct {p0, v0}, Lcom/roblox/client/y/f;->a(Lcom/roblox/client/y/d;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 51
    invoke-super {p0}, Lcom/roblox/client/o;->onStop()V

    .line 53
    sget-object v0, Lcom/roblox/client/y/d;->e:Lcom/roblox/client/y/d;

    invoke-direct {p0, v0}, Lcom/roblox/client/y/f;->a(Lcom/roblox/client/y/d;)V

    return-void
.end method
