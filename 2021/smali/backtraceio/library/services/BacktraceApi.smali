.class public Lbacktraceio/library/services/BacktraceApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbacktraceio/library/interfaces/Api;


# static fields
.field private static final transient LOG_TAG:Ljava/lang/String; = "BacktraceApi"


# instance fields
.field private onServerError:Lbacktraceio/library/events/OnServerErrorEventListener;

.field private requestHandler:Lbacktraceio/library/events/RequestHandler;

.field private serverUrl:Ljava/lang/String;

.field private transient threadSender:Lbacktraceio/library/services/BacktraceHandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbacktraceio/library/b;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lbacktraceio/library/services/BacktraceApi;->onServerError:Lbacktraceio/library/events/OnServerErrorEventListener;

    .line 35
    iput-object v0, p0, Lbacktraceio/library/services/BacktraceApi;->requestHandler:Lbacktraceio/library/events/RequestHandler;

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1}, Lbacktraceio/library/b;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbacktraceio/library/services/BacktraceApi;->serverUrl:Ljava/lang/String;

    .line 50
    new-instance p1, Lbacktraceio/library/services/BacktraceHandlerThread;

    const-class v0, Lbacktraceio/library/services/BacktraceHandlerThread;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbacktraceio/library/services/BacktraceApi;->serverUrl:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lbacktraceio/library/services/BacktraceHandlerThread;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lbacktraceio/library/services/BacktraceApi;->threadSender:Lbacktraceio/library/services/BacktraceHandlerThread;

    return-void

    .line 44
    :cond_0
    sget-object p1, Lbacktraceio/library/services/BacktraceApi;->LOG_TAG:Ljava/lang/String;

    const-string v0, "BacktraceCredentials parameter passed to BacktraceApi constructor is null"

    invoke-static {p1, v0}, Lbacktraceio/library/logger/BacktraceLogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BacktraceCredentials cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public send(Lbacktraceio/library/models/BacktraceData;Lbacktraceio/library/events/OnServerResponseEventListener;)V
    .locals 3

    .line 68
    new-instance v0, Lbacktraceio/library/services/BacktraceHandlerInput;

    iget-object v1, p0, Lbacktraceio/library/services/BacktraceApi;->onServerError:Lbacktraceio/library/events/OnServerErrorEventListener;

    iget-object v2, p0, Lbacktraceio/library/services/BacktraceApi;->requestHandler:Lbacktraceio/library/events/RequestHandler;

    invoke-direct {v0, p1, p2, v1, v2}, Lbacktraceio/library/services/BacktraceHandlerInput;-><init>(Lbacktraceio/library/models/BacktraceData;Lbacktraceio/library/events/OnServerResponseEventListener;Lbacktraceio/library/events/OnServerErrorEventListener;Lbacktraceio/library/events/RequestHandler;)V

    .line 70
    iget-object p1, p0, Lbacktraceio/library/services/BacktraceApi;->threadSender:Lbacktraceio/library/services/BacktraceHandlerThread;

    invoke-virtual {p1, v0}, Lbacktraceio/library/services/BacktraceHandlerThread;->sendReport(Lbacktraceio/library/services/BacktraceHandlerInput;)V

    return-void
.end method

.method public setOnServerError(Lbacktraceio/library/events/OnServerErrorEventListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lbacktraceio/library/services/BacktraceApi;->onServerError:Lbacktraceio/library/events/OnServerErrorEventListener;

    return-void
.end method

.method public setRequestHandler(Lbacktraceio/library/events/RequestHandler;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lbacktraceio/library/services/BacktraceApi;->requestHandler:Lbacktraceio/library/events/RequestHandler;

    return-void
.end method
