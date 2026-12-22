.class public Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const-string v0, "EXTRA_NOTIFICATION_TYPE"

    .line 128
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EXTRA_NOTIFICATION_LINK_ON_INTERACTION"

    .line 129
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "EXTRA_NOTIFICATION_ID"

    .line 134
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 53
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/w/g;->d()Z

    move-result v0

    const-string v1, "rbx.push"

    if-eqz v0, :cond_1

    const-string v0, "loadTheApp: (v2) ...(logged in) launch Main."

    .line 54
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    new-instance v1, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver$1;-><init>(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 71
    sget p1, Lcom/roblox/client/o;->k:I

    if-nez p1, :cond_0

    const/16 p1, 0x3e8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    int-to-long p1, p1

    .line 56
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const-string v0, "loadTheApp: (v2) ...(not logged in) launch Splash."

    .line 73
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    sget-object v0, Lcom/roblox/client/startup/f;->j:Lcom/roblox/client/startup/f;

    invoke-static {p1, v0}, Lcom/roblox/client/startup/ActivitySplash;->a(Landroid/content/Context;Lcom/roblox/client/startup/f;)Landroid/content/Intent;

    move-result-object v0

    .line 75
    invoke-direct {p0, v0, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 78
    invoke-static {}, Lcom/roblox/client/pushnotification/l;->a()Lcom/roblox/client/pushnotification/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/roblox/client/pushnotification/l;->a(Landroid/os/Bundle;)V

    :cond_2
    const v1, 0x10008000

    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 81
    invoke-direct {p0, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    invoke-static {}, Lcom/roblox/universalapp/linking/a;->a()Lcom/roblox/universalapp/linking/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;)V

    .line 84
    invoke-direct {p0, p2, v1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Intent;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private a(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method private a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-direct {p0, p1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->b(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-direct {p0, p1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-static {v0, v1, p1, p2}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 9

    .line 103
    new-instance v0, Lcom/roblox/client/pushnotification/q;

    invoke-direct {v0}, Lcom/roblox/client/pushnotification/q;-><init>()V

    const-string v1, "GcmPlatform"

    .line 104
    invoke-virtual {v0, p2, v1}, Lcom/roblox/client/pushnotification/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-direct {p0, p3}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->b(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-direct {p0, p3}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    .line 107
    invoke-static {p2}, Lcom/roblox/client/al/n;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 109
    invoke-direct {p0, p3}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    move-object v2, p1

    move v7, p4

    .line 103
    invoke-static/range {v2 .. v8}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "EXTRA_NOTIFICATION_TYPE"

    .line 138
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cleared notifications of type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->b(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.push"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "dismissed"

    const/4 v1, 0x0

    .line 116
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void
.end method

.method private c(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "EXTRA_NOTIFICATION_VERSION"

    .line 142
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 120
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 121
    invoke-direct {p0, p2, p1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Landroid/content/Intent;Landroid/content/Context;)V

    const-string v0, "clicked"

    const/4 v1, 0x1

    .line 124
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->a(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void
.end method

.method private d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    const-string v0, "EXTRA_NOTIFICATION_LINK_ON_INTERACTION"

    .line 146
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 37
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object v0

    sget-object v1, Lcom/roblox/client/w/b$b;->b:Lcom/roblox/client/w/b$b;

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/w/b;->a(Landroid/content/Context;Lcom/roblox/client/w/b$b;)V

    .line 38
    invoke-static {p1}, Lcom/roblox/client/b;->d(Landroid/content/Context;)V

    .line 41
    invoke-static {p1}, Lcom/roblox/client/p/b;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    const-string v0, "EXTRA_INTENT_ACTION_TYPE_CODE"

    const/4 v1, -0x1

    .line 43
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->b(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/pushnotification/v2/receiver/Sendr1PushNotificationReceiver;->c(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
