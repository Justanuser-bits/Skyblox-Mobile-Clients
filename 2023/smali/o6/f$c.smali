.class Lo6/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/RbxGenderPicker$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/f;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/f;


# direct methods
.method constructor <init>(Lo6/f;)V
    .locals 0

    iput-object p1, p0, Lo6/f$c;->a:Lo6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/components/RbxButton;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo6/f$c;->a:Lo6/f;

    invoke-static {p1}, Lo6/f;->U2(Lo6/f;)Lq6/e;

    move-result-object p1

    const-string v0, "gender"

    invoke-virtual {p1, v0}, Lq6/e;->p(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lo6/f$c;->a:Lo6/f;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lo6/f$c;->a:Lo6/f;

    invoke-static {v0}, Lo6/f;->V2(Lo6/f;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/roblox/client/y0;->j(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
