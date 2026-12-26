.class public Lcom/roblox/client/realtime/RealtimeService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/realtime/RealtimeService$d;,
        Lcom/roblox/client/realtime/RealtimeService$f;,
        Lcom/roblox/client/realtime/RealtimeService$e;,
        Lcom/roblox/client/realtime/RealtimeService$b;,
        Lcom/roblox/client/realtime/RealtimeService$c;
    }
.end annotation


# instance fields
.field private f:Lf6/a;

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private volatile l:Landroid/os/Looper;

.field private volatile m:Lcom/roblox/client/realtime/RealtimeService$e;

.field private final n:Landroid/os/IBinder;

.field private o:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    const/16 v1, 0xa

    .line 3
    iput v1, p0, Lcom/roblox/client/realtime/RealtimeService;->g:I

    const/16 v1, 0x14

    .line 4
    iput v1, p0, Lcom/roblox/client/realtime/RealtimeService;->h:I

    const/16 v1, 0x18

    .line 5
    iput v1, p0, Lcom/roblox/client/realtime/RealtimeService;->i:I

    const/16 v1, 0x19

    .line 6
    iput v1, p0, Lcom/roblox/client/realtime/RealtimeService;->j:I

    const/16 v1, 0x1e

    .line 7
    iput v1, p0, Lcom/roblox/client/realtime/RealtimeService;->k:I

    .line 8
    new-instance v1, Lcom/roblox/client/realtime/RealtimeService$c;

    invoke-direct {v1, p0}, Lcom/roblox/client/realtime/RealtimeService$c;-><init>(Lcom/roblox/client/realtime/RealtimeService;)V

    iput-object v1, p0, Lcom/roblox/client/realtime/RealtimeService;->n:Landroid/os/IBinder;

    .line 9
    new-instance v1, Lcom/roblox/client/realtime/RealtimeService$b;

    invoke-direct {v1, v0}, Lcom/roblox/client/realtime/RealtimeService$b;-><init>(Lcom/roblox/client/realtime/RealtimeService$a;)V

    iput-object v1, p0, Lcom/roblox/client/realtime/RealtimeService;->o:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/realtime/RealtimeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/realtime/RealtimeService;->l()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/realtime/RealtimeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/realtime/RealtimeService;->m()V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/realtime/RealtimeService;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/realtime/RealtimeService;->n()V

    return-void
.end method

.method public static d(Landroid/content/Context;)Landroid/content/ServiceConnection;
    .locals 1

    .line 1
    new-instance v0, Lcom/roblox/client/realtime/RealtimeService$d;

    invoke-direct {v0, p0}, Lcom/roblox/client/realtime/RealtimeService$d;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lcom/roblox/client/realtime/RealtimeService$d;->a()V

    return-object v0
.end method

.method public static e()J
    .locals 2

    invoke-static {}, Lf6/a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static f()Z
    .locals 1

    invoke-static {}, Lf6/a;->d()Z

    move-result v0

    return v0
.end method

.method private g(J)V
    .locals 5

    .line 1
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->g()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    .line 3
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 4
    iget-object v1, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x14

    .line 2
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x18

    .line 2
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x19

    .line 2
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x1e

    .line 2
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v1, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf6/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf6/a;->h(Z)V

    .line 3
    :cond_0
    new-instance v0, Lcom/roblox/client/realtime/a;

    invoke-direct {v0}, Lcom/roblox/client/realtime/a;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    .line 4
    new-instance v1, Lf6/c;

    invoke-direct {v1}, Lf6/c;-><init>()V

    const-string v2, "NotificationStream"

    invoke-virtual {v0, v2, v1}, Lf6/a;->e(Ljava/lang/String;Lf6/f;)V

    .line 5
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    new-instance v1, Lf6/b;

    invoke-direct {v1}, Lf6/b;-><init>()V

    const-string v2, "FriendshipNotifications"

    invoke-virtual {v0, v2, v1}, Lf6/a;->e(Ljava/lang/String;Lf6/f;)V

    .line 6
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    new-instance v1, Lf6/g;

    invoke-direct {v1}, Lf6/g;-><init>()V

    const-string v2, "UserThemeTypeChangeNotification"

    invoke-virtual {v0, v2, v1}, Lf6/a;->e(Ljava/lang/String;Lf6/f;)V

    .line 7
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    invoke-virtual {v0}, Lf6/a;->g()V

    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lf6/a;->h(Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    :cond_0
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lf6/a;->h(Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    :cond_0
    return-void
.end method

.method public static o(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/roblox/client/realtime/RealtimeService$d;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/roblox/client/realtime/RealtimeService$d;

    invoke-virtual {p0}, Lcom/roblox/client/realtime/RealtimeService$d;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/roblox/client/realtime/RealtimeService;->o:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lt9/c;->n(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/realtime/RealtimeService;->g(J)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/realtime/RealtimeService;->n:Landroid/os/IBinder;

    return-object p1
.end method

.method public onConnectivityChangeEvent(Lt4/e;)V
    .locals 2
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RealtimeService.onConnectivityChangeEvent() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt4/e;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RealtimeService"

    invoke-static {v1, v0}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Lt4/e;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/roblox/client/realtime/RealtimeService;->f:Lf6/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf6/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    const-wide/16 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/roblox/client/realtime/RealtimeService;->g(J)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/realtime/RealtimeService;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-static {p0}, Lg8/a;->c(Landroid/content/Context;)V

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "RealtimeService"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->l:Landroid/os/Looper;

    .line 6
    new-instance v0, Lcom/roblox/client/realtime/RealtimeService$e;

    iget-object v1, p0, Lcom/roblox/client/realtime/RealtimeService;->l:Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/realtime/RealtimeService$e;-><init>(Lcom/roblox/client/realtime/RealtimeService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->m:Lcom/roblox/client/realtime/RealtimeService$e;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onLoginEvent(Lt4/g;)V
    .locals 1
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "RealtimeService"

    const-string v0, "RealtimeService.onLoginEvent()"

    .line 1
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/realtime/RealtimeService;->i()V

    return-void
.end method

.method public onLogoutEvent(Lt4/h;)V
    .locals 1
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p1, "RealtimeService"

    const-string v0, "RealtimeService.onLogoutEvent()"

    .line 1
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/realtime/RealtimeService;->j()V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->p(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/realtime/RealtimeService;->o:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 3
    invoke-direct {p0}, Lcom/roblox/client/realtime/RealtimeService;->k()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
