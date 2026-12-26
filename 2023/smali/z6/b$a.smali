.class Lz6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lz6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz6/b;

    invoke-direct {v0}, Lz6/b;-><init>()V

    sput-object v0, Lz6/b$a;->a:Lz6/b;

    return-void
.end method
