.class final enum Lcom/roblox/client/aa/a/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/aa/a/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/aa/a/d$a;

.field public static final enum b:Lcom/roblox/client/aa/a/d$a;

.field public static final enum c:Lcom/roblox/client/aa/a/d$a;

.field private static final synthetic d:[Lcom/roblox/client/aa/a/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 185
    new-instance v0, Lcom/roblox/client/aa/a/d$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/aa/a/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    .line 186
    new-instance v1, Lcom/roblox/client/aa/a/d$a;

    const-string v3, "CONNECTING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/aa/a/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/aa/a/d$a;->b:Lcom/roblox/client/aa/a/d$a;

    .line 187
    new-instance v3, Lcom/roblox/client/aa/a/d$a;

    const-string v5, "READY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/aa/a/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/aa/a/d$a;->c:Lcom/roblox/client/aa/a/d$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/roblox/client/aa/a/d$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 184
    sput-object v5, Lcom/roblox/client/aa/a/d$a;->d:[Lcom/roblox/client/aa/a/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/aa/a/d$a;
    .locals 1

    .line 184
    const-class v0, Lcom/roblox/client/aa/a/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/aa/a/d$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/aa/a/d$a;
    .locals 1

    .line 184
    sget-object v0, Lcom/roblox/client/aa/a/d$a;->d:[Lcom/roblox/client/aa/a/d$a;

    invoke-virtual {v0}, [Lcom/roblox/client/aa/a/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/aa/a/d$a;

    return-object v0
.end method
