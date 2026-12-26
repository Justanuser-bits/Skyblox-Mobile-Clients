.class public Lbacktraceio/library/a;
.super Lbacktraceio/library/base/BacktraceBase;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;)V
    .locals 2

    const/4 v0, 0x0

    .line 35
    move-object v1, v0

    check-cast v1, Lbacktraceio/library/c;

    invoke-direct {p0, p1, p2, v1, v0}, Lbacktraceio/library/a;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V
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
            ">;)V"
        }
    .end annotation

    .line 93
    invoke-direct {p0, p1, p2, p3, p4}, Lbacktraceio/library/base/BacktraceBase;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-virtual {p0, p1, v0}, Lbacktraceio/library/a;->a(Ljava/lang/Exception;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;Lbacktraceio/library/events/OnServerResponseEventListener;)V
    .locals 1

    .line 133
    new-instance v0, Lbacktraceio/library/models/json/BacktraceReport;

    invoke-direct {v0, p1}, Lbacktraceio/library/models/json/BacktraceReport;-><init>(Ljava/lang/Exception;)V

    invoke-super {p0, v0, p2}, Lbacktraceio/library/base/BacktraceBase;->send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method

.method public send(Lbacktraceio/library/models/json/BacktraceReport;)V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-virtual {p0, p1, v0}, Lbacktraceio/library/a;->send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method

.method public send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V
    .locals 0

    .line 153
    invoke-super {p0, p1, p2}, Lbacktraceio/library/base/BacktraceBase;->send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method
