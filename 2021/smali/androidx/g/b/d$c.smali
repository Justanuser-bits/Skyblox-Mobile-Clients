.class public final enum Landroidx/g/b/d$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/g/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/g/b/d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/g/b/d$c;

.field public static final enum b:Landroidx/g/b/d$c;

.field public static final enum c:Landroidx/g/b/d$c;

.field private static final synthetic d:[Landroidx/g/b/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 103
    new-instance v0, Landroidx/g/b/d$c;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/g/b/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/g/b/d$c;->a:Landroidx/g/b/d$c;

    .line 107
    new-instance v1, Landroidx/g/b/d$c;

    const-string v3, "RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Landroidx/g/b/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/g/b/d$c;->b:Landroidx/g/b/d$c;

    .line 111
    new-instance v3, Landroidx/g/b/d$c;

    const-string v5, "FINISHED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Landroidx/g/b/d$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/g/b/d$c;->c:Landroidx/g/b/d$c;

    const/4 v5, 0x3

    new-array v5, v5, [Landroidx/g/b/d$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 99
    sput-object v5, Landroidx/g/b/d$c;->d:[Landroidx/g/b/d$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 99
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/g/b/d$c;
    .locals 1

    .line 99
    const-class v0, Landroidx/g/b/d$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/g/b/d$c;

    return-object p0
.end method

.method public static values()[Landroidx/g/b/d$c;
    .locals 1

    .line 99
    sget-object v0, Landroidx/g/b/d$c;->d:[Landroidx/g/b/d$c;

    invoke-virtual {v0}, [Landroidx/g/b/d$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/g/b/d$c;

    return-object v0
.end method
