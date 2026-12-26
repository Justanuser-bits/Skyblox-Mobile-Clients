.class public Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mExitReason:Ljava/lang/String;

.field public mPid:I

.field public mSignal:I

.field public mTimestamp:J


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;->mPid:I

    .line 7
    iput p2, p0, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;->mSignal:I

    .line 8
    iput-wide p3, p0, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;->mTimestamp:J

    .line 9
    iput-object p5, p0, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;->mExitReason:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;->mPid:I

    .line 3
    iput-wide p2, p0, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;->mTimestamp:J

    .line 4
    iput-object p4, p0, Lcom/roblox/engine/jni/model/ApplicationExitInfoCpp;->mExitReason:Ljava/lang/String;

    return-void
.end method
