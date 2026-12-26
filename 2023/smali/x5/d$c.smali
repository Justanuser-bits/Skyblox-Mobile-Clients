.class public final enum Lx5/d$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx5/d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx5/d$c;

.field public static final enum g:Lx5/d$c;

.field public static final enum h:Lx5/d$c;

.field public static final enum i:Lx5/d$c;

.field public static final enum j:Lx5/d$c;

.field public static final enum k:Lx5/d$c;

.field public static final enum l:Lx5/d$c;

.field private static final synthetic m:[Lx5/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lx5/d$c;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx5/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx5/d$c;->f:Lx5/d$c;

    .line 2
    new-instance v1, Lx5/d$c;

    const-string v3, "ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx5/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx5/d$c;->g:Lx5/d$c;

    .line 3
    new-instance v3, Lx5/d$c;

    const-string v5, "RETRY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lx5/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx5/d$c;->h:Lx5/d$c;

    .line 4
    new-instance v5, Lx5/d$c;

    const-string v7, "LIMIT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lx5/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx5/d$c;->i:Lx5/d$c;

    .line 5
    new-instance v7, Lx5/d$c;

    const-string v9, "LIMIT_UNDER_13"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lx5/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lx5/d$c;->j:Lx5/d$c;

    .line 6
    new-instance v9, Lx5/d$c;

    const-string v11, "ERROR_CHECKING_BALANCE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lx5/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lx5/d$c;->k:Lx5/d$c;

    .line 7
    new-instance v11, Lx5/d$c;

    const-string v13, "UNKNOWN_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lx5/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lx5/d$c;->l:Lx5/d$c;

    const/4 v13, 0x7

    new-array v13, v13, [Lx5/d$c;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lx5/d$c;->m:[Lx5/d$c;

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

.method public static valueOf(Ljava/lang/String;)Lx5/d$c;
    .locals 1

    const-class v0, Lx5/d$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx5/d$c;

    return-object p0
.end method

.method public static values()[Lx5/d$c;
    .locals 1

    sget-object v0, Lx5/d$c;->m:[Lx5/d$c;

    invoke-virtual {v0}, [Lx5/d$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx5/d$c;

    return-object v0
.end method
