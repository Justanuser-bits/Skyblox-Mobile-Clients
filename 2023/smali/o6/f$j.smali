.class Lo6/f$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/f;->S0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/s<",
        "Lm6/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lo6/f;


# direct methods
.method constructor <init>(Lo6/f;)V
    .locals 0

    iput-object p1, p0, Lo6/f$j;->a:Lo6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lm6/c;

    invoke-virtual {p0, p1}, Lo6/f$j;->b(Lm6/c;)V

    return-void
.end method

.method public b(Lm6/c;)V
    .locals 1

    iget-object v0, p0, Lo6/f$j;->a:Lo6/f;

    invoke-static {v0, p1}, Lo6/f;->e3(Lo6/f;Lm6/c;)V

    return-void
.end method
