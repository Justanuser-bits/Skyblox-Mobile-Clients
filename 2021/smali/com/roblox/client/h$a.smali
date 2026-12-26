.class public final enum Lcom/roblox/client/h$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/h$a;

.field public static final enum b:Lcom/roblox/client/h$a;

.field public static final enum c:Lcom/roblox/client/h$a;

.field public static final enum d:Lcom/roblox/client/h$a;

.field private static final synthetic e:[Lcom/roblox/client/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 50
    new-instance v0, Lcom/roblox/client/h$a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/h$a;->a:Lcom/roblox/client/h$a;

    new-instance v1, Lcom/roblox/client/h$a;

    const-string v3, "ARM32"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/h$a;->b:Lcom/roblox/client/h$a;

    new-instance v3, Lcom/roblox/client/h$a;

    const-string v5, "ARM64"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/h$a;->c:Lcom/roblox/client/h$a;

    new-instance v5, Lcom/roblox/client/h$a;

    const-string v7, "X86_64"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/h$a;->d:Lcom/roblox/client/h$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/roblox/client/h$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 49
    sput-object v7, Lcom/roblox/client/h$a;->e:[Lcom/roblox/client/h$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lcom/roblox/client/h$a;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 56
    sget-object p0, Lcom/roblox/client/h$a;->a:Lcom/roblox/client/h$a;

    return-object p0

    .line 55
    :cond_0
    sget-object p0, Lcom/roblox/client/h$a;->d:Lcom/roblox/client/h$a;

    return-object p0

    .line 54
    :cond_1
    sget-object p0, Lcom/roblox/client/h$a;->c:Lcom/roblox/client/h$a;

    return-object p0

    .line 53
    :cond_2
    sget-object p0, Lcom/roblox/client/h$a;->b:Lcom/roblox/client/h$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/h$a;
    .locals 1

    .line 49
    const-class v0, Lcom/roblox/client/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/h$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/h$a;
    .locals 1

    .line 49
    sget-object v0, Lcom/roblox/client/h$a;->e:[Lcom/roblox/client/h$a;

    invoke-virtual {v0}, [Lcom/roblox/client/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/h$a;

    return-object v0
.end method
