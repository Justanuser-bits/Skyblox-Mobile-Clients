.class final Lf9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/b1;


# static fields
.field public static final f:Lf9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9/a;

    invoke-direct {v0}, Lf9/a;-><init>()V

    sput-object v0, Lf9/a;->f:Lf9/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
