.class public final enum Lcom/roblox/client/landing/c$b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/y/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/landing/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/landing/c$b;",
        ">;",
        "Lcom/roblox/client/y/h;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/landing/c$b;

.field public static final enum b:Lcom/roblox/client/landing/c$b;

.field public static final enum c:Lcom/roblox/client/landing/c$b;

.field public static final enum d:Lcom/roblox/client/landing/c$b;

.field private static final synthetic f:[Lcom/roblox/client/landing/c$b;


# instance fields
.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 16
    new-instance v0, Lcom/roblox/client/landing/c$b;

    const-string v1, "SIGN_UP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/roblox/client/landing/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/roblox/client/landing/c$b;->a:Lcom/roblox/client/landing/c$b;

    .line 17
    new-instance v1, Lcom/roblox/client/landing/c$b;

    const-string v4, "LOGIN"

    const/4 v5, 0x3

    invoke-direct {v1, v4, v3, v5}, Lcom/roblox/client/landing/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/roblox/client/landing/c$b;->b:Lcom/roblox/client/landing/c$b;

    .line 18
    new-instance v4, Lcom/roblox/client/landing/c$b;

    const-string v6, "ABOUT"

    const/4 v7, 0x2

    const/4 v8, 0x5

    invoke-direct {v4, v6, v7, v8}, Lcom/roblox/client/landing/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/roblox/client/landing/c$b;->c:Lcom/roblox/client/landing/c$b;

    .line 19
    new-instance v6, Lcom/roblox/client/landing/c$b;

    const-string v8, "SWITCH_TO_LOGIN"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v5, v9}, Lcom/roblox/client/landing/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/roblox/client/landing/c$b;->d:Lcom/roblox/client/landing/c$b;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/roblox/client/landing/c$b;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v7

    aput-object v6, v8, v5

    .line 15
    sput-object v8, Lcom/roblox/client/landing/c$b;->f:[Lcom/roblox/client/landing/c$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    iput p3, p0, Lcom/roblox/client/landing/c$b;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/landing/c$b;
    .locals 1

    .line 15
    const-class v0, Lcom/roblox/client/landing/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/landing/c$b;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/landing/c$b;
    .locals 1

    .line 15
    sget-object v0, Lcom/roblox/client/landing/c$b;->f:[Lcom/roblox/client/landing/c$b;

    invoke-virtual {v0}, [Lcom/roblox/client/landing/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/landing/c$b;

    return-object v0
.end method
