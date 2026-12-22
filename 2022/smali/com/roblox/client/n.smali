.class public Lcom/roblox/client/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 1

    .line 201
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/analytics/c;->c()V

    return-void
.end method

.method public static a(I)V
    .locals 3

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "property"

    invoke-direct {v1, v2, p0}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "nsOpenContent"

    const-string v1, "touch"

    .line 172
    invoke-static {p0, v1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 36
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/analytics/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 57
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 40
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 61
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 119
    invoke-static {p0, p1, p2}, Lcom/roblox/client/n;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 120
    new-instance p1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string p2, "url"

    invoke-direct {p1, p2, p3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "pushNotificationAction"

    const-string p2, "deepLink"

    .line 121
    invoke-static {p1, p2, p0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 122
    invoke-static {}, Lcom/roblox/client/n;->a()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 102
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ci()Z

    move-result v0

    if-nez v0, :cond_0

    .line 103
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 106
    :cond_0
    invoke-static {p2, p3, p5}, Lcom/roblox/client/n;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 107
    new-instance p3, Lcom/roblox/client/datastructures/NameValuePair;

    const-string p5, "clientState"

    invoke-direct {p3, p5, p4}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance p3, Lcom/roblox/client/datastructures/NameValuePair;

    const-string p4, "platformType"

    invoke-direct {p3, p4, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "pushNotificationReceived"

    .line 109
    invoke-static {p1, p0, p2}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 111
    :goto_0
    invoke-static {}, Lcom/roblox/client/n;->a()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    .line 79
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->ci()Z

    move-result v0

    if-nez v0, :cond_0

    .line 80
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    move-object v0, p2

    move-object v1, p3

    move-object/from16 v2, p7

    .line 83
    invoke-static {p2, p3, v2}, Lcom/roblox/client/n;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "actionTaken"

    move-object v3, p4

    invoke-direct {v1, v2, p4}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "clientState"

    move-object v3, p5

    invoke-direct {v1, v2, p5}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    if-eqz p6, :cond_1

    const-string v2, "true"

    goto :goto_0

    :cond_1
    const-string v2, "false"

    :goto_0
    const-string v3, "openedClient"

    invoke-direct {v1, v3, v2}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "platformType"

    move-object v3, p1

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "pushNotificationInteracted"

    move-object v2, p0

    .line 88
    invoke-static {v1, p0, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 90
    :goto_1
    invoke-static {}, Lcom/roblox/client/n;->a()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    .line 96
    invoke-static/range {v0 .. v7}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 69
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p3, p2}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/roblox/client/datastructures/NameValuePair;",
            ">;)V"
        }
    .end annotation

    .line 158
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 65
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/roblox/client/datastructures/NameValuePair;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contactFriendFinder"

    .line 166
    invoke-static {p0, v0, p1}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    .line 134
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/roblox/client/analytics/c;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "splash"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/roblox/client/n;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fireScreenLoaded() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.eventstream"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    sput-object p0, Lcom/roblox/client/n;->a:Ljava/lang/String;

    .line 53
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/analytics/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "type"

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "logout"

    .line 145
    invoke-static {p0, p1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 73
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/roblox/client/analytics/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 138
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/roblox/client/analytics/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 149
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/roblox/client/analytics/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lcom/roblox/client/n;->a()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v5, "0"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 115
    invoke-static/range {v0 .. v5}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-static {p0, p1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 154
    invoke-static {}, Lcom/roblox/client/analytics/c;->a()Lcom/roblox/client/analytics/c;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/roblox/client/analytics/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "recipientId"

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    new-instance p1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v1, "senderId"

    invoke-direct {p1, v1, p0}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance p0, Lcom/roblox/client/datastructures/NameValuePair;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "fromInApp"

    invoke-direct {p0, v1, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance p0, Lcom/roblox/client/datastructures/NameValuePair;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "fromInGame"

    invoke-direct {p0, v1, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    new-instance p0, Lcom/roblox/client/datastructures/NameValuePair;

    const-string p1, "pg"

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "friending"

    const-string p1, "accept"

    .line 194
    invoke-static {p0, p1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/roblox/client/datastructures/NameValuePair;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "notificationType"

    invoke-direct {v1, v2, p0}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance p0, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v1, "notificationId"

    invoke-direct {p0, v1, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance p0, Lcom/roblox/client/datastructures/NameValuePair;

    const-string p1, "version"

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
