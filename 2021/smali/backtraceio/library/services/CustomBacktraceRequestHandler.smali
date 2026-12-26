.class public Lbacktraceio/library/services/CustomBacktraceRequestHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbacktraceio/library/events/RequestHandler;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private onServerError:Lbacktraceio/library/events/OnServerErrorEventListener;

.field private serverUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CustomBacktraceRequestHandler"

    .line 21
    iput-object v0, p0, Lbacktraceio/library/services/CustomBacktraceRequestHandler;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lbacktraceio/library/services/CustomBacktraceRequestHandler;->onServerError:Lbacktraceio/library/events/OnServerErrorEventListener;

    .line 27
    iput-object p1, p0, Lbacktraceio/library/services/CustomBacktraceRequestHandler;->serverUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onRequest(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceResult;
    .locals 5

    const-string v0, "CustomBacktraceRequestHandler"

    const-string v1, "CustomBacktraceRequestHandler.onRequest()"

    .line 36
    invoke-static {v0, v1}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-static {p1}, Lbacktraceio/library/common/BacktraceSerializeHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 48
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "symbolication"

    const-string v4, "proguard"

    .line 49
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Error creating metadata for crash upload."

    .line 52
    invoke-static {v0, v2}, Lbacktraceio/library/logger/BacktraceLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    :goto_0
    invoke-virtual {p1}, Lbacktraceio/library/models/BacktraceData;->getAttachments()Ljava/util/List;

    move-result-object v0

    .line 56
    iget-object v2, p0, Lbacktraceio/library/services/CustomBacktraceRequestHandler;->serverUrl:Ljava/lang/String;

    iget-object p1, p1, Lbacktraceio/library/models/BacktraceData;->report:Lbacktraceio/library/models/json/BacktraceReport;

    iget-object v3, p0, Lbacktraceio/library/services/CustomBacktraceRequestHandler;->onServerError:Lbacktraceio/library/events/OnServerErrorEventListener;

    invoke-static {v2, v1, v0, p1, v3}, Lbacktraceio/library/services/BacktraceReportSender;->sendReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbacktraceio/library/models/json/BacktraceReport;Lbacktraceio/library/events/OnServerErrorEventListener;)Lbacktraceio/library/models/BacktraceResult;

    move-result-object p1

    return-object p1
.end method

.method public setOnServerErrorEventListener(Lbacktraceio/library/events/OnServerErrorEventListener;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lbacktraceio/library/services/CustomBacktraceRequestHandler;->onServerError:Lbacktraceio/library/events/OnServerErrorEventListener;

    return-void
.end method
