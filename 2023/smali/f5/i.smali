.class public Lf5/i;
.super Lj7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/i$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RealTime"

    .line 1
    invoke-direct {p0, v0}, Lj7/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lf5/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf5/i$b;-><init>(Lf5/i;Lf5/i$a;)V

    const-string v1, "isConnected"

    invoke-virtual {p0, v1, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    return-void
.end method

.method public static e(ZJLorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isConnected"

    .line 2
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p0, "sequenceNumber"

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "namespaceSequenceNumbers"

    .line 4
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "rbx.signalr"

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RBHybridModuleRealtime.onConnectionEvent() "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p0, Lj7/b;

    invoke-direct {p0}, Lj7/b;-><init>()V

    const-string p1, "RealTime"

    .line 7
    invoke-virtual {p0, p1}, Lj7/b;->d(Ljava/lang/String;)V

    const-string p1, "onConnectionEvent"

    .line 8
    invoke-virtual {p0, p1}, Lj7/b;->e(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v0}, Lj7/b;->f(Lorg/json/JSONObject;)V

    .line 10
    invoke-static {}, Lk7/b;->a()Lt9/c;

    move-result-object p1

    new-instance p2, Lk7/a;

    invoke-direct {p2, p0}, Lk7/a;-><init>(Lj7/b;)V

    invoke-virtual {p1, p2}, Lt9/c;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Lq5/b;->m()Z

    move-result v0

    const-string v1, "rbx.signalr"

    if-eqz v0, :cond_0

    const-string p0, "User is logging out. Skip realtime event."

    .line 2
    invoke-static {v1, p0}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "namespace"

    .line 4
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "detail"

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "sequenceNumber"

    .line 6
    invoke-virtual {v0, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "RBHybridModuleRealtime.onRealtimeNotification() "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance p0, Lj7/b;

    invoke-direct {p0}, Lj7/b;-><init>()V

    const-string p1, "RealTime"

    .line 9
    invoke-virtual {p0, p1}, Lj7/b;->d(Ljava/lang/String;)V

    const-string p1, "onNotification"

    .line 10
    invoke-virtual {p0, p1}, Lj7/b;->e(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0}, Lj7/b;->f(Lorg/json/JSONObject;)V

    .line 12
    invoke-static {}, Lk7/b;->a()Lt9/c;

    move-result-object p1

    new-instance p2, Lk7/a;

    invoke-direct {p2, p0}, Lk7/a;-><init>(Lj7/b;)V

    invoke-virtual {p1, p2}, Lt9/c;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
