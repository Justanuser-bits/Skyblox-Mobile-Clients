.class La6/o$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field public static final a:La6/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La6/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La6/o;-><init>(La6/o$a;)V

    sput-object v0, La6/o$c;->a:La6/o;

    return-void
.end method
