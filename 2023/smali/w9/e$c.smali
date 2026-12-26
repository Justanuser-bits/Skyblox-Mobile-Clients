.class Lw9/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lw9/e;


# direct methods
.method private constructor <init>(Lw9/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/e$c;->a:Lw9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lw9/e;Lw9/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lw9/e$c;-><init>(Lw9/e;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object p1

    sget-object v0, Lw9/e$d;->f:Lw9/e$d;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BluetoothServiceListener.onServiceConnected: BT state="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {v0}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppRtcBluetoothManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p1, p2}, Lw9/e;->d(Lw9/e;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 4
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->e(Lw9/e;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onServiceConnected done: BT state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {p2}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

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

    .line 1
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object p1

    sget-object v0, Lw9/e$d;->f:Lw9/e$d;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BluetoothServiceListener.onServiceDisconnected: BT state="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {v0}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppRtcBluetoothManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    invoke-virtual {p1}, Lw9/e;->y()V

    .line 4
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lw9/e;->d(Lw9/e;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 5
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {p1, v1}, Lw9/e;->f(Lw9/e;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    .line 6
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    sget-object v1, Lw9/e$d;->h:Lw9/e$d;

    invoke-static {p1, v1}, Lw9/e;->c(Lw9/e;Lw9/e$d;)Lw9/e$d;

    .line 7
    iget-object p1, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {p1}, Lw9/e;->e(Lw9/e;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceDisconnected done: BT state="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9/e$c;->a:Lw9/e;

    invoke-static {v1}, Lw9/e;->b(Lw9/e;)Lw9/e$d;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
