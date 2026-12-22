.class public final enum Lorg/webrtc/a/b$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/webrtc/a/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/webrtc/a/b$c;

.field public static final enum b:Lorg/webrtc/a/b$c;

.field public static final enum c:Lorg/webrtc/a/b$c;

.field public static final enum d:Lorg/webrtc/a/b$c;

.field public static final enum e:Lorg/webrtc/a/b$c;

.field public static final enum f:Lorg/webrtc/a/b$c;

.field public static final enum g:Lorg/webrtc/a/b$c;

.field private static final synthetic h:[Lorg/webrtc/a/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 49
    new-instance v0, Lorg/webrtc/a/b$c;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/webrtc/a/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/webrtc/a/b$c;->a:Lorg/webrtc/a/b$c;

    .line 51
    new-instance v1, Lorg/webrtc/a/b$c;

    const-string v3, "ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/webrtc/a/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/webrtc/a/b$c;->b:Lorg/webrtc/a/b$c;

    .line 54
    new-instance v3, Lorg/webrtc/a/b$c;

    const-string v5, "HEADSET_UNAVAILABLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/webrtc/a/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/webrtc/a/b$c;->c:Lorg/webrtc/a/b$c;

    .line 57
    new-instance v5, Lorg/webrtc/a/b$c;

    const-string v7, "HEADSET_AVAILABLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/webrtc/a/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/webrtc/a/b$c;->d:Lorg/webrtc/a/b$c;

    .line 59
    new-instance v7, Lorg/webrtc/a/b$c;

    const-string v9, "SCO_DISCONNECTING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/webrtc/a/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/webrtc/a/b$c;->e:Lorg/webrtc/a/b$c;

    .line 61
    new-instance v9, Lorg/webrtc/a/b$c;

    const-string v11, "SCO_CONNECTING"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lorg/webrtc/a/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/webrtc/a/b$c;->f:Lorg/webrtc/a/b$c;

    .line 63
    new-instance v11, Lorg/webrtc/a/b$c;

    const-string v13, "SCO_CONNECTED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lorg/webrtc/a/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/webrtc/a/b$c;->g:Lorg/webrtc/a/b$c;

    const/4 v13, 0x7

    new-array v13, v13, [Lorg/webrtc/a/b$c;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 47
    sput-object v13, Lorg/webrtc/a/b$c;->h:[Lorg/webrtc/a/b$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/webrtc/a/b$c;
    .locals 1

    .line 47
    const-class v0, Lorg/webrtc/a/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/webrtc/a/b$c;

    return-object p0
.end method

.method public static values()[Lorg/webrtc/a/b$c;
    .locals 1

    .line 47
    sget-object v0, Lorg/webrtc/a/b$c;->h:[Lorg/webrtc/a/b$c;

    invoke-virtual {v0}, [Lorg/webrtc/a/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/webrtc/a/b$c;

    return-object v0
.end method
