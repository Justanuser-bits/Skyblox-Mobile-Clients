.class public Lcom/roblox/client/remindernotification/ReminderNotificationService;
.super Lx/g;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx/g;-><init>()V

    return-void
.end method

.method public static j(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "ReminderNotificationHelper"

    const-string v1, "enqueuingWork."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    const-class v0, Lcom/roblox/client/remindernotification/ReminderNotificationService;

    const/16 v1, 0x3e8

    invoke-static {p0, v0, v1, p1}, Lx/g;->d(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected g(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "ReminderNotificationHelper"

    const-string v1, "onHandleWord."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object v2

    sget-object v3, Lq5/b$d;->g:Lq5/b$d;

    invoke-virtual {v2, v1, v3}, Lq5/b;->k(Landroid/content/Context;Lq5/b$d;)V

    .line 5
    invoke-static {v1}, Lb5/b;->d(Landroid/content/Context;)V

    const-string v2, "reminder_notification_dismissed"

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "reminderNotification"

    if-eqz v2, :cond_0

    const-string p1, "Reminder notification dismissed."

    .line 7
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "reminderNotificationDismissed"

    .line 8
    invoke-static {p1, v3}, Lcom/roblox/client/c0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "reminder_notification_alarm_triggered"

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "ReminderNotification"

    if-eqz v2, :cond_1

    const-string p1, "AlarmTriggered"

    .line 10
    invoke-static {v4, p1}, Ld4/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Trying to show the notification."

    .line 11
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {v1}, Lcom/roblox/client/e;->A0(Landroid/content/Context;)V

    .line 13
    invoke-static {v1}, Lcom/roblox/client/remindernotification/a;->r(Landroid/content/Context;)V

    .line 14
    invoke-static {v1}, Lcom/roblox/client/remindernotification/a;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const-string v2, "android.intent.action.BOOT_COMPLETED"

    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Device rebooted, resetting the alarm."

    .line 16
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "deviceRebooted"

    .line 17
    invoke-static {v4, p1}, Ld4/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "deviceBooted"

    .line 18
    invoke-static {p1, v3}, Lcom/roblox/client/c0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Lcom/roblox/client/remindernotification/a;->t(Landroid/content/Context;)V

    .line 20
    :cond_2
    :goto_0
    invoke-static {}, Lcom/roblox/client/c0;->y()V

    return-void
.end method

.method public h()Z
    .locals 2

    const-string v0, "ReminderNotificationHelper"

    const-string v1, "onStopCurrentWork."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ReminderNotification"

    .line 2
    invoke-static {v0, v1}, Ld4/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reminderNotificationJobStopped"

    const-string v1, "reminderNotification"

    .line 3
    invoke-static {v0, v1}, Lcom/roblox/client/c0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/roblox/client/c0;->y()V

    .line 5
    invoke-super {p0}, Lx/g;->h()Z

    move-result v0

    return v0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lx/g;->onCreate()V

    .line 2
    invoke-static {p0}, Lg8/a;->c(Landroid/content/Context;)V

    return-void
.end method
