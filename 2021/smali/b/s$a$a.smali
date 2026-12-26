.class final enum Lb/s$a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/s$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb/s$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb/s$a$a;

.field public static final enum b:Lb/s$a$a;

.field public static final enum c:Lb/s$a$a;

.field public static final enum d:Lb/s$a$a;

.field public static final enum e:Lb/s$a$a;

.field private static final synthetic f:[Lb/s$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1270
    new-instance v0, Lb/s$a$a;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb/s$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb/s$a$a;->a:Lb/s$a$a;

    .line 1271
    new-instance v1, Lb/s$a$a;

    const-string v3, "MISSING_SCHEME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb/s$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb/s$a$a;->b:Lb/s$a$a;

    .line 1272
    new-instance v3, Lb/s$a$a;

    const-string v5, "UNSUPPORTED_SCHEME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lb/s$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb/s$a$a;->c:Lb/s$a$a;

    .line 1273
    new-instance v5, Lb/s$a$a;

    const-string v7, "INVALID_PORT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lb/s$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb/s$a$a;->d:Lb/s$a$a;

    .line 1274
    new-instance v7, Lb/s$a$a;

    const-string v9, "INVALID_HOST"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lb/s$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lb/s$a$a;->e:Lb/s$a$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lb/s$a$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 1269
    sput-object v9, Lb/s$a$a;->f:[Lb/s$a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1269
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb/s$a$a;
    .locals 1

    .line 1269
    const-class v0, Lb/s$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb/s$a$a;

    return-object p0
.end method

.method public static values()[Lb/s$a$a;
    .locals 1

    .line 1269
    sget-object v0, Lb/s$a$a;->f:[Lb/s$a$a;

    invoke-virtual {v0}, [Lb/s$a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/s$a$a;

    return-object v0
.end method
