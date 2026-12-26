.class public Lcom/roblox/engine/jni/NativeAppTracingInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native nativeFinishAndReportSpan(Ljava/lang/String;)V
.end method

.method private static native nativeFinishSpan(Ljava/lang/String;)V
.end method

.method private static native nativeSetStartupSpan(Ljava/lang/String;)V
.end method

.method private static native nativeStartSpan(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
