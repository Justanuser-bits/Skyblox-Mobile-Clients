.class Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->j(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Landroid/content/Intent;

.field final synthetic h:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;


# direct methods
.method constructor <init>(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->h:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    iput-object p2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->g:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->f:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/roblox/client/m;->i(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->h:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    iget-object v2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->g:Landroid/content/Intent;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v2

    invoke-virtual {v2, v1}, La6/l;->q(Landroid/os/Bundle;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->h:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    iget-object v2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->g:Landroid/content/Intent;

    invoke-static {v1, v2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->b(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->f:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-static {}, Lh8/a;->j()Lh8/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lh8/a;->c(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->h:Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    iget-object v2, p0, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$a;->g:Landroid/content/Intent;

    invoke-static {v0, v2, v1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->c(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
