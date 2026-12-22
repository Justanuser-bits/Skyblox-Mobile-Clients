.class Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;


# direct methods
.method constructor <init>(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->c:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    iput-object p2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 59
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/j;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->c:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    iget-object v2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->b:Landroid/content/Intent;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 62
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 64
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/roblox/client/pushnotification/l;->a(Landroid/os/Bundle;)V

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->c:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    iget-object v2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->b:Landroid/content/Intent;

    invoke-static {v1, v2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->c:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    iget-object v2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;->b:Landroid/content/Intent;

    invoke-static {v0, v2, v1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
