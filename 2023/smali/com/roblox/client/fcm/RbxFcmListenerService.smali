.class public Lcom/roblox/client/fcm/RbxFcmListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-static {p0}, Lg8/a;->c(Landroid/content/Context;)V

    return-void
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 2
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lq5/b$d;->g:Lq5/b$d;

    .line 4
    invoke-virtual {v0, v1, v2}, Lq5/b;->k(Landroid/content/Context;Lq5/b$d;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->o()Ljava/util/Map;

    move-result-object p1

    .line 6
    invoke-static {p0}, Lcom/roblox/client/e;->A0(Landroid/content/Context;)V

    const-string v0, "version"

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RGLS.onMessageReceived() NotificationVersion: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.push"

    invoke-static {v2, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Ll5/c;->u(Landroid/content/Context;)V

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ld6/a;

    invoke-direct {v0}, Ld6/a;-><init>()V

    invoke-virtual {v0, p0, p1}, Ld6/a;->d(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string v0, "message"

    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RGLS.onMessageReceived() Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance v0, La6/r;

    invoke-direct {v0}, La6/r;-><init>()V

    invoke-virtual {v0, p0, p1}, La6/r;->e(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    const-string p1, "rbx.push"

    const-string v0, "Token refresh triggered."

    .line 2
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object p1

    invoke-virtual {p1, p0}, La6/l;->f(Landroid/content/Context;)Lc6/k;

    move-result-object p1

    sget-object v0, Lc6/k;->g:Lc6/k;

    if-ne p1, v0, :cond_0

    .line 4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/roblox/client/fcm/RegistrationIntentService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-static {p0, p1}, Lcom/roblox/client/fcm/RegistrationIntentService;->j(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
