.class Ld4/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static final a:Ld4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld4/b;-><init>(Ld4/b$a;)V

    sput-object v0, Ld4/b$c;->a:Ld4/b;

    return-void
.end method
