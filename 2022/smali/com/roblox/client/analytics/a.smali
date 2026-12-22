.class public Lcom/roblox/client/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/analytics/a$a;,
        Lcom/roblox/client/analytics/a$c;,
        Lcom/roblox/client/analytics/a$b;
    }
.end annotation


# instance fields
.field public a:Lbacktraceio/library/a;

.field private b:Ljava/util/UUID;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;

    .line 42
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aD()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "5daaa28f-6a65-463e-9a06-b16729b9f4c2"

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "rbx.backtrace"

    if-nez v1, :cond_0

    .line 45
    :try_start_0
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not parse provided symbolication ID."

    .line 48
    invoke-static {v2, v0}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "No symbolication ID provided."

    .line 51
    invoke-static {v2, v0}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/analytics/a$1;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/roblox/client/analytics/a;-><init>()V

    return-void
.end method

.method private synthetic a(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;
    .locals 3

    .line 78
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lcom/roblox/client/t;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseUrl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/ak/c;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    .line 81
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/j;->h()Lcom/roblox/client/game/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/game/j;->b()Z

    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IsInGame"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "googleProd"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "release"

    invoke-static {v2}, Lcom/roblox/client/al/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BuildVariant"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lcom/roblox/client/t;->y()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BuildId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget-object v0, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;

    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    iget-object v1, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "symbolication_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static a()Lcom/roblox/client/analytics/a;
    .locals 1

    .line 36
    sget-object v0, Lcom/roblox/client/analytics/a$b;->a:Lcom/roblox/client/analytics/a;

    return-object v0
.end method

.method public static synthetic lambda$RhGHwm_Rmn53KJw0Sv6nJiMZZl4(Lcom/roblox/client/analytics/a;Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/analytics/a;->a(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    if-nez v0, :cond_3

    .line 59
    new-instance v0, Lbacktraceio/library/b;

    .line 60
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->ax()Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/roblox/client/n/e;->ay()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lbacktraceio/library/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance v1, Lbacktraceio/library/a;

    invoke-direct {v1, p1, v0}, Lbacktraceio/library/a;-><init>(Landroid/content/Context;Lbacktraceio/library/b;)V

    iput-object v1, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    .line 64
    iget-object p1, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {v1}, Lbacktraceio/library/a;->enableProguard()V

    .line 68
    :cond_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->aA()I

    move-result p1

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->aB()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aC()I

    move-result v0

    new-instance v1, Lcom/roblox/client/analytics/a$a;

    iget-object v2, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    invoke-direct {v1, v2}, Lcom/roblox/client/analytics/a$a;-><init>(Lbacktraceio/library/a;)V

    invoke-virtual {p1, v0, v1}, Lbacktraceio/library/a;->a(ILbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;)V

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    new-instance v0, Lcom/roblox/client/analytics/-$$Lambda$a$RhGHwm_Rmn53KJw0Sv6nJiMZZl4;

    invoke-direct {v0, p0}, Lcom/roblox/client/analytics/-$$Lambda$a$RhGHwm_Rmn53KJw0Sv6nJiMZZl4;-><init>(Lcom/roblox/client/analytics/a;)V

    invoke-virtual {p1, v0}, Lbacktraceio/library/a;->setOnBeforeSendEventListener(Lbacktraceio/library/events/OnBeforeSendEventListener;)V

    .line 92
    new-instance p1, Lcom/roblox/client/analytics/a$c;

    iget-object v0, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    invoke-direct {p1, v0}, Lcom/roblox/client/analytics/a$c;-><init>(Lbacktraceio/library/a;)V

    :cond_3
    return-void
.end method
