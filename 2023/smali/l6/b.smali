.class public final enum Ll6/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll6/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ll6/b;

.field public static final enum g:Ll6/b;

.field private static final synthetic h:[Ll6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll6/b;

    const-string v1, "PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll6/b;->f:Ll6/b;

    new-instance v1, Ll6/b;

    const-string v3, "EMAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll6/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll6/b;->g:Ll6/b;

    const/4 v3, 0x2

    new-array v3, v3, [Ll6/b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Ll6/b;->h:[Ll6/b;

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

.method public static valueOf(Ljava/lang/String;)Ll6/b;
    .locals 1

    const-class v0, Ll6/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll6/b;

    return-object p0
.end method

.method public static values()[Ll6/b;
    .locals 1

    sget-object v0, Ll6/b;->h:[Ll6/b;

    invoke-virtual {v0}, [Ll6/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll6/b;

    return-object v0
.end method
