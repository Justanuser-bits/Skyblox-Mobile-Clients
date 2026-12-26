.class public Lcom/roblox/client/XAPKUpdateReceiver;
.super Lcom/roblox/client/g0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/roblox/client/g0;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    sget-object v0, Lcom/roblox/client/e;->g:Lcom/google/common/util/concurrent/l;

    new-instance v1, Lcom/roblox/client/XAPKUpdateReceiver$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/roblox/client/XAPKUpdateReceiver$a;-><init>(Lcom/roblox/client/XAPKUpdateReceiver;Landroid/content/Intent;Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/google/common/util/concurrent/i;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/f;->a(Lcom/google/common/util/concurrent/h;Lcom/google/common/util/concurrent/e;Ljava/util/concurrent/Executor;)V

    return-void
.end method
