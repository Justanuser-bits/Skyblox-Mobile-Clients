.class Lo6/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/d;->S0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/s<",
        "Lm6/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lo6/d;


# direct methods
.method constructor <init>(Lo6/d;)V
    .locals 0

    iput-object p1, p0, Lo6/d$d;->a:Lo6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lm6/i;

    invoke-virtual {p0, p1}, Lo6/d$d;->b(Lm6/i;)V

    return-void
.end method

.method public b(Lm6/i;)V
    .locals 1

    iget-object v0, p0, Lo6/d$d;->a:Lo6/d;

    invoke-static {v0, p1}, Lo6/d;->Y2(Lo6/d;Lm6/i;)V

    return-void
.end method
