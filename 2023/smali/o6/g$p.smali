.class Lo6/g$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/g;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/g;


# direct methods
.method constructor <init>(Lo6/g;)V
    .locals 0

    iput-object p1, p0, Lo6/g$p;->a:Lo6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo6/g$p;->a:Lo6/g;

    invoke-static {p1}, Lo6/g;->f3(Lo6/g;)Lq6/f;

    move-result-object p1

    const-string v0, "password"

    invoke-virtual {p1, v0, p2}, Lq6/f;->q(Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lo6/g$p;->a:Lo6/g;

    invoke-static {p1}, Lo6/g;->V2(Lo6/g;)Lcom/roblox/client/components/RbxEditText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lo6/g$p;->a:Lo6/g;

    invoke-static {p1}, Lo6/g;->V2(Lo6/g;)Lcom/roblox/client/components/RbxEditText;

    move-result-object p1

    iget-object p2, p0, Lo6/g$p;->a:Lo6/g;

    sget v0, Lcom/roblox/client/z;->m0:I

    const-string v1, "Authentication_SignUp_Description_PasswordMinLength"

    invoke-static {p2, v1, v0}, Lo6/g;->i3(Lo6/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lo6/g$p;->a:Lo6/g;

    invoke-static {p1}, Lo6/g;->V2(Lo6/g;)Lcom/roblox/client/components/RbxEditText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->r()V

    :cond_1
    :goto_0
    return-void
.end method
