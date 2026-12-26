.class final enum Lcom/roblox/client/aa/a/f$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/aa/a/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/aa/a/f$a;

.field public static final enum b:Lcom/roblox/client/aa/a/f$a;

.field private static final synthetic c:[Lcom/roblox/client/aa/a/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 80
    new-instance v0, Lcom/roblox/client/aa/a/f$a;

    const-string v1, "IAB_GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/aa/a/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/aa/a/f$a;->a:Lcom/roblox/client/aa/a/f$a;

    .line 81
    new-instance v1, Lcom/roblox/client/aa/a/f$a;

    const-string v3, "IAB_NONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/aa/a/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/aa/a/f$a;->b:Lcom/roblox/client/aa/a/f$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/roblox/client/aa/a/f$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 79
    sput-object v3, Lcom/roblox/client/aa/a/f$a;->c:[Lcom/roblox/client/aa/a/f$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/aa/a/f$a;
    .locals 1

    .line 79
    const-class v0, Lcom/roblox/client/aa/a/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/aa/a/f$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/aa/a/f$a;
    .locals 1

    .line 79
    sget-object v0, Lcom/roblox/client/aa/a/f$a;->c:[Lcom/roblox/client/aa/a/f$a;

    invoke-virtual {v0}, [Lcom/roblox/client/aa/a/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/aa/a/f$a;

    return-object v0
.end method
