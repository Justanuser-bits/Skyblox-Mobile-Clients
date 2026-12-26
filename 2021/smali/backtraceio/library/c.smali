.class public Lbacktraceio/library/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbacktraceio/library/interfaces/Database;


# static fields
.field private static a:Z = false

.field private static b:Ljava/util/Timer;


# instance fields
.field private final transient c:Ljava/lang/String;

.field private d:Lbacktraceio/library/interfaces/Api;

.field private e:Landroid/content/Context;

.field private f:Lbacktraceio/library/interfaces/DatabaseContext;

.field private g:Lbacktraceio/library/interfaces/DatabaseFileContext;

.field private h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const-class v0, Lbacktraceio/library/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbacktraceio/library/c;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lbacktraceio/library/c;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbacktraceio/library/models/database/BacktraceDatabaseSettings;)V
    .locals 3

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const-class v0, Lbacktraceio/library/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbacktraceio/library/c;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lbacktraceio/library/c;->i:Z

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 69
    invoke-virtual {p2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getDatabasePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getDatabasePath()Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 74
    invoke-virtual {p2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getDatabasePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbacktraceio/library/common/FileHelper;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 75
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getDatabasePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {p2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getDatabasePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbacktraceio/library/common/FileHelper;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Incorrect database path or application doesn\'t have permission to write to this path"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 82
    :cond_1
    :goto_0
    iput-object p1, p0, Lbacktraceio/library/c;->e:Landroid/content/Context;

    .line 83
    iput-object p2, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    .line 84
    new-instance v0, Lbacktraceio/library/services/BacktraceDatabaseContext;

    invoke-direct {v0, p1, p2}, Lbacktraceio/library/services/BacktraceDatabaseContext;-><init>(Landroid/content/Context;Lbacktraceio/library/models/database/BacktraceDatabaseSettings;)V

    iput-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    .line 86
    new-instance p1, Lbacktraceio/library/services/BacktraceDatabaseFileContext;

    invoke-direct {p0}, Lbacktraceio/library/c;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    .line 87
    invoke-virtual {v0}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getMaxDatabaseSize()J

    move-result-wide v0

    iget-object v2, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    .line 88
    invoke-virtual {v2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getMaxRecordCount()I

    move-result v2

    invoke-direct {p1, p2, v0, v1, v2}, Lbacktraceio/library/services/BacktraceDatabaseFileContext;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lbacktraceio/library/c;->g:Lbacktraceio/library/interfaces/DatabaseFileContext;

    return-void

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Database path is null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Database settings or application context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lbacktraceio/library/c;)Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lbacktraceio/library/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    .line 32
    sput-object p0, Lbacktraceio/library/c;->b:Ljava/util/Timer;

    return-object p0
.end method

.method static synthetic a()Z
    .locals 1

    .line 32
    sget-boolean v0, Lbacktraceio/library/c;->a:Z

    return v0
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 32
    sput-boolean p0, Lbacktraceio/library/c;->a:Z

    return p0
.end method

.method static synthetic b(Lbacktraceio/library/c;)Lbacktraceio/library/interfaces/DatabaseContext;
    .locals 0

    .line 32
    iget-object p0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    return-object p0
.end method

.method static synthetic b()Ljava/util/Timer;
    .locals 1

    .line 32
    sget-object v0, Lbacktraceio/library/c;->b:Ljava/util/Timer;

    return-object v0
.end method

.method static synthetic c(Lbacktraceio/library/c;)Lbacktraceio/library/interfaces/Api;
    .locals 0

    .line 32
    iget-object p0, p0, Lbacktraceio/library/c;->d:Lbacktraceio/library/interfaces/Api;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    invoke-virtual {v0}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getDatabasePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private d()V
    .locals 6

    .line 127
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lbacktraceio/library/c;->b:Ljava/util/Timer;

    .line 128
    new-instance v1, Lbacktraceio/library/c$1;

    invoke-direct {v1, p0}, Lbacktraceio/library/c$1;-><init>(Lbacktraceio/library/c;)V

    iget-object v2, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    .line 192
    invoke-virtual {v2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getRetryInterval()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    iget-object v4, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    invoke-virtual {v4}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getRetryInterval()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    .line 128
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method static synthetic d(Lbacktraceio/library/c;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lbacktraceio/library/c;->d()V

    return-void
.end method

.method private e()V
    .locals 2

    .line 226
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->get()Ljava/lang/Iterable;

    move-result-object v0

    .line 227
    iget-object v1, p0, Lbacktraceio/library/c;->g:Lbacktraceio/library/interfaces/DatabaseFileContext;

    invoke-interface {v1, v0}, Lbacktraceio/library/interfaces/DatabaseFileContext;->removeOrphaned(Ljava/lang/Iterable;)V

    return-void
.end method

.method private f()V
    .locals 3

    .line 269
    iget-object v0, p0, Lbacktraceio/library/c;->g:Lbacktraceio/library/interfaces/DatabaseFileContext;

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseFileContext;->getRecords()Ljava/lang/Iterable;

    move-result-object v0

    .line 271
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 272
    invoke-static {v1}, Lbacktraceio/library/models/database/BacktraceDatabaseRecord;->readFromFile(Ljava/io/File;)Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lbacktraceio/library/models/database/BacktraceDatabaseRecord;->valid()Z

    move-result v2

    if-nez v2, :cond_0

    .line 274
    invoke-virtual {v1}, Lbacktraceio/library/models/database/BacktraceDatabaseRecord;->delete()V

    goto :goto_0

    .line 277
    :cond_0
    iget-object v2, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v2, v1}, Lbacktraceio/library/interfaces/DatabaseContext;->add(Lbacktraceio/library/models/database/BacktraceDatabaseRecord;)Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    .line 278
    invoke-direct {p0}, Lbacktraceio/library/c;->g()Z

    .line 279
    invoke-virtual {v1}, Lbacktraceio/library/models/database/BacktraceDatabaseRecord;->close()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g()Z
    .locals 8

    .line 295
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->count()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    invoke-virtual {v2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getMaxRecordCount()I

    move-result v2

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    .line 296
    invoke-virtual {v0}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getMaxRecordCount()I

    move-result v0

    if-eqz v0, :cond_0

    .line 297
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->removeOldestRecord()Z

    move-result v0

    if-nez v0, :cond_0

    .line 298
    iget-object v0, p0, Lbacktraceio/library/c;->c:Ljava/lang/String;

    const-string v1, "Can\'t remove last record. Database size is invalid"

    invoke-static {v0, v1}, Lbacktraceio/library/logger/BacktraceLogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 303
    :cond_0
    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    invoke-virtual {v0}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getMaxDatabaseSize()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    .line 304
    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->getDatabaseSize()J

    move-result-wide v4

    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    invoke-virtual {v0}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getMaxDatabaseSize()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    const/4 v0, 0x5

    .line 306
    :cond_1
    iget-object v2, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v2}, Lbacktraceio/library/interfaces/DatabaseContext;->getDatabaseSize()J

    move-result-wide v4

    iget-object v2, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    .line 307
    invoke-virtual {v2}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getMaxDatabaseSize()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-lez v2, :cond_2

    .line 308
    iget-object v2, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v2}, Lbacktraceio/library/interfaces/DatabaseContext;->removeOldestRecord()Z

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public add(Lbacktraceio/library/models/json/BacktraceReport;Ljava/util/Map;)Lbacktraceio/library/models/database/BacktraceDatabaseRecord;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbacktraceio/library/models/json/BacktraceReport;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lbacktraceio/library/models/database/BacktraceDatabaseRecord;"
        }
    .end annotation

    .line 236
    iget-boolean v0, p0, Lbacktraceio/library/c;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    invoke-direct {p0}, Lbacktraceio/library/c;->g()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 245
    :cond_1
    iget-object v0, p0, Lbacktraceio/library/c;->e:Landroid/content/Context;

    invoke-virtual {p1, v0, p2}, Lbacktraceio/library/models/json/BacktraceReport;->toBacktraceData(Landroid/content/Context;Ljava/util/Map;)Lbacktraceio/library/models/BacktraceData;

    move-result-object p1

    .line 246
    iget-object p2, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {p2, p1}, Lbacktraceio/library/interfaces/DatabaseContext;->add(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public clear()V
    .locals 1

    .line 217
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    if-eqz v0, :cond_0

    .line 218
    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->clear()V

    .line 220
    :cond_0
    iget-object v0, p0, Lbacktraceio/library/c;->g:Lbacktraceio/library/interfaces/DatabaseFileContext;

    if-eqz v0, :cond_1

    .line 221
    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseFileContext;->clear()V

    :cond_1
    return-void
.end method

.method public delete(Lbacktraceio/library/models/database/BacktraceDatabaseRecord;)V
    .locals 1

    .line 258
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-interface {v0, p1}, Lbacktraceio/library/interfaces/DatabaseContext;->delete(Lbacktraceio/library/models/database/BacktraceDatabaseRecord;)Z

    return-void
.end method

.method public flush()V
    .locals 3

    .line 196
    iget-object v0, p0, Lbacktraceio/library/c;->d:Lbacktraceio/library/interfaces/Api;

    if-eqz v0, :cond_2

    .line 201
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->first()Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 203
    invoke-virtual {v0}, Lbacktraceio/library/models/database/BacktraceDatabaseRecord;->getBacktraceData()Lbacktraceio/library/models/BacktraceData;

    move-result-object v1

    .line 204
    invoke-virtual {p0, v0}, Lbacktraceio/library/c;->delete(Lbacktraceio/library/models/database/BacktraceDatabaseRecord;)V

    if-eqz v1, :cond_0

    .line 206
    iget-object v0, p0, Lbacktraceio/library/c;->d:Lbacktraceio/library/interfaces/Api;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lbacktraceio/library/interfaces/Api;->send(Lbacktraceio/library/models/BacktraceData;Lbacktraceio/library/events/OnServerResponseEventListener;)V

    .line 208
    :cond_0
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->first()Lbacktraceio/library/models/database/BacktraceDatabaseRecord;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void

    .line 197
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "BacktraceApi is required if you want to use Flush method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lbacktraceio/library/models/database/BacktraceDatabaseRecord;",
            ">;"
        }
    .end annotation

    .line 250
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 254
    :cond_0
    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->get()Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method

.method public getDatabaseSize()J
    .locals 2

    .line 320
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->getDatabaseSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSettings()Lbacktraceio/library/models/database/BacktraceDatabaseSettings;
    .locals 1

    .line 123
    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    return-object v0
.end method

.method public setApi(Lbacktraceio/library/interfaces/Api;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lbacktraceio/library/c;->d:Lbacktraceio/library/interfaces/Api;

    return-void
.end method

.method public start()V
    .locals 3

    .line 96
    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    if-nez v0, :cond_0

    return-void

    .line 100
    :cond_0
    iget-object v0, p0, Lbacktraceio/library/c;->f:Lbacktraceio/library/interfaces/DatabaseContext;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseContext;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 101
    iput-boolean v1, p0, Lbacktraceio/library/c;->i:Z

    return-void

    .line 105
    :cond_1
    invoke-direct {p0}, Lbacktraceio/library/c;->f()V

    .line 107
    invoke-direct {p0}, Lbacktraceio/library/c;->e()V

    .line 109
    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    invoke-virtual {v0}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->getRetryBehavior()Lbacktraceio/library/enums/database/RetryBehavior;

    move-result-object v0

    sget-object v2, Lbacktraceio/library/enums/database/RetryBehavior;->ByInterval:Lbacktraceio/library/enums/database/RetryBehavior;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lbacktraceio/library/c;->h:Lbacktraceio/library/models/database/BacktraceDatabaseSettings;

    .line 110
    invoke-virtual {v0}, Lbacktraceio/library/models/database/BacktraceDatabaseSettings;->isAutoSendMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 111
    :cond_2
    invoke-direct {p0}, Lbacktraceio/library/c;->d()V

    .line 114
    :cond_3
    iput-boolean v1, p0, Lbacktraceio/library/c;->i:Z

    return-void
.end method

.method public validConsistency()Z
    .locals 1

    .line 231
    iget-object v0, p0, Lbacktraceio/library/c;->g:Lbacktraceio/library/interfaces/DatabaseFileContext;

    invoke-interface {v0}, Lbacktraceio/library/interfaces/DatabaseFileContext;->validFileConsistency()Z

    move-result v0

    return v0
.end method
