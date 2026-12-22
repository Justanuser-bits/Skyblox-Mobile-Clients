.class public Lcom/roblox/client/analytics/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/analytics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lbacktraceio/library/a;


# direct methods
.method public constructor <init>(Lbacktraceio/library/a;)V
    .locals 0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lcom/roblox/client/analytics/a$a;->a:Lbacktraceio/library/a;

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 201
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->aB()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 202
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "Android-Backtrace-ANRException-Sent"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Backtrace-ANRException-NotSent"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a()Z
    .locals 4

    .line 196
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 197
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->aA()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onEvent(Lbacktraceio/library/watchdog/BacktraceWatchdogTimeoutException;)V
    .locals 2

    const-string v0, "rbx.backtrace"

    .line 186
    invoke-static {v0}, Lcom/roblox/platform/e;->a(Ljava/lang/String;)Lcom/roblox/platform/e$b;

    move-result-object v0

    const-string v1, "OnApplicationNotRespondingEvent()"

    invoke-virtual {v0, v1}, Lcom/roblox/platform/e$b;->c(Ljava/lang/String;)I

    .line 187
    invoke-direct {p0}, Lcom/roblox/client/analytics/a$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 188
    invoke-direct {p0, v0}, Lcom/roblox/client/analytics/a$a;->a(Z)V

    .line 189
    iget-object v0, p0, Lcom/roblox/client/analytics/a$a;->a:Lbacktraceio/library/a;

    invoke-virtual {v0, p1}, Lbacktraceio/library/a;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 191
    invoke-direct {p0, p1}, Lcom/roblox/client/analytics/a$a;->a(Z)V

    :goto_0
    return-void
.end method
