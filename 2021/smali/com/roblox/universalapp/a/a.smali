.class public abstract Lcom/roblox/universalapp/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final a:Ljava/lang/String;

.field protected static final b:Ljava/lang/String;

.field protected static final c:Ljava/lang/String;

.field protected static final d:Ljava/lang/String;

.field protected static final e:Ljava/lang/String;

.field protected static final f:Ljava/lang/String;


# instance fields
.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/roblox/universalapp/messagebus/MessageBus;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/roblox/universalapp/messagebus/Connection;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/roblox/universalapp/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Permissions"

    const-string v1, "permissionRequest"

    .line 36
    invoke-static {v0, v1}, Lcom/roblox/universalapp/messagebus/MessageBus;->getMessageId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/String;

    const-string v1, "permissionResponse"

    .line 37
    invoke-static {v0, v1}, Lcom/roblox/universalapp/messagebus/MessageBus;->getMessageId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/roblox/universalapp/a/a;->b:Ljava/lang/String;

    const-string v1, "hasPermissionRequest"

    .line 38
    invoke-static {v0, v1}, Lcom/roblox/universalapp/messagebus/MessageBus;->getMessageId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/roblox/universalapp/a/a;->c:Ljava/lang/String;

    const-string v1, "hasPermissionResponse"

    .line 39
    invoke-static {v0, v1}, Lcom/roblox/universalapp/messagebus/MessageBus;->getMessageId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/roblox/universalapp/a/a;->d:Ljava/lang/String;

    const-string v1, "supportsPermissionsRequest"

    .line 40
    invoke-static {v0, v1}, Lcom/roblox/universalapp/messagebus/MessageBus;->getMessageId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/roblox/universalapp/a/a;->e:Ljava/lang/String;

    const-string v1, "supportsPermissionsResponse"

    .line 41
    invoke-static {v0, v1}, Lcom/roblox/universalapp/messagebus/MessageBus;->getMessageId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/roblox/universalapp/a/a;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {}, Lcom/roblox/universalapp/messagebus/MessageBus;->a()Lcom/roblox/universalapp/messagebus/MessageBus;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->h:Lcom/roblox/universalapp/messagebus/MessageBus;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->i:Ljava/util/Map;

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/roblox/universalapp/a/a;->j:I

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->k:Ljava/util/ArrayList;

    .line 71
    new-instance v0, Lcom/roblox/universalapp/a$a;

    invoke-direct {v0}, Lcom/roblox/universalapp/a$a;-><init>()V

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->l:Lcom/roblox/universalapp/a$a;

    const-string v0, "EnableJNIMessageBus2"

    .line 101
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->h:Lcom/roblox/universalapp/messagebus/MessageBus;

    sget-object v2, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/String;

    new-instance v3, Lcom/roblox/universalapp/a/a$1;

    invoke-direct {v3, p0}, Lcom/roblox/universalapp/a/a$1;-><init>(Lcom/roblox/universalapp/a/a;)V

    invoke-virtual {v1, v2, v3}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->h:Lcom/roblox/universalapp/messagebus/MessageBus;

    sget-object v2, Lcom/roblox/universalapp/a/a;->c:Ljava/lang/String;

    new-instance v3, Lcom/roblox/universalapp/a/a$2;

    invoke-direct {v3, p0}, Lcom/roblox/universalapp/a/a$2;-><init>(Lcom/roblox/universalapp/a/a;)V

    invoke-virtual {v1, v2, v3}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->h:Lcom/roblox/universalapp/messagebus/MessageBus;

    sget-object v2, Lcom/roblox/universalapp/a/a;->e:Ljava/lang/String;

    new-instance v3, Lcom/roblox/universalapp/a/a$3;

    invoke-direct {v3, p0}, Lcom/roblox/universalapp/a/a$3;-><init>(Lcom/roblox/universalapp/a/a;)V

    invoke-virtual {v1, v2, v3}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->l:Lcom/roblox/universalapp/a$a;

    sget-object v1, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/String;

    new-instance v2, Lcom/roblox/universalapp/a/a$4;

    invoke-direct {v2, p0}, Lcom/roblox/universalapp/a/a$4;-><init>(Lcom/roblox/universalapp/a/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/universalapp/a$a;->a(Ljava/lang/String;Lcom/roblox/universalapp/a$a$a;)V

    .line 130
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->l:Lcom/roblox/universalapp/a$a;

    sget-object v1, Lcom/roblox/universalapp/a/a;->c:Ljava/lang/String;

    new-instance v2, Lcom/roblox/universalapp/a/a$5;

    invoke-direct {v2, p0}, Lcom/roblox/universalapp/a/a$5;-><init>(Lcom/roblox/universalapp/a/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/universalapp/a$a;->a(Ljava/lang/String;Lcom/roblox/universalapp/a$a$a;)V

    .line 137
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->l:Lcom/roblox/universalapp/a$a;

    sget-object v1, Lcom/roblox/universalapp/a/a;->e:Ljava/lang/String;

    new-instance v2, Lcom/roblox/universalapp/a/a$6;

    invoke-direct {v2, p0}, Lcom/roblox/universalapp/a/a$6;-><init>(Lcom/roblox/universalapp/a/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/universalapp/a$a;->a(Ljava/lang/String;Lcom/roblox/universalapp/a$a$a;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 360
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 361
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v1, "CAMERA_ACCESS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const-string v1, "MICROPHONE_ACCESS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Permission "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PermissionsProtocol"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 369
    sget-object v1, Lcom/roblox/universalapp/a/c;->d:Lcom/roblox/universalapp/a/c;

    .line 370
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    sget-object v1, Lcom/roblox/universalapp/a/c;->c:Lcom/roblox/universalapp/a/c;

    .line 371
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    .line 369
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/String;

    .line 363
    sget-object v1, Lcom/roblox/universalapp/a/c;->a:Lcom/roblox/universalapp/a/c;

    .line 364
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    sget-object v1, Lcom/roblox/universalapp/a/c;->d:Lcom/roblox/universalapp/a/c;

    .line 365
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    sget-object v1, Lcom/roblox/universalapp/a/c;->c:Lcom/roblox/universalapp/a/c;

    .line 366
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    .line 363
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 378
    :goto_0
    invoke-static {v0}, Lcom/roblox/universalapp/a/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 348
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 351
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 352
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 263
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    .line 266
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "missingPermissions"

    .line 267
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 271
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON exception while handling "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PermissionsProtocol"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0
.end method

.method private a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 226
    sget-object v0, Lcom/roblox/universalapp/a/a;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "EnableJNIMessageBus2"

    .line 227
    invoke-static {p2}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 228
    iget-object p2, p0, Lcom/roblox/universalapp/a/a;->h:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-virtual {p2, v0, p1}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 230
    :cond_0
    invoke-static {v0, p1}, Lcom/roblox/universalapp/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 11

    .line 280
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->g:Ljava/lang/ref/WeakReference;

    const-string v1, "DENIED"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 289
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 291
    array-length v3, p1

    const/4 v4, 0x0

    const-string v5, "AUTHORIZED"

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_3

    aget-object v7, p1, v6

    .line 292
    invoke-direct {p0, v7}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 293
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 294
    invoke-static {v0, v9}, Landroidx/core/app/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_1

    .line 297
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-array p1, v4, [Ljava/lang/String;

    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, v5, p1}, Lcom/roblox/universalapp/a/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string v0, "PermissionsProtocol"

    const-string v2, "No Activity found while getting permission status"

    .line 281
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    invoke-direct {p0, v1, p1}, Lcom/roblox/universalapp/a/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a([I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 81
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p0, v2

    if-eqz v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "permissions"

    .line 246
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 249
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 250
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 251
    aput-object v3, v1, v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p1

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON exception while handling "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PermissionsProtocol"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array p1, v0, [Ljava/lang/String;

    return-object p1
.end method

.method private b(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 235
    sget-object v0, Lcom/roblox/universalapp/a/a;->d:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "EnableJNIMessageBus2"

    .line 236
    invoke-static {p2}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 237
    iget-object p2, p0, Lcom/roblox/universalapp/a/a;->h:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-virtual {p2, v0, p1}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 239
    :cond_0
    invoke-static {v0, p1}, Lcom/roblox/universalapp/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method

.method private b([Ljava/lang/String;)V
    .locals 5

    .line 308
    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->c([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "DENIED"

    const-string v2, "PermissionsProtocol"

    if-eqz v0, :cond_3

    .line 310
    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_1

    .line 317
    :cond_0
    iget-object v3, p0, Lcom/roblox/universalapp/a/a;->g:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 322
    :cond_1
    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 328
    iget v2, p0, Lcom/roblox/universalapp/a/a;->j:I

    rem-int/lit8 v3, v2, 0x64

    add-int/lit8 v3, v3, 0x64

    add-int/lit8 v2, v2, 0x1

    .line 329
    iput v2, p0, Lcom/roblox/universalapp/a/a;->j:I

    .line 330
    iget-object v2, p0, Lcom/roblox/universalapp/a/a;->i:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    invoke-static {v1, v0, v3}, Landroidx/core/app/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "No Activity found while requesting permissions"

    .line 318
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    invoke-direct {p0, v1, p1}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string v0, "Can\'t request any permissions"

    .line 311
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    invoke-direct {p0, v1, p1}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private c([Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 337
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 339
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    .line 340
    invoke-direct {p0, v4}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 343
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public abstract a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 8

    .line 163
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 164
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 166
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 167
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    .line 168
    aget-object v3, p2, v2

    aget v4, p3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 171
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    array-length p3, p1

    const-string v2, "AUTHORIZED"

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p3, :cond_4

    aget-object v4, p1, v3

    .line 175
    invoke-direct {p0, v4}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 176
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 179
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 181
    :cond_2
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "DENIED"

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-array p1, v1, [Ljava/lang/String;

    .line 187
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 151
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 1

    .line 194
    sget-object v0, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/roblox/universalapp/a/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->b([Ljava/lang/String;)V

    return-void
.end method

.method protected b(Lorg/json/JSONObject;)V
    .locals 1

    .line 199
    sget-object v0, Lcom/roblox/universalapp/a/a;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/roblox/universalapp/a/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 200
    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->a([Ljava/lang/String;)V

    return-void
.end method

.method protected c(Lorg/json/JSONObject;)V
    .locals 2

    .line 205
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "CAMERA_ACCESS"

    .line 208
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "MICROPHONE_ACCESS"

    .line 209
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 211
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "permissions"

    .line 212
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "EnableJNIMessageBus2"

    .line 214
    invoke-static {p1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 215
    iget-object p1, p0, Lcom/roblox/universalapp/a/a;->h:Lcom/roblox/universalapp/messagebus/MessageBus;

    sget-object v1, Lcom/roblox/universalapp/a/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 217
    :cond_0
    sget-object p1, Lcom/roblox/universalapp/a/a;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/roblox/universalapp/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON exception while handling supports permissions request: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionsProtocol"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
