.class public Lcom/roblox/client/remindernotification/ReminderNotificationBroadcastReceiver;
.super Lcom/roblox/client/g0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/roblox/client/g0;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    invoke-static {p1, p2}, Lcom/roblox/client/remindernotification/ReminderNotificationService;->j(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
