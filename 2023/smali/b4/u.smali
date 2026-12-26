.class public abstract enum Lb4/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb4/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lb4/u;

.field public static final enum g:Lb4/u;

.field private static final synthetic h:[Lb4/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lb4/u$a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb4/u$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb4/u;->f:Lb4/u;

    .line 2
    new-instance v1, Lb4/u$b;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb4/u$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb4/u;->g:Lb4/u;

    const/4 v3, 0x2

    new-array v3, v3, [Lb4/u;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lb4/u;->h:[Lb4/u;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILb4/u$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lb4/u;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb4/u;
    .locals 1

    const-class v0, Lb4/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb4/u;

    return-object p0
.end method

.method public static values()[Lb4/u;
    .locals 1

    sget-object v0, Lb4/u;->h:[Lb4/u;

    invoke-virtual {v0}, [Lb4/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb4/u;

    return-object v0
.end method
