.class Lj8/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:Lj8/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj8/g;

    invoke-direct {v0}, Lj8/g;-><init>()V

    sput-object v0, Lj8/g$b;->a:Lj8/g;

    return-void
.end method

.method static synthetic a()Lj8/g;
    .locals 1

    sget-object v0, Lj8/g$b;->a:Lj8/g;

    return-object v0
.end method
