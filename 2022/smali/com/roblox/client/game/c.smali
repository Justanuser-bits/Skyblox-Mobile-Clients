.class public abstract Lcom/roblox/client/game/c;
.super Lcom/roblox/engine/jni/EngineJavaCallback2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/roblox/engine/jni/EngineJavaCallback2;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/roblox/client/game/o;
.end method

.method public a(JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 6

    .line 14
    invoke-virtual {p0}, Lcom/roblox/client/game/c;->a()Lcom/roblox/client/game/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    new-instance v4, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v4, p4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-wide v1, p1

    move v3, p3

    move-object v5, p5

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/roblox/client/game/o;->a(JZLjava/lang/String;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/roblox/client/game/c;->a()Lcom/roblox/client/game/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0}, Lcom/roblox/client/game/o;->a()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 39
    invoke-virtual {p0}, Lcom/roblox/client/game/c;->a()Lcom/roblox/client/game/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v0}, Lcom/roblox/client/game/o;->b()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/roblox/client/game/c;->a()Lcom/roblox/client/game/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, p1}, Lcom/roblox/client/game/o;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
