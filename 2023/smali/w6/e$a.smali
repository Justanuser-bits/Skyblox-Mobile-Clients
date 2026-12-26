.class Lw6/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6/e;->b(Landroidx/lifecycle/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/s<",
        "Lw6/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lw6/e;


# direct methods
.method constructor <init>(Lw6/e;)V
    .locals 0

    iput-object p1, p0, Lw6/e$a;->a:Lw6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lw6/f;

    invoke-virtual {p0, p1}, Lw6/e$a;->b(Lw6/f;)V

    return-void
.end method

.method public b(Lw6/f;)V
    .locals 1

    iget-object v0, p0, Lw6/e$a;->a:Lw6/e;

    invoke-static {v0}, Lw6/e;->a(Lw6/e;)Lw6/e$b;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lz6/c;->m:Lw6/f;

    :goto_0
    invoke-interface {v0, p1}, Lw6/e$b;->R(Lw6/f;)V

    return-void
.end method
