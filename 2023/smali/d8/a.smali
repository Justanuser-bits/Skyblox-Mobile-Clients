.class public Ld8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/a$d;
    }
.end annotation


# static fields
.field private static e:Ld8/a;

.field private static f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private a:Lcom/roblox/universalapp/messagebus/MessageBus;

.field private b:Lcom/roblox/universalapp/messagebus/Connection;

.field private c:Lcom/roblox/universalapp/messagebus/Connection;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ld8/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Lcom/roblox/universalapp/messagebus/MessageBus;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld8/a;->b:Lcom/roblox/universalapp/messagebus/Connection;

    .line 3
    iput-object v0, p0, Ld8/a;->c:Lcom/roblox/universalapp/messagebus/Connection;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld8/a;->d:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/roblox/universalapp/messagebus/MessageBus;->c()Lcom/roblox/universalapp/messagebus/MessageBus;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld8/a;->a:Lcom/roblox/universalapp/messagebus/MessageBus;

    return-void
.end method

.method public static a(I)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x2000000

    or-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method static b(Landroidx/appcompat/app/c;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILd8/a$d;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    .line 2
    invoke-interface {p5, p2}, Ld8/a$d;->a(Ljava/lang/String;)V

    .line 3
    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-string p5, "android.intent.action.SEND"

    invoke-direct {p2, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p5, "text/plain"

    .line 4
    invoke-virtual {p2, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p5, "android.intent.extra.TEXT"

    .line 5
    invoke-virtual {p2, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    const/high16 p5, 0x8000000

    .line 6
    invoke-static {p5}, Ld8/a;->a(I)I

    move-result p5

    .line 7
    invoke-static {p0, p1, p3, p5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 8
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x16

    const/4 v0, 0x0

    if-lt p3, p5, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-static {p2, v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1, p4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public static c()Ld8/a;
    .locals 2

    .line 1
    sget-object v0, Ld8/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld8/a;-><init>(Lcom/roblox/universalapp/messagebus/MessageBus;)V

    sput-object v0, Ld8/a;->e:Ld8/a;

    .line 3
    :cond_0
    sget-object v0, Ld8/a;->e:Ld8/a;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized d(Landroidx/appcompat/app/c;Landroid/content/Intent;ILd8/a$d;Z)V
    .locals 8

    monitor-enter p0

    if-eqz p5, :cond_1

    .line 1
    :try_start_0
    iget-boolean p5, p0, Ld8/a;->d:Z

    if-eqz p5, :cond_0

    const-string p1, "ContentSharingProtocol"

    const-string p2, "Attempted to set ExternalContentSharingProtocol callback, but one is already set."

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    const/4 p5, 0x1

    .line 4
    :try_start_1
    iput-boolean p5, p0, Ld8/a;->d:Z

    .line 5
    iget-object p5, p0, Ld8/a;->a:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/externalcontentsharing/JNIExternalContentSharingProtocol;->getShareTextId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ld8/a$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ld8/a$a;-><init>(Ld8/a;Landroidx/appcompat/app/c;Landroid/content/Intent;ILd8/a$d;)V

    invoke-virtual {p5, v0, v7}, Lcom/roblox/universalapp/messagebus/MessageBus;->i(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p5

    iput-object p5, p0, Ld8/a;->b:Lcom/roblox/universalapp/messagebus/Connection;

    .line 6
    iget-object p5, p0, Ld8/a;->a:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/externalcontentsharing/JNIExternalContentSharingProtocol;->getShareUrlId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ld8/a$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ld8/a$b;-><init>(Ld8/a;Landroidx/appcompat/app/c;Landroid/content/Intent;ILd8/a$d;)V

    invoke-virtual {p5, v0, v7}, Lcom/roblox/universalapp/messagebus/MessageBus;->i(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p1

    iput-object p1, p0, Ld8/a;->c:Lcom/roblox/universalapp/messagebus/Connection;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p5, p0, Ld8/a;->b:Lcom/roblox/universalapp/messagebus/Connection;

    if-eqz p5, :cond_2

    const-string p1, "ContentSharingProtocol"

    const-string p2, "Attempted to set ExternalContentSharingProtocol callback, but one is already set."

    .line 8
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_2
    :try_start_2
    iget-object p5, p0, Ld8/a;->a:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/externalcontentsharing/JNIExternalContentSharingProtocol;->getShareTextId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ld8/a$c;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ld8/a$c;-><init>(Ld8/a;Landroidx/appcompat/app/c;Landroid/content/Intent;ILd8/a$d;)V

    invoke-virtual {p5, v0, v7}, Lcom/roblox/universalapp/messagebus/MessageBus;->i(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p1

    iput-object p1, p0, Ld8/a;->b:Lcom/roblox/universalapp/messagebus/Connection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(Z)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    iget-boolean p1, p0, Ld8/a;->d:Z

    if-nez p1, :cond_0

    const-string p1, "ContentSharingProtocol"

    const-string v0, "Attempted to disconnect ExternalContentSharingProtocol callback, but one is not connected."

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object p1, p0, Ld8/a;->b:Lcom/roblox/universalapp/messagebus/Connection;

    invoke-virtual {p1}, Lcom/roblox/universalapp/messagebus/Connection;->a()V

    .line 5
    iput-object v0, p0, Ld8/a;->b:Lcom/roblox/universalapp/messagebus/Connection;

    .line 6
    iget-object p1, p0, Ld8/a;->c:Lcom/roblox/universalapp/messagebus/Connection;

    invoke-virtual {p1}, Lcom/roblox/universalapp/messagebus/Connection;->a()V

    .line 7
    iput-object v0, p0, Ld8/a;->c:Lcom/roblox/universalapp/messagebus/Connection;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ld8/a;->d:Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Ld8/a;->b:Lcom/roblox/universalapp/messagebus/Connection;

    if-nez p1, :cond_2

    const-string p1, "ContentSharingProtocol"

    const-string v0, "Attempted to disconnect ExternalContentSharingProtocol callback, but one is not connected."

    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/roblox/universalapp/messagebus/Connection;->a()V

    .line 13
    iput-object v0, p0, Ld8/a;->b:Lcom/roblox/universalapp/messagebus/Connection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
