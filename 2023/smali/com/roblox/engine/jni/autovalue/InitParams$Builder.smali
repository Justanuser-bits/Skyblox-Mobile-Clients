.class public abstract Lcom/roblox/engine/jni/autovalue/InitParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/engine/jni/autovalue/InitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/roblox/engine/jni/autovalue/InitParams;
.end method

.method public abstract b(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;
.end method

.method public abstract c(Lcom/roblox/engine/jni/model/DeviceParams;)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;
.end method

.method public abstract d(Z)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;
.end method

.method public abstract e(Z)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;
.end method

.method public abstract f(Lcom/roblox/engine/jni/model/PlatformParams;)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;
.end method

.method public abstract g(Ljava/lang/String;)Lcom/roblox/engine/jni/autovalue/InitParams$Builder;
.end method
