.class public Ld4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/b$b;,
        Ld4/b$d;,
        Ld4/b$c;
    }
.end annotation


# instance fields
.field public a:La1/a;

.field private b:Ljava/util/UUID;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld4/b;->b:Ljava/util/UUID;

    .line 4
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "f6443bdc-22eb-4b81-8e65-d3cce4f0a318"

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "rbx.backtrace"

    if-nez v1, :cond_0

    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Ld4/b;->b:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not parse provided symbolication ID."

    .line 7
    invoke-static {v2, v0}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "No symbolication ID provided."

    .line 8
    invoke-static {v2, v0}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Ld4/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld4/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld4/b;Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;
    .locals 0

    invoke-direct {p0, p1}, Ld4/b;->d(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ld4/b;
    .locals 1

    sget-object v0, Ld4/b$c;->a:Ld4/b;

    return-object v0
.end method

.method private synthetic d(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;
    .locals 3

    .line 1
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lcom/roblox/client/k0;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseUrl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v1

    invoke-virtual {v1}, Lz6/c;->l()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UserId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    .line 4
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/m;->g()Lcom/roblox/client/game/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/roblox/client/game/b;->b()Z

    move-result v1

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IsInGame"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "googleProd"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "release"

    invoke-static {v2}, La7/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BuildVariant"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-static {}, Lcom/roblox/client/k0;->L()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BuildId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Ld4/b;->b:Ljava/util/UUID;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p1, Lbacktraceio/library/models/BacktraceData;->attributes:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "symbolication_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld4/b;->a:La1/a;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, La1/b;

    .line 3
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->C()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v2

    invoke-interface {v2}, Lv4/e;->z()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, La1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, La1/a;

    invoke-direct {v1, p1, v0}, La1/a;-><init>(Landroid/content/Context;La1/b;)V

    iput-object v1, p0, Ld4/b;->a:La1/a;

    .line 6
    iget-object p1, p0, Ld4/b;->b:Ljava/util/UUID;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v1}, Lbacktraceio/library/base/BacktraceBase;->enableProguard()V

    .line 8
    :cond_0
    iget-object p1, p0, Ld4/b;->a:La1/a;

    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->u()I

    move-result v0

    new-instance v1, Ld4/b$b;

    iget-object v2, p0, Ld4/b;->a:La1/a;

    invoke-direct {v1, v2}, Ld4/b$b;-><init>(La1/a;)V

    invoke-virtual {p1, v0, v1}, La1/a;->a(ILbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;)V

    .line 9
    iget-object p1, p0, Ld4/b;->a:La1/a;

    new-instance v0, Ld4/a;

    invoke-direct {v0, p0}, Ld4/a;-><init>(Ld4/b;)V

    invoke-virtual {p1, v0}, Lbacktraceio/library/base/BacktraceBase;->setOnBeforeSendEventListener(Lbacktraceio/library/events/OnBeforeSendEventListener;)V

    .line 10
    new-instance p1, Ld4/b$d;

    iget-object v0, p0, Ld4/b;->a:La1/a;

    invoke-direct {p1, v0}, Ld4/b$d;-><init>(La1/a;)V

    :cond_1
    return-void
.end method
