.class Lo6/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/b;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/b;


# direct methods
.method constructor <init>(Lo6/b;)V
    .locals 0

    iput-object p1, p0, Lo6/b$c;->f:Lo6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo6/b$c;->f:Lo6/b;

    invoke-static {p1}, Lo6/b;->U2(Lo6/b;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "closeButton"

    invoke-static {p1, v0}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lo6/b$c;->f:Lo6/b;

    invoke-static {p1}, Lo6/b;->V2(Lo6/b;)Lo6/b$g;

    move-result-object p1

    invoke-interface {p1}, Lo6/b$g;->onDismiss()V

    .line 3
    iget-object p1, p0, Lo6/b$c;->f:Lo6/b;

    invoke-virtual {p1}, Landroidx/fragment/app/c;->u2()V

    return-void
.end method
