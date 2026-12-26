.class Lbacktraceio/library/watchdog/BacktraceWatchdogShared;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static sendReportCauseBlockedThread(Lbacktraceio/library/a;Ljava/lang/Thread;Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;Ljava/lang/String;)V
    .locals 1

    .line 20
    new-instance v0, Lbacktraceio/library/watchdog/BacktraceWatchdogTimeoutException;

    invoke-direct {v0}, Lbacktraceio/library/watchdog/BacktraceWatchdogTimeoutException;-><init>()V

    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbacktraceio/library/watchdog/BacktraceWatchdogTimeoutException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const-string p1, "Blocked thread detected, sending a report"

    .line 22
    invoke-static {p3, p1, v0}, Lbacktraceio/library/logger/BacktraceLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p2, :cond_0

    .line 24
    invoke-interface {p2, v0}, Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;->onEvent(Lbacktraceio/library/watchdog/BacktraceWatchdogTimeoutException;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0, v0}, Lbacktraceio/library/a;->a(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
