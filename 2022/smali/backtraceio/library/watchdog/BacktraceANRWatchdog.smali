.class public Lbacktraceio/library/watchdog/BacktraceANRWatchdog;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final transient DEFAULT_ANR_TIMEOUT:I = 0x1388

.field private static final transient LOG_TAG:Ljava/lang/String; = "BacktraceANRWatchdog"


# instance fields
.field private final backtraceClient:Lbacktraceio/library/a;

.field private final debug:Z

.field private final mainThreadHandler:Landroid/os/Handler;

.field private onApplicationNotRespondingEvent:Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;

.field private volatile shouldStop:Z

.field private final timeout:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbacktraceio/library/a;)V
    .locals 1

    const/16 v0, 0x1388

    .line 62
    invoke-direct {p0, p1, v0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;-><init>(Lbacktraceio/library/a;I)V

    return-void
.end method

.method public constructor <init>(Lbacktraceio/library/a;I)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, p2, v0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;-><init>(Lbacktraceio/library/a;IZ)V

    return-void
.end method

.method public constructor <init>(Lbacktraceio/library/a;IZ)V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->mainThreadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->shouldStop:Z

    .line 83
    sget-object v0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Start monitoring ANR"

    invoke-static {v0, v1}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    iput-object p1, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->backtraceClient:Lbacktraceio/library/a;

    .line 85
    iput p2, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->timeout:I

    .line 86
    iput-boolean p3, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->debug:Z

    .line 87
    invoke-virtual {p0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->start()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    move-object v2, v1

    .line 101
    :goto_1
    iget-boolean v3, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->shouldStop:Z

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_4

    .line 102
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v3

    .line 103
    sget-object v4, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ANR WATCHDOG - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    new-instance v3, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;

    invoke-direct {v3, v0, v0}, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;-><init>(II)V

    .line 105
    iget-object v5, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->mainThreadHandler:Landroid/os/Handler;

    new-instance v6, Lbacktraceio/library/watchdog/BacktraceANRWatchdog$1;

    invoke-direct {v6, p0, v3}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog$1;-><init>(Lbacktraceio/library/watchdog/BacktraceANRWatchdog;Lbacktraceio/library/watchdog/BacktraceThreadWatcher;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    :try_start_0
    iget v5, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->timeout:I

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    invoke-virtual {v3}, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;->tickPrivateCounter()V

    .line 119
    invoke-virtual {v3}, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;->getCounter()I

    move-result v5

    invoke-virtual {v3}, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;->getPrivateCounter()I

    move-result v3

    if-ne v5, v3, :cond_0

    const-string v2, "ANR is not detected"

    .line 121
    invoke-static {v4, v2}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 125
    :cond_0
    iget-boolean v3, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->debug:Z

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const-string v3, "ANR detected but will be ignored because debug mode is on and connected debugger"

    .line 126
    invoke-static {v4, v3}, Lbacktraceio/library/logger/BacktraceLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 135
    iget-object v3, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->backtraceClient:Lbacktraceio/library/a;

    .line 136
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    iget-object v6, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->onApplicationNotRespondingEvent:Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;

    .line 135
    invoke-static {v3, v5, v6, v4}, Lbacktraceio/library/watchdog/BacktraceWatchdogShared;->sendReportCauseBlockedThread(Lbacktraceio/library/a;Ljava/lang/Thread;Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;Ljava/lang/String;)V

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 114
    sget-object v1, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Thread is interrupted"

    invoke-static {v1, v2, v0}, Lbacktraceio/library/logger/BacktraceLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-void
.end method

.method public setOnApplicationNotRespondingEvent(Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->onApplicationNotRespondingEvent:Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;

    return-void
.end method

.method public stopMonitoringAnr()V
    .locals 2

    .line 141
    sget-object v0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Stop monitoring ANR"

    invoke-static {v0, v1}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->shouldStop:Z

    return-void
.end method
