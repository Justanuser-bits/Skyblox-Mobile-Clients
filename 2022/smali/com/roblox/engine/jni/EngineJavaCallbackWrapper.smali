.class public Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;
.super Lcom/roblox/engine/jni/EngineJavaCallback2;
.source "SourceFile"


# instance fields
.field protected b:Lcom/roblox/engine/jni/EngineJavaCallback2;


# direct methods
.method public constructor <init>(Lcom/roblox/engine/jni/EngineJavaCallback2;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/roblox/engine/jni/EngineJavaCallback2;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0, p1}, Lcom/roblox/engine/jni/EngineJavaCallback2;->a(I)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/roblox/engine/jni/EngineJavaCallback2;->a(J)V

    :cond_0
    return-void
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/roblox/engine/jni/EngineJavaCallback2;->a(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 6

    .line 15
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/roblox/engine/jni/EngineJavaCallback2;->a(JZ[BLcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0, p1}, Lcom/roblox/engine/jni/EngineJavaCallback2;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/roblox/engine/jni/EngineJavaCallback2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/roblox/engine/jni/EngineJavaCallback2;->b()V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0, p1}, Lcom/roblox/engine/jni/EngineJavaCallback2;->b(I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0, p1}, Lcom/roblox/engine/jni/EngineJavaCallback2;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/roblox/engine/jni/EngineJavaCallback2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0}, Lcom/roblox/engine/jni/EngineJavaCallback2;->c()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/roblox/engine/jni/EngineJavaCallbackWrapper;->b:Lcom/roblox/engine/jni/EngineJavaCallback2;

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v0, p1}, Lcom/roblox/engine/jni/EngineJavaCallback2;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
