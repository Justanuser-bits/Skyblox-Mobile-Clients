.class Lo6/b$e;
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

    iput-object p1, p0, Lo6/b$e;->f:Lo6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo6/b$e;->f:Lo6/b;

    invoke-static {p1}, Lo6/b;->U2(Lo6/b;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resendButton"

    invoke-static {p1, v0}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object p1

    const-string v0, "Android-VAppSignupC-ResendClicked"

    invoke-virtual {p1, v0}, Lq5/e;->w(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lo6/b$e;->f:Lo6/b;

    invoke-static {p1}, Lo6/b;->V2(Lo6/b;)Lo6/b$g;

    move-result-object p1

    invoke-interface {p1}, Lo6/b$g;->u()V

    return-void
.end method
