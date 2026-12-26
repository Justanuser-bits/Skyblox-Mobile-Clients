.class public final enum Ll8/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll8/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Ll8/q;

.field public static final enum h:Ll8/q;

.field public static final enum i:Ll8/q;

.field private static final synthetic j:[Ll8/q;


# instance fields
.field final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ll8/q;

    const-string v1, "NO_CACHE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll8/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll8/q;->g:Ll8/q;

    .line 2
    new-instance v1, Ll8/q;

    const-string v4, "NO_STORE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ll8/q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll8/q;->h:Ll8/q;

    .line 3
    new-instance v4, Ll8/q;

    const-string v6, "OFFLINE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v5, v7}, Ll8/q;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ll8/q;->i:Ll8/q;

    const/4 v6, 0x3

    new-array v6, v6, [Ll8/q;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    .line 4
    sput-object v6, Ll8/q;->j:[Ll8/q;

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
    iput p3, p0, Ll8/q;->f:I

    return-void
.end method

.method public static a(I)Z
    .locals 1

    sget-object v0, Ll8/q;->i:Ll8/q;

    iget v0, v0, Ll8/q;->f:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(I)Z
    .locals 1

    sget-object v0, Ll8/q;->g:Ll8/q;

    iget v0, v0, Ll8/q;->f:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 1

    sget-object v0, Ll8/q;->h:Ll8/q;

    iget v0, v0, Ll8/q;->f:I

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll8/q;
    .locals 1

    const-class v0, Ll8/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll8/q;

    return-object p0
.end method

.method public static values()[Ll8/q;
    .locals 1

    sget-object v0, Ll8/q;->j:[Ll8/q;

    invoke-virtual {v0}, [Ll8/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll8/q;

    return-object v0
.end method
