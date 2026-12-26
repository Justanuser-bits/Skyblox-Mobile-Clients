.class Lq5/b$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field static final a:Lq5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq5/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq5/b;-><init>(Lq5/b$a;)V

    sput-object v0, Lq5/b$e;->a:Lq5/b;

    return-void
.end method
