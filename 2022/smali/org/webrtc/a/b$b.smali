.class Lorg/webrtc/a/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lorg/webrtc/a/b;


# direct methods
.method private constructor <init>(Lorg/webrtc/a/b;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/webrtc/a/b;Lorg/webrtc/a/b$1;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1}, Lorg/webrtc/a/b$b;-><init>(Lorg/webrtc/a/b;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 103
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object p1

    sget-object v0, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BluetoothServiceListener.onServiceConnected: BT state="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {v0}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppRtcBluetoothManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p1, p2}, Lorg/webrtc/a/b;->a(Lorg/webrtc/a/b;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 109
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->c(Lorg/webrtc/a/b;)V

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onServiceConnected done: BT state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {p2}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 116
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object p1

    sget-object v0, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BluetoothServiceListener.onServiceDisconnected: BT state="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {v0}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppRtcBluetoothManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-virtual {p1}, Lorg/webrtc/a/b;->e()V

    .line 121
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lorg/webrtc/a/b;->a(Lorg/webrtc/a/b;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 122
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {p1, v1}, Lorg/webrtc/a/b;->a(Lorg/webrtc/a/b;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    .line 123
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    sget-object v1, Lorg/webrtc/a/b$c;->c:Lorg/webrtc/a/b$c;

    invoke-static {p1, v1}, Lorg/webrtc/a/b;->a(Lorg/webrtc/a/b;Lorg/webrtc/a/b$c;)Lorg/webrtc/a/b$c;

    .line 124
    iget-object p1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {p1}, Lorg/webrtc/a/b;->c(Lorg/webrtc/a/b;)V

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceDisconnected done: BT state="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/a/b$b;->a:Lorg/webrtc/a/b;

    invoke-static {v1}, Lorg/webrtc/a/b;->b(Lorg/webrtc/a/b;)Lorg/webrtc/a/b$c;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
