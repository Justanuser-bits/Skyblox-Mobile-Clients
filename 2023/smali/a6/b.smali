.class public La6/b;
.super La6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La6/a<",
        "Lc6/b;",
        ">;"
    }
.end annotation


# static fields
.field private static c:Ljava/lang/String; = "key_reply_message"


# instance fields
.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, La6/a;-><init>()V

    .line 2
    iput-wide p1, p0, La6/b;->b:J

    return-void
.end method

.method private A(Lc6/b;Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/roblox/client/pushnotification/notificationreceivers/ChatMessageNotificationReceiver;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "chat_message_replied"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p1}, Lc6/b;->f()J

    move-result-wide v1

    const-string v3, "EXTRA_CONVERSATION_ID"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 5
    invoke-virtual {p1}, Lc6/b;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_CATEGORY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p1}, Lc6/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_CONVERSATION_TITLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1}, Lc6/b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_NOTIFICATION_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p1}, Lc6/b;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_MESSAGE_ID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p1}, Lc6/b;->f()J

    move-result-wide v1

    long-to-int p1, v1

    const/high16 v1, 0x10000000

    invoke-static {v1}, Lcom/roblox/client/e;->B0(I)I

    move-result v1

    invoke-static {p2, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private F(Landroid/content/Context;Lx/j$d;Ljava/lang/String;Z)Lx/j$d;
    .locals 4

    .line 1
    sget v0, Lcom/roblox/client/z;->z4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p3, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_0

    .line 2
    sget p4, Lcom/roblox/client/z;->y4:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p3, v0, v3

    invoke-static {p4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {p2, v0}, Lx/j$d;->l(Ljava/lang/CharSequence;)Lx/j$d;

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p2, p3}, Lx/j$d;->p(Landroid/graphics/Bitmap;)Lx/j$d;

    .line 5
    sget p3, Lcom/roblox/client/z;->x4:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lx/j$d;->m(Ljava/lang/CharSequence;)Lx/j$d;

    .line 6
    new-instance p1, Lx/j$b;

    invoke-direct {p1}, Lx/j$b;-><init>()V

    invoke-virtual {p1, v0}, Lx/j$b;->h(Ljava/lang/CharSequence;)Lx/j$b;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lx/j$d;->v(Lx/j$e;)Lx/j$d;

    return-object p2
.end method

.method private v(Landroid/content/Context;Lx/j$d;)Lx/j$d;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    sget v0, Lcom/roblox/client/z;->w4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lx/o$a;

    sget-object v2, La6/b;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Lx/o$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lx/o$a;->b(Ljava/lang/CharSequence;)Lx/o$a;

    move-result-object v1

    invoke-virtual {v1}, Lx/o$a;->a()Lx/o;

    move-result-object v1

    .line 4
    new-instance v2, Lx/j$a$a;

    sget v3, Lcom/roblox/client/t;->c:I

    .line 5
    invoke-virtual {p0}, La6/a;->l()Lc6/m;

    move-result-object v4

    check-cast v4, Lc6/b;

    invoke-direct {p0, v4, p1}, La6/b;->A(Lc6/b;Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-direct {v2, v3, v0, p1}, Lx/j$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 6
    invoke-virtual {v2, v1}, Lx/j$a$a;->a(Lx/o;)Lx/j$a$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lx/j$a$a;->d(Z)Lx/j$a$a;

    move-result-object p1

    invoke-virtual {p1}, Lx/j$a$a;->b()Lx/j$a;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lx/j$d;->b(Lx/j$a;)Lx/j$d;

    :cond_0
    return-object p2
.end method

.method private w(Lc6/b;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc6/b;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneToOneConversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lc6/b;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc6/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lc6/b;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private x(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc6/b;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/b;

    .line 4
    instance-of v3, v2, Lc6/a;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, v2}, La6/b;->w(Lc6/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v2}, La6/b;->w(Lc6/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private y()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, La6/a;->l()Lc6/m;

    move-result-object v0

    check-cast v0, Lc6/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, La6/b;->w(Lc6/b;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static z(Landroid/content/Intent;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Lx/o;->j(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    sget-object v0, La6/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public B(Lc6/b;Lc6/b;)Z
    .locals 0

    invoke-virtual {p1}, Lc6/b;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lc6/b;->j()Ljava/lang/String;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected C(Landroid/content/Intent;Lc6/b;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget-wide v0, p0, La6/b;->b:J

    const-string v2, "EXTRA_CONVERSATION_ID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2
    invoke-virtual {p2}, Lc6/b;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "EXTRA_CATEGORY"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method protected D(Landroid/content/Intent;Lc6/b;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget-wide v0, p0, La6/b;->b:J

    const-string v2, "EXTRA_CONVERSATION_ID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2
    invoke-virtual {p2}, Lc6/b;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "EXTRA_CATEGORY"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public E(Landroid/content/Context;Lc6/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/a;->a:Lc6/e;

    const-string v1, "FAILURE_NOTIFICATION_ID"

    invoke-virtual {v0, v1}, Lc6/e;->i(Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, La6/a;->c(Landroid/content/Context;Lc6/m;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lc6/b;

    check-cast p2, Lc6/b;

    invoke-virtual {p0, p1, p2}, La6/b;->B(Lc6/b;Lc6/b;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic c(Landroid/content/Context;Lc6/m;)V
    .locals 0

    check-cast p2, Lc6/b;

    invoke-virtual {p0, p1, p2}, La6/b;->E(Landroid/content/Context;Lc6/b;)V

    return-void
.end method

.method protected g(Landroid/content/Context;ZLandroid/graphics/Bitmap;)Lx/j$d;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, La6/a;->g(Landroid/content/Context;ZLandroid/graphics/Bitmap;)Lx/j$d;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, La6/a;->l()Lc6/m;

    move-result-object p3

    check-cast p3, Lc6/b;

    .line 3
    instance-of v0, p3, Lc6/a;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p3

    check-cast v0, Lc6/a;

    invoke-virtual {v0}, Lc6/a;->o()Z

    move-result v0

    .line 5
    invoke-virtual {p3}, Lc6/b;->g()Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, La6/b;->F(Landroid/content/Context;Lx/j$d;Ljava/lang/String;Z)Lx/j$d;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, La6/b;->y()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lx/j$d;->l(Ljava/lang/CharSequence;)Lx/j$d;

    .line 8
    invoke-direct {p0, p1, p2}, La6/b;->v(Landroid/content/Context;Lx/j$d;)Lx/j$d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected j(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "chat_message_received"

    return-object p1

    :cond_0
    const-string p1, "chat_message_cleared"

    return-object p1
.end method

.method protected k()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/roblox/client/pushnotification/notificationreceivers/ChatMessageNotificationReceiver;

    return-object v0
.end method

.method protected m(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, La6/a;->a:Lc6/e;

    invoke-direct {p0, p1}, La6/b;->x(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n()I
    .locals 2

    iget-wide v0, p0, La6/b;->b:J

    long-to-int v1, v0

    return v1
.end method

.method protected o(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, La6/a;->l()Lc6/m;

    move-result-object p1

    check-cast p1, Lc6/b;

    invoke-virtual {p1}, Lc6/b;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected p()Ljava/lang/String;
    .locals 1

    const-string v0, "ChatNewMessage"

    return-object v0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/a;->a:Lc6/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/b;

    .line 2
    invoke-virtual {v0}, Lc6/b;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method protected bridge synthetic s(Landroid/content/Intent;Lc6/m;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lc6/b;

    invoke-virtual {p0, p1, p2}, La6/b;->C(Landroid/content/Intent;Lc6/b;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic t(Landroid/content/Intent;Lc6/m;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lc6/b;

    invoke-virtual {p0, p1, p2}, La6/b;->D(Landroid/content/Intent;Lc6/b;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
