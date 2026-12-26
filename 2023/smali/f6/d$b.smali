.class Lf6/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field public static final a:Lf6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf6/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6/d;-><init>(Lf6/d$a;)V

    sput-object v0, Lf6/d$b;->a:Lf6/d;

    return-void
.end method
