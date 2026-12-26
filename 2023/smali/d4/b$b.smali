.class public Ld4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbacktraceio/library/watchdog/OnApplicationNotRespondingEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:La1/a;


# direct methods
.method public constructor <init>(La1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld4/b$b;->a:La1/a;

    return-void
.end method

.method private a()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v1

    invoke-interface {v1}, Lv4/e;->I()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(Z)V
    .locals 1

    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "Android-Backtrace-ANRException-Sent"

    goto :goto_0

    :cond_0
    const-string p1, "Android-Backtrace-ANRException-NotSent"

    :goto_0
    invoke-virtual {v0, p1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onEvent(Lbacktraceio/library/watchdog/BacktraceWatchdogTimeoutException;)V
    .locals 2

    const-string v0, "rbx.backtrace"

    .line 1
    invoke-static {v0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v0

    const-string v1, "OnApplicationNotRespondingEvent()"

    invoke-virtual {v0, v1}, Ll7/e$c;->a(Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Ld4/b$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Ld4/b$b;->b(Z)V

    .line 4
    iget-object v0, p0, Ld4/b$b;->a:La1/a;

    invoke-virtual {v0, p1}, La1/a;->c(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Ld4/b$b;->b(Z)V

    :goto_0
    return-void
.end method
