.class Lo6/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/c;->S0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/s<",
        "Lm6/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lo6/c;


# direct methods
.method constructor <init>(Lo6/c;)V
    .locals 0

    iput-object p1, p0, Lo6/c$a;->a:Lo6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lm6/d;

    invoke-virtual {p0, p1}, Lo6/c$a;->b(Lm6/d;)V

    return-void
.end method

.method public b(Lm6/d;)V
    .locals 1

    iget-object v0, p0, Lo6/c$a;->a:Lo6/c;

    invoke-static {v0, p1}, Lo6/c;->l3(Lo6/c;Lm6/d;)V

    return-void
.end method
