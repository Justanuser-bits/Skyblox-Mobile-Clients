.class public final synthetic Lcom/roblox/client/analytics/-$$Lambda$a$RhGHwm_Rmn53KJw0Sv6nJiMZZl4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lbacktraceio/library/events/OnBeforeSendEventListener;


# instance fields
.field public final synthetic f$0:Lcom/roblox/client/analytics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/client/analytics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/analytics/-$$Lambda$a$RhGHwm_Rmn53KJw0Sv6nJiMZZl4;->f$0:Lcom/roblox/client/analytics/a;

    return-void
.end method


# virtual methods
.method public final onEvent(Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/analytics/-$$Lambda$a$RhGHwm_Rmn53KJw0Sv6nJiMZZl4;->f$0:Lcom/roblox/client/analytics/a;

    invoke-static {v0, p1}, Lcom/roblox/client/analytics/a;->lambda$RhGHwm_Rmn53KJw0Sv6nJiMZZl4(Lcom/roblox/client/analytics/a;Lbacktraceio/library/models/BacktraceData;)Lbacktraceio/library/models/BacktraceData;

    move-result-object p1

    return-object p1
.end method
