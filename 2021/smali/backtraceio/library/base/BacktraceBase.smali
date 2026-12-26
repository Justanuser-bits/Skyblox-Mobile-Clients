.class public Lbacktraceio/library/base/BacktraceBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbacktraceio/library/interfaces/Client;


# static fields
.field private static transient LOG_TAG:Ljava/lang/String; = "BacktraceBase"


# instance fields
.field public final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private backtraceApi:Lbacktraceio/library/interfaces/Api;

.field private beforeSendEventListener:Lbacktraceio/library/events/OnBeforeSendEventListener;

.field protected context:Landroid/content/Context;

.field public final database:Lbacktraceio/library/interfaces/Database;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    check-cast v0, Lbacktraceio/library/interfaces/Database;

    invoke-direct {p0, p1, p2, v0}, Lbacktraceio/library/base/BacktraceBase;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, p3, v0}, Lbacktraceio/library/base/BacktraceBase;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V
    .locals 1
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

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lbacktraceio/library/base/BacktraceBase;->beforeSendEventListener:Lbacktraceio/library/events/OnBeforeSendEventListener;

    .line 128
    iput-object p1, p0, Lbacktraceio/library/base/BacktraceBase;->context:Landroid/content/Context;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iput-object p4, p0, Lbacktraceio/library/base/BacktraceBase;->attributes:Ljava/util/Map;

    if-eqz p3, :cond_1

    goto :goto_1

    .line 130
    :cond_1
    new-instance p3, Lbacktraceio/library/c;

    invoke-direct {p3}, Lbacktraceio/library/c;-><init>()V

    :goto_1
    iput-object p3, p0, Lbacktraceio/library/base/BacktraceBase;->database:Lbacktraceio/library/interfaces/Database;

    .line 131
    new-instance p1, Lbacktraceio/library/services/BacktraceApi;

    invoke-direct {p1, p2}, Lbacktraceio/library/services/BacktraceApi;-><init>(Lbacktraceio/library/b;)V

    invoke-direct {p0, p1}, Lbacktraceio/library/base/BacktraceBase;->setBacktraceApi(Lbacktraceio/library/interfaces/Api;)V

    .line 132
    invoke-interface {p3}, Lbacktraceio/library/interfaces/Database;->start()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/models/database/BacktraceDatabaseSettings;)V
    .locals 1

    .line 93
    new-instance v0, Lbacktraceio/library/c;

    invoke-direct {v0, p1, p3}, Lbacktraceio/library/c;-><init>(Landroid/content/Context;Lbacktraceio/library/models/database/BacktraceDatabaseSettings;)V

    invoke-direct {p0, p1, p2, v0}, Lbacktraceio/library/base/BacktraceBase;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/models/database/BacktraceDatabaseSettings;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbacktraceio/library/b;",
            "Lbacktraceio/library/models/database/BacktraceDatabaseSettings;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 105
    new-instance v0, Lbacktraceio/library/c;

    invoke-direct {v0, p1, p3}, Lbacktraceio/library/c;-><init>(Landroid/content/Context;Lbacktraceio/library/models/database/BacktraceDatabaseSettings;)V

    invoke-direct {p0, p1, p2, v0, p4}, Lbacktraceio/library/base/BacktraceBase;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/b;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbacktraceio/library/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 82
    check-cast v0, Lbacktraceio/library/interfaces/Database;

    invoke-direct {p0, p1, p2, v0, p3}, Lbacktraceio/library/base/BacktraceBase;-><init>(Landroid/content/Context;Lbacktraceio/library/b;Lbacktraceio/library/interfaces/Database;Ljava/util/Map;)V

    return-void
.end method

.method private getDatabaseCallback(Lbacktraceio/library/models/database/BacktraceDatabaseRecord;Lbacktraceio/library/events/OnServerResponseEventListener;)Lbacktraceio/library/events/OnServerResponseEventListener;
    .locals 1

    .line 198
    new-instance v0, Lbacktraceio/library/base/BacktraceBase$1;

    invoke-direct {v0, p0, p2, p1}, Lbacktraceio/library/base/BacktraceBase$1;-><init>(Lbacktraceio/library/base/BacktraceBase;Lbacktraceio/library/events/OnServerResponseEventListener;Lbacktraceio/library/models/database/BacktraceDatabaseRecord;)V

    return-object v0
.end method

.method private setBacktraceApi(Lbacktraceio/library/interfaces/Api;)V
    .locals 1

    .line 38
    iput-object p1, p0, Lbacktraceio/library/base/BacktraceBase;->backtraceApi:Lbacktraceio/library/interfaces/Api;

    .line 39
    iget-object v0, p0, Lbacktraceio/library/base/BacktraceBase;->database:Lbacktraceio/library/interfaces/Database;

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0, p1}, Lbacktraceio/library/interfaces/Database;->setApi(Lbacktraceio/library/interfaces/Api;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lbacktraceio/library/base/BacktraceBase;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public send(Lbacktraceio/library/models/json/BacktraceReport;)V
    .locals 1

    const/4 v0, 0x0

    .line 177
    invoke-virtual {p0, p1, v0}, Lbacktraceio/library/base/BacktraceBase;->send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method

.method public send(Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerResponseEventListener;)V
    .locals 3

    .line 186
    new-instance v0, Lbacktraceio/library/models/BacktraceData;

    iget-object v1, p0, Lbacktraceio/library/base/BacktraceBase;->context:Landroid/content/Context;

    iget-object v2, p0, Lbacktraceio/library/base/BacktraceBase;->attributes:Ljava/util/Map;

    invoke-direct {v0, v1, p1, v2}, Lbacktraceio/library/models/BacktraceData;-><init>(Landroid/content/Context;Lbacktraceio/library/models/json/BacktraceReport;Ljava/util/Map;)V

    .line 188
    iget-object v1, p0, Lbacktraceio/library/base/BacktraceBase;->database:Lbacktraceio/library/interfaces/Database;

    iget-object v2, p0, Lbacktraceio/library/base/BacktraceBase;->attributes:Ljava/util/Map;

    invoke-interface {v1, p1, v2}, Lbacktraceio/library/interfaces/Database;->add(Lbacktraceio/library/models/json/BacktraceReport;Ljava/util/Map;)Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    move-result-object p1

    .line 190
    iget-object v1, p0, Lbacktraceio/library/base/BacktraceBase;->beforeSendEventListener:Lbacktraceio/library/events/OnBeforeSendEventListener;

    if-eqz v1, :cond_0

    .line 191
    invoke-interface {v1, v0}, Lbacktraceio/library/events/OnBeforeSendEventListener;->onEvent(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;

    move-result-object v0

    .line 194
    :cond_0
    iget-object v1, p0, Lbacktraceio/library/base/BacktraceBase;->backtraceApi:Lbacktraceio/library/interfaces/Api;

    invoke-direct {p0, p1, p2}, Lbacktraceio/library/base/BacktraceBase;->getDatabaseCallback(Lbacktraceio/library/models/database/BacktraceDatabaseRecord;Lbacktraceio/library/events/OnServerResponseEventListener;)Lbacktraceio/library/events/OnServerResponseEventListener;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lbacktraceio/library/interfaces/Api;->send(Lbacktraceio/library/models/BacktraceData;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    return-void
.end method

.method public setOnBeforeSendEventListener(Lbacktraceio/library/events/OnBeforeSendEventListener;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lbacktraceio/library/base/BacktraceBase;->beforeSendEventListener:Lbacktraceio/library/events/OnBeforeSendEventListener;

    return-void
.end method

.method public setOnRequestHandler(Lbacktraceio/library/events/RequestHandler;)V
    .locals 1

    .line 168
    iget-object v0, p0, Lbacktraceio/library/base/BacktraceBase;->backtraceApi:Lbacktraceio/library/interfaces/Api;

    invoke-interface {v0, p1}, Lbacktraceio/library/interfaces/Api;->setRequestHandler(Lbacktraceio/library/events/RequestHandler;)V

    return-void
.end method

.method public setOnServerErrorEventListener(Lbacktraceio/library/events/OnServerErrorEventListener;)V
    .locals 1

    .line 159
    iget-object v0, p0, Lbacktraceio/library/base/BacktraceBase;->backtraceApi:Lbacktraceio/library/interfaces/Api;

    invoke-interface {v0, p1}, Lbacktraceio/library/interfaces/Api;->setOnServerError(Lbacktraceio/library/events/OnServerErrorEventListener;)V

    return-void
.end method
