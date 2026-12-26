.class Lq5/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field static final a:Lq5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq5/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq5/d;-><init>(Lq5/d$a;)V

    sput-object v0, Lq5/d$d;->a:Lq5/d;

    return-void
.end method
