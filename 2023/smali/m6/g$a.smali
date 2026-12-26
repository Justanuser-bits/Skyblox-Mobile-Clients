.class public final enum Lm6/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm6/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lm6/g$a;

.field public static final enum g:Lm6/g$a;

.field public static final enum h:Lm6/g$a;

.field public static final enum i:Lm6/g$a;

.field public static final enum j:Lm6/g$a;

.field public static final enum k:Lm6/g$a;

.field public static final enum l:Lm6/g$a;

.field public static final enum m:Lm6/g$a;

.field public static final enum n:Lm6/g$a;

.field public static final enum o:Lm6/g$a;

.field public static final enum p:Lm6/g$a;

.field public static final enum q:Lm6/g$a;

.field private static final synthetic r:[Lm6/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lm6/g$a;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6/g$a;->f:Lm6/g$a;

    .line 2
    new-instance v1, Lm6/g$a;

    const-string v3, "CAPTCHA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6/g$a;->g:Lm6/g$a;

    .line 3
    new-instance v3, Lm6/g$a;

    const-string v5, "UNEXPECTED_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm6/g$a;->h:Lm6/g$a;

    .line 4
    new-instance v5, Lm6/g$a;

    const-string v7, "USERNAME_IN_USE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm6/g$a;->i:Lm6/g$a;

    .line 5
    new-instance v7, Lm6/g$a;

    const-string v9, "USERNAME_INVALID_CHARS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lm6/g$a;->j:Lm6/g$a;

    .line 6
    new-instance v9, Lm6/g$a;

    const-string v11, "USERNAME_CONTAINS_SPACES"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lm6/g$a;->k:Lm6/g$a;

    .line 7
    new-instance v11, Lm6/g$a;

    const-string v13, "USERNAME_INVALID"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lm6/g$a;->l:Lm6/g$a;

    .line 8
    new-instance v13, Lm6/g$a;

    const-string v15, "PASSWORD_INVALID_REQUIREMENTS"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lm6/g$a;->m:Lm6/g$a;

    .line 9
    new-instance v15, Lm6/g$a;

    const-string v14, "SERVER_ERROR"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lm6/g$a;->n:Lm6/g$a;

    .line 10
    new-instance v14, Lm6/g$a;

    const-string v12, "PASSWORD_EQ_USERNAME"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lm6/g$a;->o:Lm6/g$a;

    .line 11
    new-instance v12, Lm6/g$a;

    const-string v10, "PASSWORD_TOO_SIMPLE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lm6/g$a;->p:Lm6/g$a;

    .line 12
    new-instance v10, Lm6/g$a;

    const-string v8, "FLOOD_CHECKED"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lm6/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lm6/g$a;->q:Lm6/g$a;

    const/16 v8, 0xc

    new-array v8, v8, [Lm6/g$a;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    .line 13
    sput-object v8, Lm6/g$a;->r:[Lm6/g$a;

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

.method public static valueOf(Ljava/lang/String;)Lm6/g$a;
    .locals 1

    const-class v0, Lm6/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm6/g$a;

    return-object p0
.end method

.method public static values()[Lm6/g$a;
    .locals 1

    sget-object v0, Lm6/g$a;->r:[Lm6/g$a;

    invoke-virtual {v0}, [Lm6/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6/g$a;

    return-object v0
.end method
