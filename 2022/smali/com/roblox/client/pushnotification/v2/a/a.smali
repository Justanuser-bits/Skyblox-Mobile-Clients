.class public Lcom/roblox/client/pushnotification/v2/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/pushnotification/v2/a/b;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "version"

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->a:Ljava/lang/String;

    const-string v0, "notificationType"

    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->b:Ljava/lang/String;

    const-string v0, "notificationId"

    .line 37
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->c:Ljava/lang/String;

    const-string v0, "body"

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->d:Ljava/lang/String;

    const-string v0, "title"

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->e:Ljava/lang/String;

    const-string v0, "iconUrl"

    .line 40
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->f:Ljava/lang/String;

    const-string v0, "tag"

    .line 41
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->g:Ljava/lang/String;

    const-string v0, "sound"

    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->h:Ljava/lang/String;

    const-string v0, "badge"

    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/roblox/client/al/j;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->i:I

    const-string v0, "linkOnInteraction"

    .line 44
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->j:Ljava/lang/String;

    const-string v0, "importanceChannel"

    .line 45
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->k:Ljava/lang/String;

    const-string v0, "visibility"

    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/roblox/client/al/j;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/roblox/client/pushnotification/v2/a/a;->l:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 91
    new-instance v0, Landroid/content/Intent;

    const-string v1, "push_notification_opened"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 92
    const-class v1, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EXTRA_INTENT_ACTION_TYPE_CODE"

    const/4 v2, 0x2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_LINK_ON_INTERACTION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_VERSION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->k()I

    move-result v1

    const/high16 v2, 0x10000000

    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->i:I

    return v0
.end method

.method public b(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 106
    new-instance v0, Landroid/content/Intent;

    const-string v1, "push_notification_cleared"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 107
    const-class v1, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 108
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EXTRA_INTENT_ACTION_TYPE_CODE"

    const/4 v2, 0x1

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_LINK_ON_INTERACTION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_VERSION"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    invoke-virtual {p0}, Lcom/roblox/client/pushnotification/v2/a/a;->k()I

    move-result v1

    const/high16 v2, 0x10000000

    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;)I
    .locals 0

    .line 121
    iget-object p1, p0, Lcom/roblox/client/pushnotification/v2/a/a;->f:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 122
    sget p1, Lcom/roblox/client/m$e;->v:I

    return p1

    .line 125
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 128
    sget p1, Lcom/roblox/client/m$e;->v:I

    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d(Landroid/content/Context;)Landroid/net/Uri;
    .locals 0

    .line 135
    iget-object p1, p0, Lcom/roblox/client/pushnotification/v2/a/a;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 136
    sget-object p1, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    return-object p1

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/pushnotification/v2/a/a;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p1, 0x0

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .locals 5

    .line 151
    iget-object v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->k:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 154
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :sswitch_0
    const-string v2, "channel_minimum"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v2, "channel_urgent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "channel_medium"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    const/4 v0, -0x2

    return v0

    :pswitch_1
    return v3

    :pswitch_2
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x32b009cf -> :sswitch_2
        -0x2450c603 -> :sswitch_1
        -0x1bf0ff2e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public l()I
    .locals 1

    .line 175
    iget v0, p0, Lcom/roblox/client/pushnotification/v2/a/a;->l:I

    return v0
.end method
