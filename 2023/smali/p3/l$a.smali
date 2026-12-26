.class Lp3/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lp3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp3/l;

    invoke-direct {v0}, Lp3/l;-><init>()V

    sput-object v0, Lp3/l$a;->a:Lp3/l;

    return-void
.end method
