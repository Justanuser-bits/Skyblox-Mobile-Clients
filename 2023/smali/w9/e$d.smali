.class public final enum Lw9/e$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw9/e$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lw9/e$d;

.field public static final enum g:Lw9/e$d;

.field public static final enum h:Lw9/e$d;

.field public static final enum i:Lw9/e$d;

.field public static final enum j:Lw9/e$d;

.field public static final enum k:Lw9/e$d;

.field public static final enum l:Lw9/e$d;

.field private static final synthetic m:[Lw9/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lw9/e$d;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw9/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw9/e$d;->f:Lw9/e$d;

    .line 2
    new-instance v1, Lw9/e$d;

    const-string v3, "ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lw9/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw9/e$d;->g:Lw9/e$d;

    .line 3
    new-instance v3, Lw9/e$d;

    const-string v5, "HEADSET_UNAVAILABLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lw9/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw9/e$d;->h:Lw9/e$d;

    .line 4
    new-instance v5, Lw9/e$d;

    const-string v7, "HEADSET_AVAILABLE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lw9/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lw9/e$d;->i:Lw9/e$d;

    .line 5
    new-instance v7, Lw9/e$d;

    const-string v9, "SCO_DISCONNECTING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lw9/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lw9/e$d;->j:Lw9/e$d;

    .line 6
    new-instance v9, Lw9/e$d;

    const-string v11, "SCO_CONNECTING"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lw9/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lw9/e$d;->k:Lw9/e$d;

    .line 7
    new-instance v11, Lw9/e$d;

    const-string v13, "SCO_CONNECTED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lw9/e$d;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lw9/e$d;->l:Lw9/e$d;

    const/4 v13, 0x7

    new-array v13, v13, [Lw9/e$d;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lw9/e$d;->m:[Lw9/e$d;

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

.method public static valueOf(Ljava/lang/String;)Lw9/e$d;
    .locals 1

    const-class v0, Lw9/e$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw9/e$d;

    return-object p0
.end method

.method public static values()[Lw9/e$d;
    .locals 1

    sget-object v0, Lw9/e$d;->m:[Lw9/e$d;

    invoke-virtual {v0}, [Lw9/e$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw9/e$d;

    return-object v0
.end method
