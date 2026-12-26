.class Lorg/webrtc/a/b$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lorg/webrtc/a/b;


# direct methods
.method private constructor <init>(Lorg/webrtc/a/b;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/webrtc/a/b;Lorg/webrtc/a/b$1;)V
    .locals 0

    .line 131
    invoke-direct {p0, p1}, Lorg/webrtc/a/b$a;-><init>(Lorg/webrtc/a/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 134
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object p1

    sget-object v0, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    if-ne p1, v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ", BT state: "

    const-string v2, ", sb="

    const-string v3, "android.bluetooth.profile.extra.STATE"

    const/4 v4, 0x0

    const-string v5, "AppRtcBluetoothManager"

    if-eqz v0, :cond_4

    .line 144
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BluetoothHeadsetBroadcastReceiver.onReceive: a=ACTION_CONNECTION_STATE_CHANGED, s="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    .line 147
    invoke-static {v0, p1}, Lorg/webrtc/a/b;->a(Lorg/webrtc/a/b;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p0}, Lorg/webrtc/a/b$a;->isInitialStickyBroadcast()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    .line 149
    invoke-static {v0}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 145
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 151
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    iput v4, p1, Lorg/webrtc/a/b;->a:I

    .line 152
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->c(Lorg/webrtc/a/b;)V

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

    .line 159
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-virtual {p1}, Lorg/webrtc/a/b;->e()V

    .line 160
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->c(Lorg/webrtc/a/b;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0xa

    .line 165
    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BluetoothHeadsetBroadcastReceiver.onReceive: a=ACTION_AUDIO_STATE_CHANGED, s="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    .line 169
    invoke-static {v3, p2}, Lorg/webrtc/a/b;->a(Lorg/webrtc/a/b;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p0}, Lorg/webrtc/a/b$a;->isInitialStickyBroadcast()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    .line 171
    invoke-static {v1}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc

    if-ne p2, v0, :cond_6

    .line 173
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->d(Lorg/webrtc/a/b;)V

    .line 174
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object p1

    sget-object p2, Lorg/webrtc/a/b$c;->f:Lorg/webrtc/a/b$c;

    if-ne p1, p2, :cond_5

    const-string p1, "+++ Bluetooth audio SCO is now connected"

    .line 175
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    sget-object p2, Lorg/webrtc/a/b$c;->g:Lorg/webrtc/a/b$c;

    invoke-static {p1, p2}, Lorg/webrtc/a/b;->a(Lorg/webrtc/a/b;Lorg/webrtc/a/b$c;)Lorg/webrtc/a/b$c;

    .line 177
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    iput v4, p1, Lorg/webrtc/a/b;->a:I

    .line 178
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->c(Lorg/webrtc/a/b;)V

    goto :goto_0

    :cond_5
    const-string p1, "Unexpected state BluetoothHeadset.STATE_AUDIO_CONNECTED"

    .line 180
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    const/16 v0, 0xb

    if-ne p2, v0, :cond_7

    const-string p1, "+++ Bluetooth audio SCO is now connecting..."

    .line 183
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_7
    if-ne p2, p1, :cond_9

    const-string p1, "+++ Bluetooth audio SCO is now disconnected"

    .line 185
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    invoke-virtual {p0}, Lorg/webrtc/a/b$a;->isInitialStickyBroadcast()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "Ignore STATE_AUDIO_DISCONNECTED initial sticky broadcast."

    .line 187
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 190
    :cond_8
    iget-object p1, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->c(Lorg/webrtc/a/b;)V

    .line 193
    :cond_9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onReceive done: BT state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/webrtc/a/b$a;->a:Lorg/webrtc/a/b;

    invoke-static {p2}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
