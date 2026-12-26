.class public final enum Lm6/i$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm6/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lm6/i$a;

.field public static final enum g:Lm6/i$a;

.field public static final enum h:Lm6/i$a;

.field private static final synthetic i:[Lm6/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lm6/i$a;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm6/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6/i$a;->f:Lm6/i$a;

    .line 2
    new-instance v1, Lm6/i$a;

    const-string v3, "EMAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm6/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6/i$a;->g:Lm6/i$a;

    .line 3
    new-instance v3, Lm6/i$a;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lm6/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm6/i$a;->h:Lm6/i$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lm6/i$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lm6/i$a;->i:[Lm6/i$a;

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

.method public static valueOf(Ljava/lang/String;)Lm6/i$a;
    .locals 1

    const-class v0, Lm6/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm6/i$a;

    return-object p0
.end method

.method public static values()[Lm6/i$a;
    .locals 1

    sget-object v0, Lm6/i$a;->i:[Lm6/i$a;

    invoke-virtual {v0}, [Lm6/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6/i$a;

    return-object v0
.end method
