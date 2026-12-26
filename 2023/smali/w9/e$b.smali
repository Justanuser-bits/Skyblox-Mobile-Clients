.class Lw9/e$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lw9/e;


# direct methods
.method private constructor <init>(Lw9/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/e$b;->a:Lw9/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lw9/e;Lw9/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lw9/e$b;-><init>(Lw9/e;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object p1

    sget-object v0, Lw9/e$d;->f:Lw9/e$d;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ", BT state: "

    const-string v2, ", sb="

    const-string v3, "android.bluetooth.profile.extra.STATE"

    const/4 v4, 0x0

    const-string v5, "AppRtcBluetoothManager"

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BluetoothHeadsetBroadcastReceiver.onReceive: a=ACTION_CONNECTION_STATE_CHANGED, s="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw9/e$b;->a:Lw9/e;

    .line 6
    invoke-static {v0, p1}, Lw9/e;->g(Lw9/e;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw9/e$b;->a:Lw9/e;

    .line 8
    invoke-static {v0}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 10
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    iput v4, p1, Lw9/e;->e:I

    .line 11
    invoke-static {p1}, Lw9/e;->e(Lw9/e;)V

    goto/16 :goto_0

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    goto/16 :goto_0

    :cond_3
    if-nez p1, :cond_9

    .line 12
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    invoke-virtual {p1}, Lw9/e;->y()V

    .line 13
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->e(Lw9/e;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0xa

    .line 15
    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BluetoothHeadsetBroadcastReceiver.onReceive: a=ACTION_AUDIO_STATE_CHANGED, s="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lw9/e$b;->a:Lw9/e;

    .line 17
    invoke-static {v3, p2}, Lw9/e;->g(Lw9/e;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9/e$b;->a:Lw9/e;

    .line 19
    invoke-static {v1}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc

    if-ne p2, v0, :cond_6

    .line 21
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->h(Lw9/e;)V

    .line 22
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object p1

    sget-object p2, Lw9/e$d;->k:Lw9/e$d;

    if-ne p1, p2, :cond_5

    const-string p1, "+++ Bluetooth audio SCO is now connected"

    .line 23
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    sget-object p2, Lw9/e$d;->l:Lw9/e$d;

    invoke-static {p1, p2}, Lw9/e;->c(Lw9/e;Lw9/e$d;)Lw9/e$d;

    .line 25
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    iput v4, p1, Lw9/e;->e:I

    .line 26
    invoke-static {p1}, Lw9/e;->e(Lw9/e;)V

    goto :goto_0

    :cond_5
    const-string p1, "Unexpected state BluetoothHeadset.STATE_AUDIO_CONNECTED"

    .line 27
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    const/16 v0, 0xb

    if-ne p2, v0, :cond_7

    const-string p1, "+++ Bluetooth audio SCO is now connecting..."

    .line 28
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_7
    if-ne p2, p1, :cond_9

    const-string p1, "+++ Bluetooth audio SCO is now disconnected"

    .line 29
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "Ignore STATE_AUDIO_DISCONNECTED initial sticky broadcast."

    .line 31
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 32
    :cond_8
    iget-object p1, p0, Lw9/e$b;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->e(Lw9/e;)V

    .line 33
    :cond_9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onReceive done: BT state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lw9/e$b;->a:Lw9/e;

    invoke-static {p2}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
