.class public final enum La/a/a/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/a/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:La/a/a/a;

.field public static final enum b:La/a/a/a;

.field public static final enum c:La/a/a/a;

.field private static final synthetic d:[La/a/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [La/a/a/a;

    new-instance v1, La/a/a/a;

    const-string v2, "COROUTINE_SUSPENDED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La/a/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/a/a/a;->a:La/a/a/a;

    aput-object v1, v0, v3

    new-instance v1, La/a/a/a;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/a/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/a/a/a;->b:La/a/a/a;

    aput-object v1, v0, v3

    new-instance v1, La/a/a/a;

    const-string v2, "RESUMED"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, La/a/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/a/a/a;->c:La/a/a/a;

    aput-object v1, v0, v3

    sput-object v0, La/a/a/a;->d:[La/a/a/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 61
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/a/a/a;
    .locals 1

    const-class v0, La/a/a/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/a/a/a;

    return-object p0
.end method

.method public static values()[La/a/a/a;
    .locals 1

    sget-object v0, La/a/a/a;->d:[La/a/a/a;

    invoke-virtual {v0}, [La/a/a/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/a/a/a;

    return-object v0
.end method
