.class public abstract Lcom/roblox/universalapp/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/roblox/universalapp/messagebus/MessageBus;

.field private final c:Ljava/util/Map;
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

.field private d:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/roblox/universalapp/messagebus/Connection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    invoke-static {}, Lcom/roblox/universalapp/messagebus/MessageBus;->a()Lcom/roblox/universalapp/messagebus/MessageBus;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->c:Ljava/util/Map;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/roblox/universalapp/a/a;->d:I

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->e:Ljava/util/ArrayList;

    .line 108
    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    new-instance v2, Lcom/roblox/universalapp/a/-$$Lambda$a$m6Ff8qkq3_Px875hjL7U88C8ftM;

    invoke-direct {v2, p0}, Lcom/roblox/universalapp/a/-$$Lambda$a$m6Ff8qkq3_Px875hjL7U88C8ftM;-><init>(Lcom/roblox/universalapp/a/a;)V

    const-string v3, "PermissionsProtocol"

    const-string v4, "PermissionsRequest"

    invoke-virtual {v1, v3, v4, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    new-instance v2, Lcom/roblox/universalapp/a/-$$Lambda$a$D0uTMiVBjnTauz46b1ORUlH_Egs;

    invoke-direct {v2, p0}, Lcom/roblox/universalapp/a/-$$Lambda$a$D0uTMiVBjnTauz46b1ORUlH_Egs;-><init>(Lcom/roblox/universalapp/a/a;)V

    const-string v4, "HasPermissions"

    invoke-virtual {v1, v3, v4, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    new-instance v2, Lcom/roblox/universalapp/a/-$$Lambda$a$LVBRqoPmo71hJnMtqowW3oy4PGA;

    invoke-direct {v2, p0}, Lcom/roblox/universalapp/a/-$$Lambda$a$LVBRqoPmo71hJnMtqowW3oy4PGA;-><init>(Lcom/roblox/universalapp/a/a;)V

    const-string v4, "SupportsPermissions"

    invoke-virtual {v1, v3, v4, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 7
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

    .line 324
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 325
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "LOCAL_NETWORK"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "MICROPHONE_ACCESS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "CAMERA_ACCESS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "WRITE_MEDIA_STORAGE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "CONTACTS_ACCESS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    const-string v1, "PermissionsProtocol"

    packed-switch v6, :pswitch_data_0

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Permission "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_0
    new-array p1, v3, [Ljava/lang/String;

    .line 333
    sget-object v1, Lcom/roblox/universalapp/a/c;->d:Lcom/roblox/universalapp/a/c;

    .line 334
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v5

    sget-object v1, Lcom/roblox/universalapp/a/c;->c:Lcom/roblox/universalapp/a/c;

    .line 335
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    .line 333
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :pswitch_1
    new-array p1, v2, [Ljava/lang/String;

    .line 327
    sget-object v1, Lcom/roblox/universalapp/a/c;->a:Lcom/roblox/universalapp/a/c;

    .line 328
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v5

    sget-object v1, Lcom/roblox/universalapp/a/c;->d:Lcom/roblox/universalapp/a/c;

    .line 329
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v4

    sget-object v1, Lcom/roblox/universalapp/a/c;->c:Lcom/roblox/universalapp/a/c;

    .line 330
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    .line 327
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 350
    :pswitch_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-gt p1, v2, :cond_5

    new-array p1, v4, [Ljava/lang/String;

    .line 351
    sget-object v1, Lcom/roblox/universalapp/a/c;->e:Lcom/roblox/universalapp/a/c;

    .line 352
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v5

    .line 351
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    const-string p1, "WRITE_MEDIA_STORAGE requested. Permission granted by default on OS 10 and later."

    .line 357
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 340
    :pswitch_3
    invoke-static {}, Lcom/roblox/universalapp/a/a;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p1, v4, [Ljava/lang/String;

    .line 341
    sget-object v1, Lcom/roblox/universalapp/a/c;->b:Lcom/roblox/universalapp/a/c;

    .line 342
    invoke-virtual {p0, v1}, Lcom/roblox/universalapp/a/a;->a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v5

    .line 341
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 365
    :cond_6
    :goto_1
    :pswitch_4
    invoke-static {v0}, Lcom/roblox/universalapp/a/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x70011d30 -> :sswitch_4
        -0x2438dfa0 -> :sswitch_3
        -0xcc27442 -> :sswitch_2
        -0x73421e7 -> :sswitch_1
        0x56c5f91a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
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

    .line 379
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 381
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

    .line 382
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 383
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 252
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    .line 255
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "missingPermissions"

    .line 256
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 258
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
    .locals 7

    const-string v0, "PermissionsRequest"

    .line 219
    invoke-direct {p0, p1, p2, v0}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 220
    invoke-static {p1, p2}, Lcom/roblox/universalapp/a/a;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    .line 221
    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    const-string v2, "PermissionsProtocol"

    const-string v3, "PermissionsRequest"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V

    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 11

    .line 267
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/ref/WeakReference;

    const-string v1, "DENIED"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 276
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 278
    array-length v3, p1

    const/4 v4, 0x0

    const-string v5, "AUTHORIZED"

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_3

    aget-object v7, p1, v6

    .line 279
    invoke-direct {p0, v7}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 280
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 281
    invoke-static {v0, v9}, Landroidx/core/app/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_1

    .line 284
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-array p1, v4, [Ljava/lang/String;

    .line 290
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, v5, p1}, Lcom/roblox/universalapp/a/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string v0, "PermissionsProtocol"

    const-string v2, "No Activity found while getting permission status"

    .line 268
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    invoke-direct {p0, v1, p1}, Lcom/roblox/universalapp/a/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static a()Z
    .locals 1

    const-string v0, "ContactsImporterVoltronProtocolsPreTest"

    .line 122
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static a([I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 88
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    .line 92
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

    .line 236
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 239
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 240
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 241
    aput-object v3, v1, v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p1

    .line 245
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
    .locals 7

    const-string v0, "HasPermissions"

    .line 226
    invoke-direct {p0, p1, p2, v0}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 227
    invoke-static {p1, p2}, Lcom/roblox/universalapp/a/a;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Has permission response: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PermissionsProtocol"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    const-string v2, "PermissionsProtocol"

    const-string v3, "HasPermissions"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V

    return-void
.end method

.method private b([Ljava/lang/String;)V
    .locals 5

    .line 295
    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->c([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "DENIED"

    const-string v2, "PermissionsProtocol"

    if-eqz v0, :cond_3

    .line 297
    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_1

    .line 304
    :cond_0
    iget-object v3, p0, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 309
    :cond_1
    iget-object v1, p0, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 315
    iget v2, p0, Lcom/roblox/universalapp/a/a;->d:I

    rem-int/lit8 v3, v2, 0x64

    add-int/lit8 v3, v3, 0x64

    add-int/lit8 v2, v2, 0x1

    .line 316
    iput v2, p0, Lcom/roblox/universalapp/a/a;->d:I

    .line 317
    iget-object v2, p0, Lcom/roblox/universalapp/a/a;->c:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-static {v1, v0, v3}, Landroidx/core/app/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "No Activity found while requesting permissions"

    .line 305
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    invoke-direct {p0, v1, p1}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string v0, "Can\'t request any permissions"

    .line 298
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    invoke-direct {p0, v1, p1}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static c(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 391
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 392
    new-instance v1, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string p1, "CAMERA_ACCESS"

    .line 393
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const-string v2, ""

    if-eqz p1, :cond_0

    const-string p1, "missing_camera_access"

    .line 394
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "MICROPHONE_ACCESS"

    .line 396
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "missing_microphone_access"

    .line 397
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "LOCAL_NETWORK"

    .line 399
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "missing_local_network"

    .line 400
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    :cond_2
    invoke-static {}, Lcom/roblox/universalapp/a/a;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "CONTACTS_ACCESS"

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "missing_contacts_access"

    .line 403
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p1, "WRITE_MEDIA_STORAGE"

    .line 405
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "missing_write_media_storage"

    .line 406
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string p1, "status"

    .line 409
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private c([Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 369
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 371
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    .line 372
    invoke-direct {p0, v4}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 375
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method private synthetic d(Lorg/json/JSONObject;)V
    .locals 0

    .line 118
    invoke-virtual {p0, p1}, Lcom/roblox/universalapp/a/a;->c(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic e(Lorg/json/JSONObject;)V
    .locals 0

    .line 114
    invoke-virtual {p0, p1}, Lcom/roblox/universalapp/a/a;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic f(Lorg/json/JSONObject;)V
    .locals 0

    .line 110
    invoke-virtual {p0, p1}, Lcom/roblox/universalapp/a/a;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$D0uTMiVBjnTauz46b1ORUlH_Egs(Lcom/roblox/universalapp/a/a;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->e(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$LVBRqoPmo71hJnMtqowW3oy4PGA(Lcom/roblox/universalapp/a/a;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->d(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$m6Ff8qkq3_Px875hjL7U88C8ftM(Lcom/roblox/universalapp/a/a;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->f(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/roblox/universalapp/a/c;)Ljava/lang/String;
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 8

    .line 142
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 143
    iget-object v0, p0, Lcom/roblox/universalapp/a/a;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 145
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 146
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    .line 147
    aget-object v3, p2, v2

    aget v4, p3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 150
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    array-length p3, p1

    const-string v2, "AUTHORIZED"

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p3, :cond_4

    aget-object v4, p1, v3

    .line 154
    invoke-direct {p0, v4}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 155
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 158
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

    .line 160
    :cond_2
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "DENIED"

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-array p1, v1, [Ljava/lang/String;

    .line 166
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, v2, p1}, Lcom/roblox/universalapp/a/a;->a(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 131
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/roblox/universalapp/a/a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method protected a(Lorg/json/JSONObject;)V
    .locals 2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPermissionRequest: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionsProtocol"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "PermissionsRequest"

    .line 174
    invoke-direct {p0, p1, v0}, Lcom/roblox/universalapp/a/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->b([Ljava/lang/String;)V

    return-void
.end method

.method protected b(Lorg/json/JSONObject;)V
    .locals 2

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHasPermissionRequest: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionsProtocol"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "HasPermissions"

    .line 180
    invoke-direct {p0, p1, v0}, Lcom/roblox/universalapp/a/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 181
    invoke-direct {p0, p1}, Lcom/roblox/universalapp/a/a;->a([Ljava/lang/String;)V

    return-void
.end method

.method protected c(Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, "WRITE_MEDIA_STORAGE"

    const-string v1, "LOCAL_NETWORK"

    const-string v2, "MICROPHONE_ACCESS"

    const-string v3, "CAMERA_ACCESS"

    const-string v4, ""

    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onSupportsPermissionsRequest: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "PermissionsProtocol"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 190
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 191
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 192
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 193
    invoke-static {}, Lcom/roblox/universalapp/a/a;->a()Z

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "CONTACTS_ACCESS"

    if-eqz v6, :cond_0

    .line 194
    :try_start_1
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 198
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "permissions"

    .line 199
    invoke-virtual {v9, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Support permissions response: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 202
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    invoke-virtual {v11, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-static {}, Lcom/roblox/universalapp/a/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 206
    invoke-virtual {v11, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    :cond_1
    invoke-virtual {v11, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    iget-object v6, p0, Lcom/roblox/universalapp/a/a;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    const-string v7, "PermissionsProtocol"

    const-string v8, "SupportsPermissions"

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON exception while handling supports permissions request: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    iget-object v6, p0, Lcom/roblox/universalapp/a/a;->b:Lcom/roblox/universalapp/messagebus/MessageBus;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/16 v10, 0xd

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v7, "PermissionsProtocol"

    const-string v8, "SupportsPermissions"

    invoke-virtual/range {v6 .. v11}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/util/Map;)V

    :goto_0
    return-void
.end method
