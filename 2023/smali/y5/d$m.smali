.class final enum Ly5/d$m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly5/d$m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ly5/d$m;

.field public static final enum g:Ly5/d$m;

.field public static final enum h:Ly5/d$m;

.field private static final synthetic i:[Ly5/d$m;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly5/d$m;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly5/d$m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly5/d$m;->f:Ly5/d$m;

    .line 2
    new-instance v1, Ly5/d$m;

    const-string v3, "CONNECTING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ly5/d$m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly5/d$m;->g:Ly5/d$m;

    .line 3
    new-instance v3, Ly5/d$m;

    const-string v5, "READY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ly5/d$m;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly5/d$m;->h:Ly5/d$m;

    const/4 v5, 0x3

    new-array v5, v5, [Ly5/d$m;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ly5/d$m;->i:[Ly5/d$m;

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

.method public static valueOf(Ljava/lang/String;)Ly5/d$m;
    .locals 1

    const-class v0, Ly5/d$m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly5/d$m;

    return-object p0
.end method

.method public static values()[Ly5/d$m;
    .locals 1

    sget-object v0, Ly5/d$m;->i:[Ly5/d$m;

    invoke-virtual {v0}, [Ly5/d$m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5/d$m;

    return-object v0
.end method
