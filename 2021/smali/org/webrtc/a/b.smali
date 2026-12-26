.class public Lorg/webrtc/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/a/b$a;,
        Lorg/webrtc/a/b$b;,
        Lorg/webrtc/a/b$c;
    }
.end annotation


# instance fields
.field a:I

.field private final b:Landroid/content/Context;

.field private final c:Lorg/webrtc/a/a;

.field private final d:Landroid/media/AudioManager;

.field private final e:Landroid/os/Handler;

.field private f:Lorg/webrtc/a/b$c;

.field private final g:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field private h:Landroid/bluetooth/BluetoothAdapter;

.field private i:Landroid/bluetooth/BluetoothHeadset;

.field private j:Landroid/bluetooth/BluetoothDevice;

.field private final k:Landroid/content/BroadcastReceiver;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lorg/webrtc/a/a;)V
    .locals 2

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Lorg/webrtc/a/b$1;

    invoke-direct {v0, p0}, Lorg/webrtc/a/b$1;-><init>(Lorg/webrtc/a/b;)V

    iput-object v0, p0, Lorg/webrtc/a/b;->l:Ljava/lang/Runnable;

    const-string v0, "AppRtcBluetoothManager"

    const-string v1, "ctor"

    .line 204
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 206
    iput-object p1, p0, Lorg/webrtc/a/b;->b:Landroid/content/Context;

    .line 207
    iput-object p2, p0, Lorg/webrtc/a/b;->c:Lorg/webrtc/a/a;

    .line 208
    invoke-virtual {p0, p1}, Lorg/webrtc/a/b;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    iput-object p1, p0, Lorg/webrtc/a/b;->d:Landroid/media/AudioManager;

    .line 209
    sget-object p1, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    iput-object p1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    .line 210
    new-instance p1, Lorg/webrtc/a/b$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/webrtc/a/b$b;-><init>(Lorg/webrtc/a/b;Lorg/webrtc/a/b$1;)V

    iput-object p1, p0, Lorg/webrtc/a/b;->g:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 211
    new-instance p1, Lorg/webrtc/a/b$a;

    invoke-direct {p1, p0, p2}, Lorg/webrtc/a/b$a;-><init>(Lorg/webrtc/a/b;Lorg/webrtc/a/b$1;)V

    iput-object p1, p0, Lorg/webrtc/a/b;->k:Landroid/content/BroadcastReceiver;

    .line 212
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lorg/webrtc/a/b;->e:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lorg/webrtc/a/b;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 38
    iput-object p1, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    return-object p1
.end method

.method static synthetic a(Lorg/webrtc/a/b;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;
    .locals 0

    .line 38
    iput-object p1, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    return-object p1
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, "INVALID"

    return-object p1

    :pswitch_0
    const-string p1, "TURNING_OFF"

    return-object p1

    :pswitch_1
    const-string p1, "ON"

    return-object p1

    :pswitch_2
    const-string p1, "TURNING_ON"

    return-object p1

    :pswitch_3
    const-string p1, "OFF"

    return-object p1

    :cond_0
    const-string p1, "DISCONNECTING"

    return-object p1

    :cond_1
    const-string p1, "CONNECTED"

    return-object p1

    :cond_2
    const-string p1, "CONNECTING"

    return-object p1

    :cond_3
    const-string p1, "DISCONNECTED"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lorg/webrtc/a/b;I)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lorg/webrtc/a/b;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lorg/webrtc/a/b;Lorg/webrtc/a/b$c;)Lorg/webrtc/a/b$c;
    .locals 0

    .line 38
    iput-object p1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    return-object p1
.end method

.method static a(Landroid/content/Context;Lorg/webrtc/a/a;)Lorg/webrtc/a/b;
    .locals 2

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/webrtc/a/a/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppRtcBluetoothManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    new-instance v0, Lorg/webrtc/a/b;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/a/b;-><init>(Landroid/content/Context;Lorg/webrtc/a/a;)V

    return-object v0
.end method

.method static synthetic a(Lorg/webrtc/a/b;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/webrtc/a/b;->j()V

    return-void
.end method

.method static synthetic b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    return-object p0
.end method

.method static synthetic c(Lorg/webrtc/a/b;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/webrtc/a/b;->g()V

    return-void
.end method

.method static synthetic d(Lorg/webrtc/a/b;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/webrtc/a/b;->i()V

    return-void
.end method

.method private g()V
    .locals 2

    .line 441
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    const-string v0, "AppRtcBluetoothManager"

    const-string v1, "updateAudioDeviceState"

    .line 442
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    iget-object v0, p0, Lorg/webrtc/a/b;->c:Lorg/webrtc/a/a;

    invoke-virtual {v0}, Lorg/webrtc/a/a;->b()V

    return-void
.end method

.method private h()V
    .locals 4

    .line 448
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    const-string v0, "AppRtcBluetoothManager"

    const-string v1, "startTimer"

    .line 449
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    iget-object v0, p0, Lorg/webrtc/a/b;->e:Landroid/os/Handler;

    iget-object v1, p0, Lorg/webrtc/a/b;->l:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private i()V
    .locals 2

    .line 455
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    const-string v0, "AppRtcBluetoothManager"

    const-string v1, "cancelTimer"

    .line 456
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    iget-object v0, p0, Lorg/webrtc/a/b;->e:Landroid/os/Handler;

    iget-object v1, p0, Lorg/webrtc/a/b;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private j()V
    .locals 4

    .line 465
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 466
    iget-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    sget-object v1, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 469
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bluetoothTimeout: BT state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attempts: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/webrtc/a/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", SCO is on: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    invoke-direct {p0}, Lorg/webrtc/a/b;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppRtcBluetoothManager"

    .line 469
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    iget-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    sget-object v2, Lorg/webrtc/a/b$c;->f:Lorg/webrtc/a/b$c;

    if-eq v0, v2, :cond_1

    return-void

    .line 477
    :cond_1
    iget-object v0, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    .line 478
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_3

    .line 479
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    .line 480
    iget-object v2, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SCO connected with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    goto :goto_0

    .line 484
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SCO is not connected with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 489
    sget-object v0, Lorg/webrtc/a/b$c;->g:Lorg/webrtc/a/b$c;

    iput-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    .line 490
    iput v3, p0, Lorg/webrtc/a/b;->a:I

    goto :goto_1

    :cond_4
    const-string v0, "BT failed to connect after timeout"

    .line 493
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    invoke-virtual {p0}, Lorg/webrtc/a/b;->e()V

    .line 496
    :goto_1
    invoke-direct {p0}, Lorg/webrtc/a/b;->g()V

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bluetoothTimeout done: BT state="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    return-void
.end method

.method private k()Z
    .locals 1

    .line 502
    iget-object v0, p0, Lorg/webrtc/a/b;->d:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    return v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 1

    const-string v0, "audio"

    .line 400
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    return-object p1
.end method

.method public a()Lorg/webrtc/a/b$c;
    .locals 1

    .line 217
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 218
    iget-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    return-object v0
.end method

.method protected a(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 5

    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BluetoothAdapter: enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    invoke-direct {p0, v1}, Lorg/webrtc/a/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppRtcBluetoothManager"

    .line 424
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p1

    .line 431
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "paired devices:"

    .line 432
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 434
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected a(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 408
    iget-object v0, p0, Lorg/webrtc/a/b;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method protected a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 1

    .line 404
    iget-object v0, p0, Lorg/webrtc/a/b;->b:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected a(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z
    .locals 1

    .line 413
    iget-object v0, p0, Lorg/webrtc/a/b;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1, p2, p3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result p1

    return p1
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 417
    iget-object p1, p0, Lorg/webrtc/a/b;->b:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 4

    .line 235
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    const-string v0, "AppRtcBluetoothManager"

    const-string v1, "start"

    .line 236
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    iget-object v1, p0, Lorg/webrtc/a/b;->b:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {p0, v1, v2}, Lorg/webrtc/a/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Process (pid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") lacks BLUETOOTH permission"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 241
    :cond_0
    iget-object v1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    sget-object v2, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    if-eq v1, v2, :cond_1

    const-string v1, "Invalid BT state"

    .line 242
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 245
    iput-object v1, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    .line 246
    iput-object v1, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    .line 247
    iput v1, p0, Lorg/webrtc/a/b;->a:I

    .line 249
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iput-object v1, p0, Lorg/webrtc/a/b;->h:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_2

    const-string v1, "Device does not support Bluetooth"

    .line 251
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 255
    :cond_2
    iget-object v1, p0, Lorg/webrtc/a/b;->d:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "Bluetooth SCO audio is not available off call"

    .line 256
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 259
    :cond_3
    iget-object v1, p0, Lorg/webrtc/a/b;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0, v1}, Lorg/webrtc/a/b;->a(Landroid/bluetooth/BluetoothAdapter;)V

    .line 262
    iget-object v1, p0, Lorg/webrtc/a/b;->b:Landroid/content/Context;

    iget-object v2, p0, Lorg/webrtc/a/b;->g:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lorg/webrtc/a/b;->a(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "BluetoothAdapter.getProfileProxy(HEADSET) failed"

    .line 264
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 268
    :cond_4
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 270
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 272
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 273
    iget-object v2, p0, Lorg/webrtc/a/b;->k:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v1}, Lorg/webrtc/a/b;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HEADSET profile state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 275
    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    invoke-direct {p0, v2}, Lorg/webrtc/a/b;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 274
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Bluetooth proxy for headset profile has started"

    .line 276
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    sget-object v1, Lorg/webrtc/a/b$c;->c:Lorg/webrtc/a/b$c;

    iput-object v1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start done: BT state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c()V
    .locals 5

    .line 283
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop: BT state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppRtcBluetoothManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    iget-object v0, p0, Lorg/webrtc/a/b;->h:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    return-void

    .line 289
    :cond_0
    invoke-virtual {p0}, Lorg/webrtc/a/b;->e()V

    .line 291
    iget-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    sget-object v2, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    if-ne v0, v2, :cond_1

    return-void

    .line 294
    :cond_1
    iget-object v0, p0, Lorg/webrtc/a/b;->k:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lorg/webrtc/a/b;->a(Landroid/content/BroadcastReceiver;)V

    .line 295
    invoke-direct {p0}, Lorg/webrtc/a/b;->i()V

    .line 296
    iget-object v0, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 297
    iget-object v3, p0, Lorg/webrtc/a/b;->h:Landroid/bluetooth/BluetoothAdapter;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 298
    iput-object v2, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    .line 300
    :cond_2
    iput-object v2, p0, Lorg/webrtc/a/b;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 301
    iput-object v2, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    .line 302
    sget-object v0, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    iput-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stop done: BT state="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d()Z
    .locals 5

    .line 320
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startSco: BT state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attempts: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/webrtc/a/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", SCO is on: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-direct {p0}, Lorg/webrtc/a/b;->k()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppRtcBluetoothManager"

    .line 321
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    iget v0, p0, Lorg/webrtc/a/b;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    const-string v0, "BT SCO connection fails - no more attempts"

    .line 325
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 328
    :cond_0
    iget-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    sget-object v4, Lorg/webrtc/a/b$c;->d:Lorg/webrtc/a/b$c;

    if-eq v0, v4, :cond_1

    const-string v0, "BT SCO connection fails - no headset available"

    .line 329
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    const-string v0, "Starting Bluetooth SCO and waits for ACTION_AUDIO_STATE_CHANGED..."

    .line 333
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    sget-object v0, Lorg/webrtc/a/b$c;->f:Lorg/webrtc/a/b$c;

    iput-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    .line 338
    iget-object v0, p0, Lorg/webrtc/a/b;->d:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 339
    iget-object v0, p0, Lorg/webrtc/a/b;->d:Landroid/media/AudioManager;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 340
    iget v0, p0, Lorg/webrtc/a/b;->a:I

    add-int/2addr v0, v3

    iput v0, p0, Lorg/webrtc/a/b;->a:I

    .line 341
    invoke-direct {p0}, Lorg/webrtc/a/b;->h()V

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startScoAudio done: BT state="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-direct {p0}, Lorg/webrtc/a/b;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public e()V
    .locals 4

    .line 349
    invoke-static {}, Lorg/webrtc/a/a/a;->b()V

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopScoAudio: BT state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", SCO is on: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-direct {p0}, Lorg/webrtc/a/b;->k()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppRtcBluetoothManager"

    .line 350
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    iget-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    sget-object v3, Lorg/webrtc/a/b$c;->f:Lorg/webrtc/a/b$c;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    sget-object v3, Lorg/webrtc/a/b$c;->g:Lorg/webrtc/a/b$c;

    if-eq v0, v3, :cond_0

    return-void

    .line 355
    :cond_0
    invoke-direct {p0}, Lorg/webrtc/a/b;->i()V

    .line 356
    iget-object v0, p0, Lorg/webrtc/a/b;->d:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 357
    iget-object v0, p0, Lorg/webrtc/a/b;->d:Landroid/media/AudioManager;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 358
    sget-object v0, Lorg/webrtc/a/b$c;->e:Lorg/webrtc/a/b$c;

    iput-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopScoAudio done: BT state="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-direct {p0}, Lorg/webrtc/a/b;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 359
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f()V
    .locals 4

    .line 371
    iget-object v0, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    sget-object v1, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "AppRtcBluetoothManager"

    const-string v1, "updateDevice"

    .line 374
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    iget-object v1, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v1

    .line 379
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    .line 380
    iput-object v1, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    .line 381
    sget-object v1, Lorg/webrtc/a/b$c;->c:Lorg/webrtc/a/b$c;

    iput-object v1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    const-string v1, "No connected bluetooth headset"

    .line 382
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 385
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iput-object v1, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    .line 386
    sget-object v1, Lorg/webrtc/a/b$c;->d:Lorg/webrtc/a/b$c;

    iput-object v1, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Connected bluetooth headset: name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    .line 388
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    iget-object v3, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    .line 389
    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    invoke-direct {p0, v2}, Lorg/webrtc/a/b;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", SCO audio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->i:Landroid/bluetooth/BluetoothHeadset;

    iget-object v3, p0, Lorg/webrtc/a/b;->j:Landroid/bluetooth/BluetoothDevice;

    .line 390
    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 387
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateDevice done: BT state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/a/b;->f:Lorg/webrtc/a/b$c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method
