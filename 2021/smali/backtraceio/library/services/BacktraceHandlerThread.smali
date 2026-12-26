.class public Lbacktraceio/library/services/BacktraceHandlerThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbacktraceio/library/services/BacktraceHandlerThread$BacktraceHandler;
    }
.end annotation


# instance fields
.field private mHandler:Lbacktraceio/library/services/BacktraceHandlerThread$BacktraceHandler;

.field private url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object p2, p0, Lbacktraceio/library/services/BacktraceHandlerThread;->url:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lbacktraceio/library/services/BacktraceHandlerThread;->start()V

    return-void
.end method


# virtual methods
.method protected onLooperPrepared()V
    .locals 4

    .line 27
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 28
    new-instance v0, Lbacktraceio/library/services/BacktraceHandlerThread$BacktraceHandler;

    invoke-virtual {p0}, Lbacktraceio/library/services/BacktraceHandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lbacktraceio/library/services/BacktraceHandlerThread;->url:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lbacktraceio/library/services/BacktraceHandlerThread$BacktraceHandler;-><init>(Lbacktraceio/library/services/BacktraceHandlerThread;Landroid/os/Looper;Ljava/lang/String;Lbacktraceio/library/services/BacktraceHandlerThread$1;)V

    iput-object v0, p0, Lbacktraceio/library/services/BacktraceHandlerThread;->mHandler:Lbacktraceio/library/services/BacktraceHandlerThread$BacktraceHandler;

    return-void
.end method

.method sendReport(Lbacktraceio/library/services/BacktraceHandlerInput;)V
    .locals 1

    .line 33
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 34
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    iget-object p1, p0, Lbacktraceio/library/services/BacktraceHandlerThread;->mHandler:Lbacktraceio/library/services/BacktraceHandlerThread$BacktraceHandler;

    invoke-virtual {p1, v0}, Lbacktraceio/library/services/BacktraceHandlerThread$BacktraceHandler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
