.class public Lcom/roblox/client/v/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/v/b$a;
    }
.end annotation


# static fields
.field private static a:Lcom/roblox/client/v/b;


# instance fields
.field private b:Lcom/roblox/client/v/f;

.field private c:Lcom/roblox/client/v/f;

.field private d:Ljava/util/Locale;

.field private e:Lcom/roblox/client/v/f;

.field private f:Ljava/lang/String;

.field private g:Lcom/roblox/client/v/b$a;

.field private h:Lcom/roblox/client/v/c;

.field private i:Lcom/roblox/universalapp/messagebus/Connection;

.field private j:Lcom/roblox/client/v/c$a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/roblox/client/v/b;->b:Lcom/roblox/client/v/f;

    .line 41
    iput-object v0, p0, Lcom/roblox/client/v/b;->c:Lcom/roblox/client/v/f;

    .line 44
    iput-object v0, p0, Lcom/roblox/client/v/b;->d:Ljava/util/Locale;

    .line 47
    iput-object v0, p0, Lcom/roblox/client/v/b;->e:Lcom/roblox/client/v/f;

    .line 50
    iput-object v0, p0, Lcom/roblox/client/v/b;->f:Ljava/lang/String;

    .line 58
    new-instance v0, Lcom/roblox/client/v/b$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/v/b$1;-><init>(Lcom/roblox/client/v/b;)V

    iput-object v0, p0, Lcom/roblox/client/v/b;->j:Lcom/roblox/client/v/c$a;

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/roblox/client/v/f;)Landroid/content/Context;
    .locals 3

    .line 253
    iput-object p2, p0, Lcom/roblox/client/v/b;->b:Lcom/roblox/client/v/f;

    .line 254
    invoke-virtual {p2}, Lcom/roblox/client/v/f;->b()Ljava/lang/String;

    move-result-object p2

    .line 256
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 258
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    .line 259
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/roblox/client/v/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    return-object p1

    .line 262
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/roblox/client/v/b;->b(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 0

    .line 267
    invoke-static {p2}, Lcom/roblox/client/v/b;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p2

    .line 268
    invoke-static {p2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 270
    invoke-virtual {p4, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 271
    invoke-virtual {p4, p2}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 278
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 281
    invoke-virtual {p1, p4}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public static a()Lcom/roblox/client/v/b;
    .locals 2

    .line 71
    sget-object v0, Lcom/roblox/client/v/b;->a:Lcom/roblox/client/v/b;

    if-nez v0, :cond_1

    .line 72
    const-class v0, Lcom/roblox/client/v/b;

    monitor-enter v0

    .line 73
    :try_start_0
    sget-object v1, Lcom/roblox/client/v/b;->a:Lcom/roblox/client/v/b;

    if-nez v1, :cond_0

    .line 74
    new-instance v1, Lcom/roblox/client/v/b;

    invoke-direct {v1}, Lcom/roblox/client/v/b;-><init>()V

    sput-object v1, Lcom/roblox/client/v/b;->a:Lcom/roblox/client/v/b;

    .line 76
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 78
    :cond_1
    :goto_0
    sget-object v0, Lcom/roblox/client/v/b;->a:Lcom/roblox/client/v/b;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Locale;
    .locals 3

    const-string v0, "_"

    .line 298
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 300
    new-instance v0, Ljava/util/Locale;

    const/4 v1, 0x0

    aget-object v1, p0, v1

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 302
    :cond_0
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    const-string v0, "localeId"

    .line 139
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 140
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    invoke-static {p2}, Lcom/roblox/client/v/f;->a(Ljava/lang/String;)Lcom/roblox/client/v/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 144
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/roblox/client/v/b;->c(Lcom/roblox/client/v/f;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "rbx.locale"

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Receive new locale value from LUA "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/roblox/client/v/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/roblox/client/v/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-virtual {p0, v0, p1}, Lcom/roblox/client/v/b;->a(Lcom/roblox/client/v/f;Landroid/content/Context;)V

    .line 148
    invoke-virtual {p0, v0}, Lcom/roblox/client/v/b;->b(Lcom/roblox/client/v/f;)V

    .line 149
    invoke-virtual {p0, p1, p2}, Lcom/roblox/client/v/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0, v0, p1}, Lcom/roblox/client/v/b;->b(Lcom/roblox/client/v/f;Landroid/content/Context;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    const-string p1, "MessageBus"

    const-string p2, "Failed to get QR code image userId"

    .line 153
    invoke-static {p1, p2}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 0

    .line 286
    invoke-static {p2}, Lcom/roblox/client/v/b;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p2

    .line 287
    invoke-static {p2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 289
    iput-object p2, p4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 290
    invoke-virtual {p4, p2}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 292
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-object p1
.end method

.method private e(Landroid/content/Context;)Lcom/roblox/client/v/c;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/roblox/client/v/b;->h:Lcom/roblox/client/v/c;

    if-nez v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/roblox/client/v/b;->j:Lcom/roblox/client/v/c$a;

    invoke-interface {v0, p1}, Lcom/roblox/client/v/c$a;->a(Landroid/content/Context;)Lcom/roblox/client/v/c;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/v/b;->h:Lcom/roblox/client/v/c;

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/v/b;->h:Lcom/roblox/client/v/c;

    return-object p1
.end method

.method private e()Lcom/roblox/client/v/f;
    .locals 3

    .line 111
    invoke-virtual {p0}, Lcom/roblox/client/v/b;->c()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 113
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    .line 114
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 124
    :cond_0
    invoke-static {v0}, Lcom/roblox/client/v/f;->b(Ljava/lang/String;)Lcom/roblox/client/v/f;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    sget-object v0, Lcom/roblox/client/v/f;->a:Lcom/roblox/client/v/f;

    :goto_0
    return-object v0

    .line 128
    :cond_2
    sget-object v0, Lcom/roblox/client/v/f;->a:Lcom/roblox/client/v/f;

    return-object v0
.end method

.method public static synthetic lambda$erqob4XixPou5MZWvy77RWzbwGo(Lcom/roblox/client/v/b;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/v/b;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/roblox/client/v/f;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/roblox/client/v/b;->c:Lcom/roblox/client/v/f;

    if-eqz v0, :cond_0

    return-object v0

    .line 101
    :cond_0
    invoke-direct {p0, p1}, Lcom/roblox/client/v/b;->e(Landroid/content/Context;)Lcom/roblox/client/v/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/v/c;->a()Lcom/roblox/client/v/f;

    move-result-object p1

    if-nez p1, :cond_1

    .line 103
    invoke-direct {p0}, Lcom/roblox/client/v/b;->e()Lcom/roblox/client/v/f;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p2, p0, Lcom/roblox/client/v/b;->f:Ljava/lang/String;

    .line 207
    invoke-direct {p0, p1}, Lcom/roblox/client/v/b;->e(Landroid/content/Context;)Lcom/roblox/client/v/c;

    move-result-object p1

    iget-object p2, p0, Lcom/roblox/client/v/b;->f:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/roblox/client/v/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/roblox/client/v/b$a;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/roblox/client/v/b;->g:Lcom/roblox/client/v/b$a;

    return-void
.end method

.method a(Lcom/roblox/client/v/f;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/roblox/client/v/b;->c:Lcom/roblox/client/v/f;

    return-void
.end method

.method public a(Lcom/roblox/client/v/f;Landroid/content/Context;)V
    .locals 0

    .line 160
    invoke-virtual {p0, p1}, Lcom/roblox/client/v/b;->a(Lcom/roblox/client/v/f;)V

    .line 161
    invoke-direct {p0, p2}, Lcom/roblox/client/v/b;->e(Landroid/content/Context;)Lcom/roblox/client/v/c;

    move-result-object p1

    iget-object p2, p0, Lcom/roblox/client/v/b;->c:Lcom/roblox/client/v/f;

    invoke-interface {p1, p2}, Lcom/roblox/client/v/c;->a(Lcom/roblox/client/v/f;)V

    return-void
.end method

.method public a(Ljava/util/Locale;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/roblox/client/v/b;->d:Ljava/util/Locale;

    return-void
.end method

.method public b()Lcom/roblox/client/v/f;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/roblox/client/v/b;->b:Lcom/roblox/client/v/f;

    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 137
    invoke-static {}, Lcom/roblox/universalapp/messagebus/MessageBus;->a()Lcom/roblox/universalapp/messagebus/MessageBus;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/v/-$$Lambda$b$erqob4XixPou5MZWvy77RWzbwGo;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/v/-$$Lambda$b$erqob4XixPou5MZWvy77RWzbwGo;-><init>(Lcom/roblox/client/v/b;Landroid/content/Context;)V

    const-string p1, "Locale.RobloxLocaleIdChanged"

    invoke-virtual {v0, p1, v1}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/v/b;->i:Lcom/roblox/universalapp/messagebus/Connection;

    return-void
.end method

.method public b(Lcom/roblox/client/v/f;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/roblox/client/v/b;->e:Lcom/roblox/client/v/f;

    return-void
.end method

.method public b(Lcom/roblox/client/v/f;Landroid/content/Context;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 241
    invoke-virtual {p0, p1}, Lcom/roblox/client/v/b;->c(Lcom/roblox/client/v/f;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 244
    invoke-direct {p0, p2}, Lcom/roblox/client/v/b;->e(Landroid/content/Context;)Lcom/roblox/client/v/c;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/roblox/client/v/c;->b(Lcom/roblox/client/v/f;)V

    .line 245
    invoke-direct {p0, p2, p1}, Lcom/roblox/client/v/b;->a(Landroid/content/Context;Lcom/roblox/client/v/f;)Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public c()Ljava/util/Locale;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/roblox/client/v/b;->d:Ljava/util/Locale;

    return-object v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 4

    .line 166
    iget-object v0, p0, Lcom/roblox/client/v/b;->b:Lcom/roblox/client/v/f;

    const-string v1, "rbx.locale"

    if-nez v0, :cond_0

    const-string v0, "mUserLocale is empty"

    .line 168
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    invoke-direct {p0, p1}, Lcom/roblox/client/v/b;->e(Landroid/content/Context;)Lcom/roblox/client/v/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/v/c;->b()Lcom/roblox/client/v/f;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No stored value for mUserLocale."

    .line 172
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    invoke-direct {p0}, Lcom/roblox/client/v/b;->e()Lcom/roblox/client/v/f;

    move-result-object v0

    .line 176
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Updating App configuration based on locale = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-direct {p0, p1, v0}, Lcom/roblox/client/v/b;->a(Landroid/content/Context;Lcom/roblox/client/v/f;)Landroid/content/Context;

    return-void
.end method

.method public c(Lcom/roblox/client/v/f;)Z
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/roblox/client/v/b;->b:Lcom/roblox/client/v/f;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d()Lcom/roblox/client/v/b$a;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/roblox/client/v/b;->g:Lcom/roblox/client/v/b$a;

    return-object v0
.end method

.method public d(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 189
    iget-object v0, p0, Lcom/roblox/client/v/b;->f:Ljava/lang/String;

    const-string v1, "rbx.locale"

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-string v2, "mUGCLocaleCode is Empty"

    .line 191
    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    invoke-direct {p0, p1}, Lcom/roblox/client/v/b;->e(Landroid/content/Context;)Lcom/roblox/client/v/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/v/c;->c()Lcom/roblox/client/v/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 194
    invoke-virtual {p1}, Lcom/roblox/client/v/f;->a()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string p1, "No stored value for mUGCLocaleCode. Use English"

    .line 197
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    sget-object p1, Lcom/roblox/client/v/f;->a:Lcom/roblox/client/v/f;

    invoke-virtual {p1}, Lcom/roblox/client/v/f;->a()Ljava/lang/String;

    move-result-object v0

    .line 201
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mUGCLocaleCode value is: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method
