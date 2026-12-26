.class Lbacktraceio/library/c$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbacktraceio/library/events/OnServerResponseEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbacktraceio/library/c$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lbacktraceio/library/c$1;


# direct methods
.method constructor <init>(Lbacktraceio/library/c$1;Lbacktraceio/library/models/database/BacktraceDatabaseRecord;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lbacktraceio/library/c$1$1;->c:Lbacktraceio/library/c$1;

    iput-object p2, p0, Lbacktraceio/library/c$1$1;->a:Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    iput-object p3, p0, Lbacktraceio/library/c$1$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Lbacktraceio/library/models/BacktraceResult;)V
    .locals 1

    .line 163
    iget-object p1, p1, Lbacktraceio/library/models/BacktraceResult;->status:Lbacktraceio/library/models/types/BacktraceResultStatus;

    sget-object v0, Lbacktraceio/library/models/types/BacktraceResultStatus;->Ok:Lbacktraceio/library/models/types/BacktraceResultStatus;

    if-ne p1, v0, :cond_0

    .line 164
    iget-object p1, p0, Lbacktraceio/library/c$1$1;->c:Lbacktraceio/library/c$1;

    iget-object p1, p1, Lbacktraceio/library/c$1;->a:Lbacktraceio/library/c;

    invoke-static {p1}, Lbacktraceio/library/c;->a(Lbacktraceio/library/c;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Timer - deleting record"

    invoke-static {p1, v0}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    iget-object p1, p0, Lbacktraceio/library/c$1$1;->c:Lbacktraceio/library/c$1;

    iget-object p1, p1, Lbacktraceio/library/c$1;->a:Lbacktraceio/library/c;

    iget-object v0, p0, Lbacktraceio/library/c$1$1;->a:Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    invoke-virtual {p1, v0}, Lbacktraceio/library/c;->delete(Lbacktraceio/library/models/database/BacktraceDatabaseRecord;)V

    goto :goto_0

    .line 167
    :cond_0
    iget-object p1, p0, Lbacktraceio/library/c$1$1;->c:Lbacktraceio/library/c$1;

    iget-object p1, p1, Lbacktraceio/library/c$1;->a:Lbacktraceio/library/c;

    invoke-static {p1}, Lbacktraceio/library/c;->a(Lbacktraceio/library/c;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Timer - closing record"

    invoke-static {p1, v0}, Lbacktraceio/library/logger/BacktraceLogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    iget-object p1, p0, Lbacktraceio/library/c$1$1;->a:Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    invoke-virtual {p1}, Lbacktraceio/library/models/database/BacktraceDatabaseRecord;->close()Z

    .line 171
    :goto_0
    iget-object p1, p0, Lbacktraceio/library/c$1$1;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
