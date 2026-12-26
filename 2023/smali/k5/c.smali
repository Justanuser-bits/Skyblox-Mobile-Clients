.class public final enum Lk5/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ls5/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk5/c;",
        ">;",
        "Ls5/h;"
    }
.end annotation


# static fields
.field public static final enum g:Lk5/c;

.field public static final enum h:Lk5/c;

.field public static final enum i:Lk5/c;

.field public static final enum j:Lk5/c;

.field private static final synthetic k:[Lk5/c;


# instance fields
.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lk5/c;

    const-string v1, "SIGN_UP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lk5/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk5/c;->g:Lk5/c;

    .line 2
    new-instance v1, Lk5/c;

    const-string v4, "LOGIN"

    const/4 v5, 0x3

    invoke-direct {v1, v4, v3, v5}, Lk5/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk5/c;->h:Lk5/c;

    .line 3
    new-instance v4, Lk5/c;

    const-string v6, "ABOUT"

    const/4 v7, 0x2

    const/4 v8, 0x5

    invoke-direct {v4, v6, v7, v8}, Lk5/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk5/c;->i:Lk5/c;

    .line 4
    new-instance v6, Lk5/c;

    const-string v8, "SWITCH_TO_LOGIN"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v5, v9}, Lk5/c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lk5/c;->j:Lk5/c;

    const/4 v8, 0x4

    new-array v8, v8, [Lk5/c;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v7

    aput-object v6, v8, v5

    .line 5
    sput-object v8, Lk5/c;->k:[Lk5/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lk5/c;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk5/c;
    .locals 1

    const-class v0, Lk5/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk5/c;

    return-object p0
.end method

.method public static values()[Lk5/c;
    .locals 1

    sget-object v0, Lk5/c;->k:[Lk5/c;

    invoke-virtual {v0}, [Lk5/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk5/c;

    return-object v0
.end method
