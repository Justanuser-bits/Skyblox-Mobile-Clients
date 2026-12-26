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

.field private timeout:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbacktraceio/library/a;)V
    .locals 1

    const/16 v0, 0x1388

    .line 59
    invoke-direct {p0, p1, v0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;-><init>(Lbacktraceio/library/a;I)V

    return-void
.end method

.method public constructor <init>(Lbacktraceio/library/a;I)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, p2, v0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;-><init>(Lbacktraceio/library/a;IZ)V

    return-void
.end method

.method public constructor <init>(Lbacktraceio/library/a;IZ)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->mainThreadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->shouldStop:Z

    .line 80
    sget-object v0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Start monitoring ANR"

    invoke-static {v0, v1}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    iput-object p1, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->backtraceClient:Lbacktraceio/library/a;

    .line 82
    iput p2, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->timeout:I

    .line 83
    iput-boolean p3, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->debug:Z

    .line 84
    invoke-virtual {p0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->start()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 97
    :goto_0
    iget-boolean v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->shouldStop:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 98
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    sget-object v1, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ANR WATCHDOG - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    new-instance v0, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;-><init>(II)V

    .line 101
    iget-object v2, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->mainThreadHandler:Landroid/os/Handler;

    new-instance v3, Lbacktraceio/library/watchdog/BacktraceANRWatchdog$1;

    invoke-direct {v3, p0, v0}, Lbacktraceio/library/watchdog/BacktraceANRWatchdog$1;-><init>(Lbacktraceio/library/watchdog/BacktraceANRWatchdog;Lbacktraceio/library/watchdog/BacktraceThreadWatcher;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    :try_start_0
    iget v2, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->timeout:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    invoke-virtual {v0}, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;->tickPrivateCounter()V

    .line 115
    invoke-virtual {v0}, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;->getCounter()I

    move-result v2

    invoke-virtual {v0}, Lbacktraceio/library/watchdog/BacktraceThreadWatcher;->getPrivateCounter()I

    move-result v0

    if-ne v2, v0, :cond_0

    const-string v0, "ANR is not detected"

    .line 116
    invoke-static {v1, v0}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 120
    :cond_0
    iget-boolean v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->debug:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "ANR detected but will be ignored because debug mode is on and connected debugger"

    .line 121
    invoke-static {v1, v0}, Lbacktraceio/library/logger/BacktraceLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->backtraceClient:Lbacktraceio/library/a;

    .line 126
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v3, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->onApplicationNotRespondingEvent:Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;

    .line 125
    invoke-static {v0, v2, v3, v1}, Lbacktraceio/library/watchdog/BacktraceWatchdogShared;->sendReportCauseBlockedThread(Lbacktraceio/library/a;Ljava/lang/Thread;Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 110
    sget-object v1, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Thread is interrupted"

    invoke-static {v1, v2, v0}, Lbacktraceio/library/logger/BacktraceLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method public setOnApplicationNotRespondingEvent(Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->onApplicationNotRespondingEvent:Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;

    return-void
.end method

.method public stopMonitoringAnr()V
    .locals 2

    .line 131
    sget-object v0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Stop monitoring ANR"

    invoke-static {v0, v1}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lbacktraceio/library/watchdog/BacktraceANRWatchdog;->shouldStop:Z

    return-void
.end method
