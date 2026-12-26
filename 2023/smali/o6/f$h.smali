.class Lo6/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/f;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/f;


# direct methods
.method constructor <init>(Lo6/f;)V
    .locals 0

    iput-object p1, p0, Lo6/f$h;->f:Lo6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/f$h;->f:Lo6/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/roblox/client/y0;->j(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lo6/f$h;->f:Lo6/f;

    invoke-static {p1}, Lo6/f;->U2(Lo6/f;)Lq6/e;

    move-result-object p1

    invoke-virtual {p1}, Lq6/e;->q()V

    .line 3
    iget-object p1, p0, Lo6/f$h;->f:Lo6/f;

    invoke-static {p1}, Lo6/f;->c3(Lo6/f;)Lo6/f$m;

    move-result-object p1

    invoke-interface {p1}, Lo6/f$m;->k0()V

    return-void
.end method
