.class Lo6/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/a;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/a;


# direct methods
.method constructor <init>(Lo6/a;)V
    .locals 0

    iput-object p1, p0, Lo6/a$d;->a:Lo6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lo6/a$d;->a:Lo6/a;

    invoke-static {p1}, Lo6/a;->U2(Lo6/a;)Lq6/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lq6/b;->o(I)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lo6/a$d;->a:Lo6/a;

    invoke-static {p1}, Lo6/a;->U2(Lo6/a;)Lq6/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lq6/b;->n(I)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lo6/a$d;->a:Lo6/a;

    invoke-static {p1}, Lo6/a;->U2(Lo6/a;)Lq6/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lq6/b;->m(I)V

    .line 4
    :goto_0
    iget-object p1, p0, Lo6/a$d;->a:Lo6/a;

    invoke-static {p1}, Lo6/a;->X2(Lo6/a;)V

    return-void
.end method
