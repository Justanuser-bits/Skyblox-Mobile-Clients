.class public final Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final f:Lt2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt2/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt2/b;-><init>(ZLt2/d;)V

    sput-object v0, Lt2/b;->f:Lt2/b;

    return-void
.end method

.method private constructor <init>(ZLt2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLt2/c;)Lt2/b;
    .locals 0

    sget-object p0, Lt2/b;->f:Lt2/b;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method
