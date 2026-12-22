.class public Lbacktraceio/library/a;
.super Lbacktraceio/library/base/BacktraceBase;
.source "SourceFile"


# instance fields
.field private a:Lbacktraceio/library/watchdog/BacktraceANRWatchdog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    check-cast v0, Lbacktraceio/library/BacktraceDatabase;

    invoke-direct {p0, p1, p2, v0}, Lbacktraceio/library/a;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;)V
    .locals 1

    .line 135
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lbacktraceio/library/a;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbacktraceio/library/b;",
            "Lbacktraceio/library/interfaces/Database;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 161
    invoke-direct/range {v0 .. v5}, Lbacktraceio/library/a;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbacktraceio/library/b;",
            "Lbacktraceio/library/interfaces/Database;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 177
    invoke-direct/range {p0 .. p5}, Lbacktraceio/library/base/BacktraceBase;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(ILbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;)V
    .locals 1

    const/4 v0, 0x0

    .line 262
    invoke-virtual {p0, p1, p2, v0}, Lbacktraceio/library/a;->a(ILbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;Z)V

    return-void
.end method

.method public a(ILbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;Z)V
    .locals 1

    .line 283
    new-instance v0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;

    invoke-direct {v0, p0, p1, p3}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;-><init>(Lbacktraceio/library/a;IZ)V

    iput-object v0, p0, Lbacktraceio/library/a;->a:Lbacktraceio/library/watchdog/BacktraceANRWatchdog;

    .line 284
    invoke-virtual {v0, p2}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->setOnApplicationNotRespondingEvent(Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    .line 205
    invoke-virtual {p0, p1, v0}, Lbacktraceio/library/a;->a(Ljava/lang/Exception;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;Lbacktraceio/library/events/OnServerResponseEventListener;)V
    .locals 1

    .line 216
    new-instance v0, Lbacktraceio/library/models/json/BacktraceReport;

    invoke-direct {v0, p1}, Lbacktraceio/library/models/json/BacktraceReport;-><init>(Ljava/lang/Exception;)V

    invoke-super {p0, v0, p2}, Lbacktraceio/library/base/BacktraceBase;->send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method

.method public send(Lbacktraceio/library/models/json/BacktraceReport;)V
    .locals 1

    const/4 v0, 0x0

    .line 225
    invoke-virtual {p0, p1, v0}, Lbacktraceio/library/a;->send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method

.method public send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V
    .locals 0

    .line 236
    invoke-super {p0, p1, p2}, Lbacktraceio/library/base/BacktraceBase;->send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method
