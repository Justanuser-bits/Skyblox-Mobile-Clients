.class Lcom/roblox/client/startup/c$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/startup/c;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/roblox/client/startup/c;


# direct methods
.method constructor <init>(Lcom/roblox/client/startup/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 481
    iput-object p1, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    iput-object p2, p0, Lcom/roblox/client/startup/c$3;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/roblox/client/startup/c$3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, ""

    const-string v1, "Android-AppLogin-BrowserTracker-JsonFailed"

    const-string v2, "AppBridgeNotification: JSON Result failure"

    .line 484
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleAppBridgeNotification: type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/roblox/client/startup/c$3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", data = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/roblox/client/startup/c$3;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "InitHelper"

    invoke-static {v4, v3}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    new-instance v3, Lcom/roblox/client/w$c;

    invoke-direct {v3}, Lcom/roblox/client/w$c;-><init>()V

    .line 500
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/roblox/client/startup/c$3;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "result"

    .line 501
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_1

    .line 503
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->f(Lcom/roblox/client/startup/c;)Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 505
    invoke-static {}, Lcom/roblox/client/startup/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 506
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0, v2}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    goto :goto_0

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0, v2}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const-string v6, "btid"

    .line 512
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "upgradeStatus"

    .line 513
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_3

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2

    .line 522
    invoke-virtual {v3}, Lcom/roblox/client/w$c;->f()V

    goto :goto_1

    .line 519
    :cond_2
    invoke-virtual {v3}, Lcom/roblox/client/w$c;->d()V

    goto :goto_1

    .line 516
    :cond_3
    invoke-virtual {v3}, Lcom/roblox/client/w$c;->e()V

    :goto_1
    const-string v8, "upgradeSource"

    .line 524
    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/roblox/client/w$c;->b:Ljava/lang/String;

    const-string v8, "MD5Sum"

    .line 525
    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/roblox/client/w$c;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 537
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->f(Lcom/roblox/client/startup/c;)Lcom/roblox/client/w/e;

    move-result-object v0

    const-string v1, "Android-AppLogin-BrowserTracker-Success"

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAppBridgeNotification: Got BTID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/roblox/client/h;->a(J)V

    .line 543
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->g(Lcom/roblox/client/startup/c;)V

    .line 545
    invoke-virtual {v3}, Lcom/roblox/client/w$c;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/roblox/client/w$c;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 547
    :cond_4
    invoke-static {}, Lcom/roblox/client/w;->a()Lcom/roblox/client/w;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/roblox/client/w;->a(Lcom/roblox/client/w$c;)V

    .line 550
    :cond_5
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->h(Lcom/roblox/client/startup/c;)V

    .line 551
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->i(Lcom/roblox/client/startup/c;)V

    return-void

    :catch_0
    nop

    .line 527
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->f(Lcom/roblox/client/startup/c;)Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 529
    invoke-static {}, Lcom/roblox/client/startup/c;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 530
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0, v2}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    goto :goto_2

    .line 532
    :cond_6
    iget-object v0, p0, Lcom/roblox/client/startup/c$3;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0, v2}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
