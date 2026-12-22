.class Lcom/roblox/client/b$a;
.super Lcom/roblox/client/p/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field private i:Lcom/roblox/client/b$b;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/b$b;)V
    .locals 0

    .line 231
    invoke-direct {p0, p2}, Lcom/roblox/client/p/c;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 227
    iput-boolean p2, p0, Lcom/roblox/client/b$a;->j:Z

    .line 228
    iput-boolean p2, p0, Lcom/roblox/client/b$a;->k:Z

    .line 232
    iput-object p1, p0, Lcom/roblox/client/b$a;->h:Landroid/content/Context;

    .line 233
    iput-object p3, p0, Lcom/roblox/client/b$a;->i:Lcom/roblox/client/b$b;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 5

    const-string v0, ","

    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 238
    invoke-static {}, Lcom/roblox/client/t;->ax()Lcom/roblox/engine/jni/model/ChannelRecord;

    move-result-object v0

    .line 239
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 240
    invoke-virtual {v0}, Lcom/roblox/engine/jni/model/ChannelRecord;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 241
    invoke-static {}, Lcom/roblox/client/t;->ay()V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private b(Lcom/roblox/client/p/j;)Ljava/lang/String;
    .locals 8

    const-string v0, "applicationSettings"

    const-string v1, "AndroidAppSettings"

    const-string v2, ""

    if-eqz p1, :cond_4

    .line 252
    invoke-virtual {p1}, Lcom/roblox/client/p/j;->b()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_4

    invoke-virtual {p1}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 253
    invoke-virtual {p1}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object p1

    .line 255
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 258
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 259
    iget-boolean v3, p0, Lcom/roblox/client/b$a;->k:Z

    if-nez v3, :cond_4

    invoke-static {}, Lcom/roblox/client/t;->f()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "FFlagDebugForceChannelSelection"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_0
    const-string v3, "FStringDisabledRobloxChannelList"

    .line 260
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/roblox/client/b$a;->a(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 262
    iput-boolean v3, p0, Lcom/roblox/client/b$a;->k:Z

    const-string v3, "FFlagEnableRandomRobloxChannelSelection"

    .line 263
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "FStringRandomRobloxChannelSelectionMillionthList"

    .line 264
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "FFlagRobloxChannelSelectionHasExpiration"

    .line 265
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    .line 267
    invoke-static {v3}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeParseRandomChannelSelection(Ljava/lang/String;)Lcom/roblox/engine/jni/model/ChannelRecord;

    move-result-object v0

    .line 268
    invoke-static {}, Lcom/roblox/client/t;->ax()Lcom/roblox/engine/jni/model/ChannelRecord;

    move-result-object v3

    .line 270
    invoke-virtual {v0}, Lcom/roblox/engine/jni/model/ChannelRecord;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 271
    invoke-static {}, Lcom/roblox/client/t;->ay()V

    goto :goto_1

    .line 272
    :cond_1
    invoke-virtual {v3, v4, v5}, Lcom/roblox/engine/jni/model/ChannelRecord;->a(J)Z

    move-result v6

    if-nez v6, :cond_2

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Keep previously assigned channel preference: name "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v3}, Lcom/roblox/engine/jni/model/ChannelRecord;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", expiration "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/roblox/engine/jni/model/ChannelRecord;->b()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 273
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    invoke-virtual {v3}, Lcom/roblox/engine/jni/model/ChannelRecord;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 276
    :cond_2
    invoke-virtual {v0, v4, v5}, Lcom/roblox/engine/jni/model/ChannelRecord;->a(J)Z

    move-result v3

    if-nez v3, :cond_4

    .line 277
    invoke-static {v0}, Lcom/roblox/client/t;->a(Lcom/roblox/engine/jni/model/ChannelRecord;)V

    .line 278
    invoke-virtual {v0}, Lcom/roblox/engine/jni/model/ChannelRecord;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    .line 281
    :cond_3
    invoke-static {v3}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeSetRandomAppChannel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to parse settings! Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "From response body: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-object v2
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/roblox/client/p/j;
    .locals 10

    const-string v0, "applicationSettings"

    .line 298
    invoke-super {p0, p1}, Lcom/roblox/client/p/c;->a([Ljava/lang/Void;)Lcom/roblox/client/p/j;

    move-result-object v1

    .line 300
    invoke-direct {p0, v1}, Lcom/roblox/client/b$a;->b(Lcom/roblox/client/p/j;)Ljava/lang/String;

    move-result-object v2

    .line 301
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 302
    invoke-static {v2}, Lcom/roblox/client/t;->b(Ljava/lang/String;)V

    .line 303
    invoke-static {}, Lcom/roblox/client/t;->ac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/b$a;->b:Ljava/lang/String;

    .line 304
    invoke-super {p0, p1}, Lcom/roblox/client/p/c;->a([Ljava/lang/Void;)Lcom/roblox/client/p/j;

    move-result-object v1

    :cond_0
    const/4 p1, 0x1

    const-string v2, "ErrorMsg"

    const-string v3, "ErrorCode"

    const-string v4, "Android-FlagsLoading-Error"

    const-string v5, "AndroidAppSettings"

    if-eqz v1, :cond_2

    .line 308
    invoke-virtual {v1}, Lcom/roblox/client/p/j;->b()I

    move-result v6

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_2

    invoke-virtual {v1}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 310
    :try_start_0
    invoke-virtual {v1}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object v6

    .line 311
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "Got the JSON settings from new endpoint."

    .line 317
    invoke-static {v5, v8}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 319
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-static {v6}, Lcom/roblox/client/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/roblox/client/b;->b(J)J

    move-object v6, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 325
    invoke-static {v0}, Lcom/roblox/client/b;->b(Ljava/lang/String;)Ljava/lang/String;

    const-wide/16 v8, 0x0

    .line 326
    invoke-static {v8, v9}, Lcom/roblox/client/b;->b(J)J

    .line 330
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/b$a;->h:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/roblox/client/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 333
    invoke-static {v7, v0}, Lcom/roblox/client/b;->a(Lorg/json/JSONObject;Z)V

    .line 334
    iget-object v0, p0, Lcom/roblox/client/b$a;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/b;->e(Landroid/content/Context;)V

    .line 335
    invoke-static {}, Lcom/roblox/client/n/f;->a()Lcom/roblox/client/n/f;

    move-result-object v0

    iget-object v6, p0, Lcom/roblox/client/b$a;->h:Landroid/content/Context;

    invoke-static {v6}, Lcom/roblox/client/t;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/roblox/client/n/f;->b(Landroid/content/SharedPreferences;)V

    .line 337
    iput-boolean p1, p0, Lcom/roblox/client/b$a;->j:Z

    .line 338
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Lcom/roblox/client/b;->bD()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Lcom/roblox/client/b;->a(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 342
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to parse settings! Exception: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    invoke-static {}, Lcom/roblox/client/b;->bE()V

    .line 346
    iget-object v5, p0, Lcom/roblox/client/b$a;->h:Landroid/content/Context;

    invoke-static {v5}, Lcom/roblox/client/b;->e(Landroid/content/Context;)V

    .line 348
    new-instance v5, Lcom/roblox/client/r/a;

    invoke-direct {v5, v4}, Lcom/roblox/client/r/a;-><init>(Ljava/lang/String;)V

    const-string v4, "Failed to parse flags json"

    .line 349
    invoke-virtual {v5, v3, v4}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " JSON: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lcom/roblox/client/r/a;->b()Lcom/roblox/client/datastructures/c;

    goto :goto_2

    :cond_2
    const-string v0, "Failed to retrieve settings!"

    .line 356
    invoke-static {v5, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    invoke-static {}, Lcom/roblox/client/b;->bE()V

    .line 360
    iget-object v0, p0, Lcom/roblox/client/b$a;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/b;->e(Landroid/content/Context;)V

    .line 362
    new-instance v0, Lcom/roblox/client/r/a;

    invoke-direct {v0, v4}, Lcom/roblox/client/r/a;-><init>(Ljava/lang/String;)V

    const-string v4, "Null response"

    if-eqz v1, :cond_3

    .line 363
    invoke-virtual {v1}, Lcom/roblox/client/p/j;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-virtual {v0, v3, v5}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object v0

    if-eqz v1, :cond_4

    .line 364
    invoke-virtual {v1}, Lcom/roblox/client/p/j;->a()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v0, v2, v4}, Lcom/roblox/client/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/roblox/client/r/a;

    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lcom/roblox/client/r/a;->b()Lcom/roblox/client/datastructures/c;

    .line 369
    :goto_2
    invoke-static {p1}, Lcom/roblox/client/b;->a(Z)Z

    .line 371
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object p1

    instance-of p1, p1, Lcom/roblox/client/p/s;

    if-eqz p1, :cond_5

    .line 372
    invoke-static {}, Lcom/roblox/platform/a/h;->b()Lcom/roblox/platform/a/h;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/p/s;

    invoke-virtual {p1}, Lcom/roblox/client/p/s;->a()V

    :cond_5
    return-object v1
.end method

.method protected a(Lcom/roblox/client/p/j;)V
    .locals 2

    .line 380
    invoke-super {p0, p1}, Lcom/roblox/client/p/c;->a(Lcom/roblox/client/p/j;)V

    .line 381
    iget-object v0, p0, Lcom/roblox/client/b$a;->i:Lcom/roblox/client/b$b;

    if-eqz v0, :cond_0

    .line 382
    iget-boolean v1, p0, Lcom/roblox/client/b$a;->j:Z

    invoke-interface {v0, v1, p1}, Lcom/roblox/client/b$b;->onFinished(ZLcom/roblox/client/p/j;)V

    :cond_0
    return-void
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 222
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/b$a;->a([Ljava/lang/Void;)Lcom/roblox/client/p/j;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 222
    check-cast p1, Lcom/roblox/client/p/j;

    invoke-virtual {p0, p1}, Lcom/roblox/client/b$a;->a(Lcom/roblox/client/p/j;)V

    return-void
.end method
