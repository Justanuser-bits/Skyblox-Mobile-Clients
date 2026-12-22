.class public Lcom/roblox/client/pushnotification/v2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/pushnotification/v2/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/roblox/client/pushnotification/v2/a/b;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/roblox/client/pushnotification/v2/c;->b(Landroid/content/Context;Lcom/roblox/client/pushnotification/v2/a/b;)Landroidx/core/app/h$c;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/core/app/h$c;->b()Landroid/app/Notification;

    move-result-object v0

    .line 26
    invoke-static {p1}, Landroidx/core/app/k;->a(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object p1

    .line 27
    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->k()I

    move-result p2

    invoke-virtual {p1, v1, p2, v0}, Landroidx/core/app/k;->a(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected b(Landroid/content/Context;Lcom/roblox/client/pushnotification/v2/a/b;)Landroidx/core/app/h$c;
    .locals 2

    .line 33
    new-instance v0, Landroidx/core/app/h$c;

    .line 34
    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroidx/core/app/h$c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    invoke-interface {p2, p1}, Lcom/roblox/client/pushnotification/v2/a/b;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->a(Landroid/app/PendingIntent;)Landroidx/core/app/h$c;

    .line 41
    invoke-interface {p2, p1}, Lcom/roblox/client/pushnotification/v2/a/b;->b(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->b(Landroid/app/PendingIntent;)Landroidx/core/app/h$c;

    .line 44
    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->c(I)Landroidx/core/app/h$c;

    .line 45
    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->e(I)Landroidx/core/app/h$c;

    .line 47
    invoke-interface {p2, p1}, Lcom/roblox/client/pushnotification/v2/a/b;->c(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->a(I)Landroidx/core/app/h$c;

    .line 48
    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    .line 49
    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->a(Z)Landroidx/core/app/h$c;

    .line 51
    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->b(I)Landroidx/core/app/h$c;

    .line 52
    invoke-interface {p2, p1}, Lcom/roblox/client/pushnotification/v2/a/b;->d(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/h$c;->a(Landroid/net/Uri;)Landroidx/core/app/h$c;

    .line 54
    new-instance p1, Landroidx/core/app/h$b;

    invoke-direct {p1}, Landroidx/core/app/h$b;-><init>()V

    invoke-interface {p2}, Lcom/roblox/client/pushnotification/v2/a/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/core/app/h$b;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$b;

    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Landroidx/core/app/h$c;->a(Landroidx/core/app/h$d;)Landroidx/core/app/h$c;

    return-object v0
.end method
