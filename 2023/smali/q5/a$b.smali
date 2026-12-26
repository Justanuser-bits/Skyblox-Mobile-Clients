.class Lq5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field public static final a:Lq5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq5/a;-><init>(Lq5/a$a;)V

    sput-object v0, Lq5/a$b;->a:Lq5/a;

    return-void
.end method
