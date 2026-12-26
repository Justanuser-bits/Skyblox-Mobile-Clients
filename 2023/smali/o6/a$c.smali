.class Lo6/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/a;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/a;


# direct methods
.method constructor <init>(Lo6/a;)V
    .locals 0

    iput-object p1, p0, Lo6/a$c;->f:Lo6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo6/a$c;->f:Lo6/a;

    invoke-static {p1}, Lo6/a;->U2(Lo6/a;)Lq6/b;

    move-result-object p1

    invoke-virtual {p1}, Lq6/b;->i()V

    .line 2
    iget-object p1, p0, Lo6/a$c;->f:Lo6/a;

    invoke-static {p1}, Lo6/a;->U2(Lo6/a;)Lq6/b;

    move-result-object p1

    invoke-virtual {p1}, Lq6/b;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lo6/a$c;->f:Lo6/a;

    invoke-static {p1}, Lo6/a;->U2(Lo6/a;)Lq6/b;

    move-result-object p1

    invoke-virtual {p1}, Lq6/b;->j()V

    .line 4
    iget-object p1, p0, Lo6/a$c;->f:Lo6/a;

    invoke-static {p1}, Lo6/a;->V2(Lo6/a;)Lo6/a$e;

    move-result-object p1

    iget-object v0, p0, Lo6/a$c;->f:Lo6/a;

    invoke-static {v0}, Lo6/a;->U2(Lo6/a;)Lq6/b;

    move-result-object v0

    invoke-virtual {v0}, Lq6/b;->f()Lm6/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lo6/a$e;->y0(Lm6/a;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lo6/a$c;->f:Lo6/a;

    invoke-static {p1}, Lo6/a;->W2(Lo6/a;)Lcom/roblox/client/components/RbxBirthdayPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxBirthdayPicker;->q()V

    .line 6
    iget-object p1, p0, Lo6/a$c;->f:Lo6/a;

    invoke-static {p1}, Lo6/a;->U2(Lo6/a;)Lq6/b;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "birthday"

    const-string v2, "incomplete"

    invoke-virtual {p1, v1, v2, v0}, Lq6/b;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
