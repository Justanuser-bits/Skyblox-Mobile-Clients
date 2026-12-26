.class Lcom/roblox/client/startup/c$6;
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

    .line 596
    iput-object p1, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    iput-object p2, p0, Lcom/roblox/client/startup/c$6;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/roblox/client/startup/c$6;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, ""

    const-string v1, "Android-AppLogin-BrowserTracker-JsonFailed"

    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleAppBridgeNotification: type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/roblox/client/startup/c$6;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", data = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/roblox/client/startup/c$6;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "InitHelper"

    invoke-static {v3, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    new-instance v2, Lcom/roblox/client/u$c;

    invoke-direct {v2}, Lcom/roblox/client/u$c;-><init>()V

    .line 615
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/roblox/client/startup/c$6;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "result"

    .line 616
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    .line 618
    iget-object v0, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->j(Lcom/roblox/client/startup/c;)Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 620
    iget-object v0, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    const-string v2, "AppBridgeNotification: JSON Result failure"

    invoke-static {v0, v2}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "btid"

    .line 623
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "upgradeStatus"

    .line 624
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    .line 633
    invoke-virtual {v2}, Lcom/roblox/client/u$c;->f()V

    goto :goto_0

    .line 630
    :cond_1
    invoke-virtual {v2}, Lcom/roblox/client/u$c;->d()V

    goto :goto_0

    .line 627
    :cond_2
    invoke-virtual {v2}, Lcom/roblox/client/u$c;->e()V

    :goto_0
    const-string v7, "upgradeSource"

    .line 635
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lcom/roblox/client/u$c;->b:Ljava/lang/String;

    const-string v7, "MD5Sum"

    .line 636
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/roblox/client/u$c;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 644
    iget-object v0, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->j(Lcom/roblox/client/startup/c;)Lcom/roblox/client/w/e;

    move-result-object v0

    const-string v1, "Android-AppLogin-BrowserTracker-Success"

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 647
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAppBridgeNotification: Got BTID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 648
    invoke-static {}, Lcom/roblox/client/h;->a()Lcom/roblox/client/h;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/roblox/client/h;->a(J)V

    .line 649
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/roblox/abtesting/a;->a(J)V

    .line 651
    iget-object v0, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->m(Lcom/roblox/client/startup/c;)V

    .line 653
    invoke-virtual {v2}, Lcom/roblox/client/u$c;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/roblox/client/u$c;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 655
    :cond_3
    invoke-static {}, Lcom/roblox/client/u;->a()Lcom/roblox/client/u;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u$c;)V

    .line 658
    :cond_4
    iget-object v0, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->k(Lcom/roblox/client/startup/c;)V

    .line 659
    iget-object v0, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->l(Lcom/roblox/client/startup/c;)V

    return-void

    .line 638
    :catch_0
    iget-object v0, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    invoke-static {v0}, Lcom/roblox/client/startup/c;->j(Lcom/roblox/client/startup/c;)Lcom/roblox/client/w/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    .line 640
    iget-object v0, p0, Lcom/roblox/client/startup/c$6;->c:Lcom/roblox/client/startup/c;

    const-string v1, "AppBridgeNotification: JSON Parsing failure"

    invoke-static {v0, v1}, Lcom/roblox/client/startup/c;->b(Lcom/roblox/client/startup/c;Ljava/lang/String;)V

    return-void
.end method
