.class public final enum Lm6/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm6/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lm6/d$a;

.field public static final enum g:Lm6/d$a;

.field public static final enum h:Lm6/d$a;

.field public static final enum i:Lm6/d$a;

.field public static final enum j:Lm6/d$a;

.field public static final enum k:Lm6/d$a;

.field public static final enum l:Lm6/d$a;

.field public static final enum m:Lm6/d$a;

.field public static final enum n:Lm6/d$a;

.field public static final enum o:Lm6/d$a;

.field public static final enum p:Lm6/d$a;

.field private static final synthetic q:[Lm6/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lm6/d$a;

    const-string v1, "EMPTY_PASSWORD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6/d$a;->f:Lm6/d$a;

    .line 2
    new-instance v1, Lm6/d$a;

    const-string v3, "EQUAL_TO_USERNAME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6/d$a;->g:Lm6/d$a;

    .line 3
    new-instance v3, Lm6/d$a;

    const-string v5, "TOO_SHORT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm6/d$a;->h:Lm6/d$a;

    .line 4
    new-instance v5, Lm6/d$a;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm6/d$a;->i:Lm6/d$a;

    .line 5
    new-instance v7, Lm6/d$a;

    const-string v9, "SUCCESS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lm6/d$a;->j:Lm6/d$a;

    .line 6
    new-instance v9, Lm6/d$a;

    const-string v11, "REQUIREMENTS_NOT_SATISFIED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lm6/d$a;->k:Lm6/d$a;

    .line 7
    new-instance v11, Lm6/d$a;

    const-string v13, "NOT_ALLOWED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lm6/d$a;->l:Lm6/d$a;

    .line 8
    new-instance v13, Lm6/d$a;

    const-string v15, "TOO_SIMPLE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lm6/d$a;->m:Lm6/d$a;

    .line 9
    new-instance v15, Lm6/d$a;

    const-string v14, "INVALID_RESPONSE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lm6/d$a;->n:Lm6/d$a;

    .line 10
    new-instance v14, Lm6/d$a;

    const-string v12, "INVALID_CHARS"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lm6/d$a;->o:Lm6/d$a;

    .line 11
    new-instance v12, Lm6/d$a;

    const-string v10, "EMPTY_USERNAME"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lm6/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lm6/d$a;->p:Lm6/d$a;

    const/16 v10, 0xb

    new-array v10, v10, [Lm6/d$a;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    .line 12
    sput-object v10, Lm6/d$a;->q:[Lm6/d$a;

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

.method public static valueOf(Ljava/lang/String;)Lm6/d$a;
    .locals 1

    const-class v0, Lm6/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm6/d$a;

    return-object p0
.end method

.method public static values()[Lm6/d$a;
    .locals 1

    sget-object v0, Lm6/d$a;->q:[Lm6/d$a;

    invoke-virtual {v0}, [Lm6/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6/d$a;

    return-object v0
.end method
