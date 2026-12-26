.class public final Lt2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lt2/e;

.field private static volatile b:Lt2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt2/g;-><init>(Lt2/f;)V

    sput-object v0, Lt2/h;->a:Lt2/e;

    sput-object v0, Lt2/h;->b:Lt2/e;

    return-void
.end method

.method public static a()Lt2/e;
    .locals 1

    sget-object v0, Lt2/h;->b:Lt2/e;

    return-object v0
.end method
