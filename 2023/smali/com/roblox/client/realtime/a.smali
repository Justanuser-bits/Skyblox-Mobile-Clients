.class public Lcom/roblox/client/realtime/a;
.super Lf6/a;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/engine/jni/realtime/SignalRInterfaceCallback;


# instance fields
.field private final c:Lf6/e;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf6/a;-><init>()V

    .line 2
    new-instance v0, Lf6/e;

    invoke-direct {v0}, Lf6/e;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/realtime/a;->c:Lf6/e;

    const-string v0, "rbx.signalr"

    const-string v1, "[CONSTRUCTOR]:"

    .line 3
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private j(ZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postSignalRConnectivityChangeEvent() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " prev:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lf6/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " updatedChannels:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.signalr"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-boolean v0, Lf6/a;->a:Z

    if-eq v0, p1, :cond_2

    .line 3
    sput-boolean p1, Lf6/a;->a:Z

    .line 4
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    new-instance v1, Lt4/m;

    invoke-direct {v1, p1, p2}, Lt4/m;-><init>(ZLjava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lt9/c;->j(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lf6/a;->b()J

    move-result-wide v0

    invoke-virtual {p0, p3}, Lcom/roblox/client/realtime/a;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lf5/i;->e(ZJLorg/json/JSONObject;)V

    .line 6
    invoke-static {}, Lf6/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p3, "{}"

    .line 8
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeBroadcastConnection(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p3, p0, Lcom/roblox/client/realtime/a;->c:Lf6/e;

    invoke-virtual {p3, p1, p2}, Lf6/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private l(J)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    sput-wide p1, Lf6/a;->b:J

    :cond_0
    return-void
.end method


# virtual methods
.method public callbackOnDisconnectedEvent()V
    .locals 2

    const-string v0, "rbx.signalr"

    const-string v1, "callbackOnDisconnectedEvent()"

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1, v1}, Lcom/roblox/client/realtime/a;->j(ZLjava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public callbackOnNotificationEvent(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callbackOnNotificationEvent: event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.signalr"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p3, p4}, Lcom/roblox/client/realtime/a;->l(J)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/roblox/client/realtime/a;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "SequenceNumber"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 6
    invoke-static {}, Lf6/d;->a()Lf6/d;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v1}, Lf6/d;->e(Ljava/lang/String;J)V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/roblox/client/realtime/a;->k(Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    invoke-static {p1, p2, p3, p4}, Lf5/i;->f(Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    invoke-virtual {p0, p2}, Lf6/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeBroadcastEventWithNamespace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public callbackOnSubscriptionEvent(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lf6/a;->b()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callbackOnSubscriptionEvent: sequence="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " prev="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " namespaceSequenceNumbers="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rbx.signalr"

    invoke-static {v3, v2}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/realtime/a;->l(J)V

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    .line 4
    :cond_0
    invoke-virtual {p0, p3}, Lcom/roblox/client/realtime/a;->i(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 5
    invoke-static {}, Lf6/d;->a()Lf6/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lf6/d;->c(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p2

    .line 6
    invoke-static {}, Lf6/d;->a()Lf6/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf6/d;->f(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/realtime/a;->j(ZLjava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lf6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/realtime/a;->c:Lf6/e;

    invoke-virtual {v0, p1, p2}, Lf6/e;->b(Ljava/lang/String;Lf6/f;)V

    return-void
.end method

.method public g()V
    .locals 8

    const-string v0, "rbx.signalr"

    const-string v1, "start: ...."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/roblox/client/k0;->i()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Lm7/i;->e()Lm7/i;

    move-result-object v1

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm7/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {}, Lcom/roblox/client/k0;->d1()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    .line 5
    invoke-static/range {v2 .. v7}, Lcom/roblox/engine/jni/realtime/SignalRInterface;->nativeStartSignalR(Lcom/roblox/engine/jni/realtime/SignalRInterfaceCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start: ... END."

    .line 6
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop: destroy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, "Yes"

    goto :goto_0

    :cond_0
    const-string v1, "No"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.signalr"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Lcom/roblox/engine/jni/realtime/SignalRInterface;->nativeStopSignalR(Z)V

    const-string p1, "stop: ... END."

    .line 3
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public i(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method
