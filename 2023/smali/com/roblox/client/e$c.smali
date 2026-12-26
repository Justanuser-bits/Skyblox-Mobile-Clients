.class Lcom/roblox/client/e$c;
.super Lb5/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field private i:Lcom/roblox/client/e$d;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/e$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lb5/c;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/roblox/client/e$c;->j:Z

    .line 3
    iput-boolean p2, p0, Lcom/roblox/client/e$c;->k:Z

    .line 4
    iput-object p1, p0, Lcom/roblox/client/e$c;->h:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/roblox/client/e$c;->i:Lcom/roblox/client/e$d;

    return-void
.end method

.method private h(Lb5/j;)Ljava/lang/String;
    .locals 6

    const-string v0, "applicationSettings"

    const-string v1, ""

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object p1

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "FFlagEnableRandomRobloxChannelSelection"

    .line 6
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-boolean v2, p0, Lcom/roblox/client/e$c;->k:Z

    if-nez v2, :cond_2

    invoke-static {}, Lcom/roblox/client/k0;->h0()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "FStringClientChannelProbabilityString"

    .line 8
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeParseRandomChannelSelection(Ljava/lang/String;)Lcom/roblox/engine/jni/model/ChannelRecord;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/roblox/engine/jni/model/ChannelRecord;->c()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/roblox/client/e$c;->k:Z

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/roblox/engine/jni/model/ChannelRecord;->b(J)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Channel roll \'"

    if-eqz v2, :cond_0

    .line 12
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/roblox/engine/jni/model/ChannelRecord;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' expired, using production"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La7/k;->e(Ljava/lang/String;)I

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/roblox/engine/jni/model/ChannelRecord;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "Channel roll is production"

    .line 14
    invoke-static {v0}, La7/k;->e(Ljava/lang/String;)I

    goto :goto_0

    .line 15
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/roblox/engine/jni/model/ChannelRecord;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La7/k;->e(Ljava/lang/String;)I

    .line 16
    invoke-virtual {v0}, Lcom/roblox/engine/jni/model/ChannelRecord;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse settings! Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AndroidAppSettings"

    invoke-static {v2, v0}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "From response body: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method protected varargs b([Ljava/lang/Void;)Lb5/j;
    .locals 10

    const-string v0, "applicationSettings"

    .line 1
    invoke-super {p0, p1}, Lb5/a;->b([Ljava/lang/Void;)Lb5/j;

    move-result-object v1

    .line 2
    invoke-direct {p0, v1}, Lcom/roblox/client/e$c;->h(Lb5/j;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-static {v2}, Lcom/roblox/client/k0;->T0(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/roblox/client/k0;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb5/a;->b:Ljava/lang/String;

    .line 6
    invoke-super {p0, p1}, Lb5/a;->b([Ljava/lang/Void;)Lb5/j;

    move-result-object v1

    :cond_0
    const/4 p1, 0x1

    const-string v2, "ErrorMsg"

    const-string v3, "ErrorCode"

    const-string v4, "Android-FlagsLoading-Error"

    const-string v5, "AndroidAppSettings"

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lb5/j;->b()I

    move-result v6

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_2

    invoke-virtual {v1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v6

    .line 9
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "Got the JSON settings from new endpoint."

    .line 11
    invoke-static {v5, v8}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 13
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v6}, Lcom/roblox/client/e;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/roblox/client/e;->e0(J)J

    move-object v6, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lcom/roblox/client/e;->d0(Ljava/lang/String;)Ljava/lang/String;

    const-wide/16 v8, 0x0

    .line 17
    invoke-static {v8, v9}, Lcom/roblox/client/e;->e0(J)J

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/e$c;->h:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/roblox/client/e;->f0(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 19
    invoke-static {v7, v0}, Lcom/roblox/client/e;->F0(Lorg/json/JSONObject;Z)V

    .line 20
    iget-object v0, p0, Lcom/roblox/client/e$c;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/e;->g0(Landroid/content/Context;)V

    .line 21
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    iget-object v6, p0, Lcom/roblox/client/e$c;->h:Landroid/content/Context;

    invoke-static {v6}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v0, v6}, Lv4/f;->a(Landroid/content/SharedPreferences;)V

    .line 22
    iput-boolean p1, p0, Lcom/roblox/client/e$c;->j:Z

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Lcom/roblox/client/e;->c0()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Lcom/roblox/client/e;->b0(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to parse settings! Exception: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-static {}, Lcom/roblox/client/e;->h0()V

    .line 26
    iget-object v5, p0, Lcom/roblox/client/e$c;->h:Landroid/content/Context;

    invoke-static {v5}, Lcom/roblox/client/e;->g0(Landroid/content/Context;)V

    .line 27
    new-instance v5, Lg5/a;

    invoke-direct {v5, v4}, Lg5/a;-><init>(Ljava/lang/String;)V

    const-string v4, "Failed to parse flags json"

    .line 28
    invoke-virtual {v5, v3, v4}, Lg5/a;->e(Ljava/lang/String;Ljava/lang/Object;)Lg5/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " JSON: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lg5/a;->e(Ljava/lang/String;Ljava/lang/Object;)Lg5/a;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lg5/a;->h()Lp4/c;

    goto :goto_2

    :cond_2
    const-string v0, "Failed to retrieve settings!"

    .line 31
    invoke-static {v5, v0}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    invoke-static {}, Lcom/roblox/client/e;->h0()V

    .line 33
    iget-object v0, p0, Lcom/roblox/client/e$c;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/e;->g0(Landroid/content/Context;)V

    .line 34
    new-instance v0, Lg5/a;

    invoke-direct {v0, v4}, Lg5/a;-><init>(Ljava/lang/String;)V

    const-string v4, "Null response"

    if-eqz v1, :cond_3

    .line 35
    invoke-virtual {v1}, Lb5/j;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    invoke-virtual {v0, v3, v5}, Lg5/a;->e(Ljava/lang/String;Ljava/lang/Object;)Lg5/a;

    move-result-object v0

    if-eqz v1, :cond_4

    .line 36
    invoke-virtual {v1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v0, v2, v4}, Lg5/a;->e(Ljava/lang/String;Ljava/lang/Object;)Lg5/a;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lg5/a;->h()Lp4/c;

    .line 38
    :goto_2
    invoke-static {p1}, Lcom/roblox/client/e;->i0(Z)Z

    .line 39
    invoke-static {}, Lm7/i;->e()Lm7/i;

    move-result-object p1

    instance-of p1, p1, Lb5/s;

    if-eqz p1, :cond_5

    .line 40
    invoke-static {}, Lm7/i;->e()Lm7/i;

    move-result-object p1

    check-cast p1, Lb5/s;

    invoke-virtual {p1}, Lb5/s;->k()V

    :cond_5
    return-object v1
.end method

.method protected d(Lb5/j;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lb5/a;->d(Lb5/j;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/e$c;->i:Lcom/roblox/client/e$d;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v1, p0, Lcom/roblox/client/e$c;->j:Z

    invoke-interface {v0, v1, p1}, Lcom/roblox/client/e$d;->a(ZLb5/j;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/e$c;->b([Ljava/lang/Void;)Lb5/j;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb5/j;

    invoke-virtual {p0, p1}, Lcom/roblox/client/e$c;->d(Lb5/j;)V

    return-void
.end method
