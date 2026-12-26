.class Lu6/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/c;->y(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lu6/c;


# direct methods
.method constructor <init>(Lu6/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lu6/c$b;->h:Lu6/c;

    iput-object p2, p0, Lu6/c$b;->f:Ljava/lang/String;

    iput-object p3, p0, Lu6/c$b;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, ""

    const-string v1, "AppBridgeNotification: JSON Result failure"

    const-string v2, "Android-AppLogin-BrowserTracker-JsonFailed"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleAppBridgeNotification: type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lu6/c$b;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", data = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lu6/c$b;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "InitHelper"

    invoke-static {v4, v3}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v3, Lcom/roblox/client/x0$d;

    invoke-direct {v3}, Lcom/roblox/client/x0$d;-><init>()V

    .line 3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, p0, Lu6/c$b;->g:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "result"

    .line 4
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    iget-object v0, p0, Lu6/c$b;->h:Lu6/c;

    invoke-static {v0}, Lu6/c;->k(Lu6/c;)Lq5/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lq5/e;->w(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu6/c$b;->h:Lu6/c;

    invoke-static {v0, v1}, Lu6/c;->l(Lu6/c;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v6, "btid"

    .line 7
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "upgradeStatus"

    .line 8
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2

    const/4 v9, 0x2

    if-eq v8, v9, :cond_1

    .line 9
    invoke-virtual {v3}, Lcom/roblox/client/x0$d;->f()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v3}, Lcom/roblox/client/x0$d;->e()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v3}, Lcom/roblox/client/x0$d;->d()V

    :goto_0
    const-string v8, "upgradeSource"

    .line 12
    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lcom/roblox/client/x0$d;->b:Ljava/lang/String;

    const-string v8, "MD5Sum"

    .line 13
    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/roblox/client/x0$d;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v0, p0, Lu6/c$b;->h:Lu6/c;

    invoke-static {v0}, Lu6/c;->k(Lu6/c;)Lq5/e;

    move-result-object v0

    const-string v1, "Android-AppLogin-BrowserTracker-Success"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAppBridgeNotification: Got BTID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-static {}, Lcom/roblox/client/k;->h()Lcom/roblox/client/k;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/roblox/client/k;->n(J)V

    .line 17
    iget-object v0, p0, Lu6/c$b;->h:Lu6/c;

    invoke-static {v0}, Lu6/c;->m(Lu6/c;)V

    .line 18
    invoke-virtual {v3}, Lcom/roblox/client/x0$d;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/roblox/client/x0$d;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    :cond_3
    invoke-static {}, Lcom/roblox/client/x0;->e()Lcom/roblox/client/x0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/roblox/client/x0;->g(Lcom/roblox/client/x0$d;)V

    .line 20
    :cond_4
    iget-object v0, p0, Lu6/c$b;->h:Lu6/c;

    invoke-static {v0}, Lu6/c;->n(Lu6/c;)V

    .line 21
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->a0()Z

    move-result v0

    if-nez v0, :cond_5

    .line 22
    iget-object v0, p0, Lu6/c$b;->h:Lu6/c;

    invoke-static {v0}, Lu6/c;->c(Lu6/c;)V

    :cond_5
    return-void

    .line 23
    :catch_0
    iget-object v0, p0, Lu6/c$b;->h:Lu6/c;

    invoke-static {v0}, Lu6/c;->k(Lu6/c;)Lq5/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lq5/e;->w(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lu6/c$b;->h:Lu6/c;

    invoke-static {v0, v1}, Lu6/c;->l(Lu6/c;Ljava/lang/String;)V

    return-void
.end method
