.class Lz6/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field public static final a:Lz6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz6/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz6/c;-><init>(Lz6/c$a;)V

    sput-object v0, Lz6/c$b;->a:Lz6/c;

    return-void
.end method
