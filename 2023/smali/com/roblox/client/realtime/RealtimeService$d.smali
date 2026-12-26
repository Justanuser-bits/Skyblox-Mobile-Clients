.class public Lcom/roblox/client/realtime/RealtimeService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/realtime/RealtimeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/roblox/client/realtime/RealtimeService$f;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/roblox/client/realtime/RealtimeService$f;->f:Lcom/roblox/client/realtime/RealtimeService$f;

    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService$d;->b:Lcom/roblox/client/realtime/RealtimeService$f;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/roblox/client/realtime/RealtimeService$d;->c:Z

    .line 4
    iput-object p1, p0, Lcom/roblox/client/realtime/RealtimeService$d;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/roblox/client/realtime/RealtimeService$d;->a:Landroid/content/Context;

    const-class v2, Lcom/roblox/client/realtime/RealtimeService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v1, p0, Lcom/roblox/client/realtime/RealtimeService$d;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 3
    sget-object v0, Lcom/roblox/client/realtime/RealtimeService$f;->g:Lcom/roblox/client/realtime/RealtimeService$f;

    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService$d;->b:Lcom/roblox/client/realtime/RealtimeService$f;

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService$d;->b:Lcom/roblox/client/realtime/RealtimeService$f;

    sget-object v1, Lcom/roblox/client/realtime/RealtimeService$f;->h:Lcom/roblox/client/realtime/RealtimeService$f;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService$d;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 3
    sget-object v0, Lcom/roblox/client/realtime/RealtimeService$f;->i:Lcom/roblox/client/realtime/RealtimeService$f;

    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService$d;->b:Lcom/roblox/client/realtime/RealtimeService$f;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/roblox/client/realtime/RealtimeService$f;->g:Lcom/roblox/client/realtime/RealtimeService$f;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/roblox/client/realtime/RealtimeService$d;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/roblox/client/realtime/RealtimeService$f;->h:Lcom/roblox/client/realtime/RealtimeService$f;

    iput-object p1, p0, Lcom/roblox/client/realtime/RealtimeService$d;->b:Lcom/roblox/client/realtime/RealtimeService$f;

    .line 2
    iget-boolean p1, p0, Lcom/roblox/client/realtime/RealtimeService$d;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/roblox/client/realtime/RealtimeService$d;->c:Z

    .line 4
    invoke-virtual {p0}, Lcom/roblox/client/realtime/RealtimeService$d;->b()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    sget-object p1, Lcom/roblox/client/realtime/RealtimeService$f;->f:Lcom/roblox/client/realtime/RealtimeService$f;

    iput-object p1, p0, Lcom/roblox/client/realtime/RealtimeService$d;->b:Lcom/roblox/client/realtime/RealtimeService$f;

    return-void
.end method
