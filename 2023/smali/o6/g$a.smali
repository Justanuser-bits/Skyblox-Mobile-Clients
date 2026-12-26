.class Lo6/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/g;->S0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/s<",
        "Lm6/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lo6/g;


# direct methods
.method constructor <init>(Lo6/g;)V
    .locals 0

    iput-object p1, p0, Lo6/g$a;->a:Lo6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lm6/h;

    invoke-virtual {p0, p1}, Lo6/g$a;->b(Lm6/h;)V

    return-void
.end method

.method public b(Lm6/h;)V
    .locals 1

    iget-object v0, p0, Lo6/g$a;->a:Lo6/g;

    invoke-static {v0, p1}, Lo6/g;->k3(Lo6/g;Lm6/h;)V

    return-void
.end method
