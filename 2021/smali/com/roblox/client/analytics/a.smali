.class public Lcom/roblox/client/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/analytics/a$b;,
        Lcom/roblox/client/analytics/a$a;
    }
.end annotation


# instance fields
.field public a:Lbacktraceio/library/a;

.field private b:Ljava/util/UUID;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;

    .line 41
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aY()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "rbx.backtrace"

    if-nez v1, :cond_0

    .line 44
    :try_start_0
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not parse provided symbolication ID."

    .line 47
    invoke-static {v2, v0}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "No symbolication ID provided."

    .line 50
    invoke-static {v2, v0}, Lcom/roblox/platform/e;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/analytics/a$1;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/roblox/client/analytics/a;-><init>()V

    return-void
.end method

.method private synthetic a(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;
    .locals 3

    .line 74
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lcom/roblox/client/s;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseUrl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/ak/c;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    .line 77
    invoke-static {}, Lcom/roblox/client/j;->a()Lcom/roblox/client/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/j;->h()Lcom/roblox/client/game/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/game/j;->b()Z

    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IsInGame"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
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

    .line 79
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lcom/roblox/client/s;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BuildId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object v0, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;

    if-eqz v0, :cond_0

    .line 82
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

    .line 35
    sget-object v0, Lcom/roblox/client/analytics/a$a;->a:Lcom/roblox/client/analytics/a;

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

    .line 56
    iget-object v0, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    if-nez v0, :cond_1

    .line 58
    new-instance v0, Lbacktraceio/library/b;

    .line 59
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->aV()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/roblox/client/n/e;->aW()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lbacktraceio/library/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v1, Lbacktraceio/library/a;

    invoke-direct {v1, p1, v0}, Lbacktraceio/library/a;-><init>(Landroid/content/Context;Lbacktraceio/library/b;)V

    iput-object v1, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    .line 63
    iget-object p1, p0, Lcom/roblox/client/analytics/a;->b:Ljava/util/UUID;

    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {v0}, Lbacktraceio/library/b;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    new-instance v1, Lbacktraceio/library/services/CustomBacktraceRequestHandler;

    invoke-direct {v1, p1}, Lbacktraceio/library/services/CustomBacktraceRequestHandler;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbacktraceio/library/a;->setOnRequestHandler(Lbacktraceio/library/events/RequestHandler;)V

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    new-instance v0, Lcom/roblox/client/analytics/-$$Lambda$a$RhGHwm_Rmn53KJw0Sv6nJiMZZl4;

    invoke-direct {v0, p0}, Lcom/roblox/client/analytics/-$$Lambda$a$RhGHwm_Rmn53KJw0Sv6nJiMZZl4;-><init>(Lcom/roblox/client/analytics/a;)V

    invoke-virtual {p1, v0}, Lbacktraceio/library/a;->setOnBeforeSendEventListener(Lbacktraceio/library/events/OnBeforeSendEventListener;)V

    .line 88
    new-instance p1, Lcom/roblox/client/analytics/a$b;

    iget-object v0, p0, Lcom/roblox/client/analytics/a;->a:Lbacktraceio/library/a;

    invoke-direct {p1, v0}, Lcom/roblox/client/analytics/a$b;-><init>(Lbacktraceio/library/a;)V

    :cond_1
    return-void
.end method
