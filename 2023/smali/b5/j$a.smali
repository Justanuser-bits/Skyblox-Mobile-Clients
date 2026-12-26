.class final enum Lb5/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb5/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lb5/j$a;

.field public static final enum g:Lb5/j$a;

.field private static final synthetic h:[Lb5/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb5/j$a;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb5/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb5/j$a;->f:Lb5/j$a;

    new-instance v1, Lb5/j$a;

    const-string v3, "POST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb5/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb5/j$a;->g:Lb5/j$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lb5/j$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lb5/j$a;->h:[Lb5/j$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb5/j$a;
    .locals 1

    const-class v0, Lb5/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb5/j$a;

    return-object p0
.end method

.method public static values()[Lb5/j$a;
    .locals 1

    sget-object v0, Lb5/j$a;->h:[Lb5/j$a;

    invoke-virtual {v0}, [Lb5/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb5/j$a;

    return-object v0
.end method
