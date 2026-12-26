.class public Lbacktraceio/library/services/BacktraceHandlerInput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public data:Lbacktraceio/library/models/BacktraceData;

.field requestHandler:Lbacktraceio/library/events/RequestHandler;

.field serverErrorEventListener:Lbacktraceio/library/events/OnServerErrorEventListener;

.field serverResponseEventListener:Lbacktraceio/library/events/OnServerResponseEventListener;


# direct methods
.method constructor <init>(Lbacktraceio/library/models/BacktraceData;Lbacktraceio/library/events/OnServerResponseEventListener;Lbacktraceio/library/events/OnServerErrorEventListener;Lbacktraceio/library/events/RequestHandler;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lbacktraceio/library/services/BacktraceHandlerInput;->data:Lbacktraceio/library/models/BacktraceData;

    .line 43
    iput-object p2, p0, Lbacktraceio/library/services/BacktraceHandlerInput;->serverResponseEventListener:Lbacktraceio/library/events/OnServerResponseEventListener;

    .line 44
    iput-object p3, p0, Lbacktraceio/library/services/BacktraceHandlerInput;->serverErrorEventListener:Lbacktraceio/library/events/OnServerErrorEventListener;

    .line 45
    iput-object p4, p0, Lbacktraceio/library/services/BacktraceHandlerInput;->requestHandler:Lbacktraceio/library/events/RequestHandler;

    return-void
.end method
