.class public Ld4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ld4/i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/roblox/engine/jni/NativeReportingInterface;->addStopwatchCheckpoint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-boolean v0, Ld4/i;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Ld4/i;->a:Z

    .line 3
    invoke-static {}, Lcom/roblox/engine/jni/NativeReportingInterface;->initStopwatch()V

    :cond_0
    return-void
.end method

.method private static c()Z
    .locals 1

    sget-boolean v0, Ld4/i;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ld4/i;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d()V
    .locals 1

    .line 1
    invoke-static {}, Ld4/i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Ld4/i;->b:Z

    .line 3
    new-instance v0, Ld4/i$a;

    invoke-direct {v0}, Ld4/i$a;-><init>()V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
