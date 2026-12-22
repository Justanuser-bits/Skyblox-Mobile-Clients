.class final Lc/k$a;
.super La/b/b/d;
.source "SourceFile"

# interfaces
.implements La/b/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->a(Lc/b;La/a/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b/b/d;",
        "La/b/a/a<",
        "Ljava/lang/Throwable;",
        "La/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/b;


# direct methods
.method constructor <init>(Lc/b;)V
    .locals 0

    iput-object p1, p0, Lc/k$a;->a:Lc/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/b/b/d;-><init>(I)V

    return-void
.end method
