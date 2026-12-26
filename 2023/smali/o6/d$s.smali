.class Lo6/d$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/d;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/d;


# direct methods
.method constructor <init>(Lo6/d;)V
    .locals 0

    iput-object p1, p0, Lo6/d$s;->f:Lo6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "SignUpPhoneNumberFragment"

    const-string v0, "showPhonePrefixList"

    .line 1
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lo6/d$s;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->f3(Lo6/d;)Lq6/d;

    move-result-object p1

    const-string v0, "changeAreaCode"

    invoke-virtual {p1, v0}, Lq6/d;->g(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lo6/d$s;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->U2(Lo6/d;)Lo6/d$t;

    move-result-object p1

    invoke-interface {p1}, Lo6/d$t;->O()V

    return-void
.end method
