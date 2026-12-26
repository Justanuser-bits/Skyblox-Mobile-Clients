.class Lj8/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lj8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj8/e;

    invoke-direct {v0}, Lj8/e;-><init>()V

    sput-object v0, Lj8/e$a;->a:Lj8/e;

    return-void
.end method

.method static synthetic a()Lj8/e;
    .locals 1

    sget-object v0, Lj8/e$a;->a:Lj8/e;

    return-object v0
.end method
