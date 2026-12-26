.class Lo6/d$l;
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

    iput-object p1, p0, Lo6/d$l;->f:Lo6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo6/d$l;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->V2(Lo6/d;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    const-string v0, "SignUpPhoneNumberFragment"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "transformation = null"

    .line 2
    invoke-static {v0, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lo6/d$l;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->V2(Lo6/d;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lo6/d$l;->f:Lo6/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h0()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/roblox/client/t;->E:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo6/d$l;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->V2(Lo6/d;)Landroid/widget/EditText;

    move-result-object p1

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 5
    iget-object p1, p0, Lo6/d$l;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->f3(Lo6/d;)Lq6/d;

    move-result-object p1

    const-string v0, "passwordInvisible"

    invoke-virtual {p1, v0}, Lq6/d;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "transformation not null"

    .line 6
    invoke-static {v0, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lo6/d$l;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->V2(Lo6/d;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lo6/d$l;->f:Lo6/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h0()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/roblox/client/t;->e:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lo6/d$l;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->V2(Lo6/d;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 9
    iget-object p1, p0, Lo6/d$l;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->f3(Lo6/d;)Lq6/d;

    move-result-object p1

    const-string v0, "passwordVisible"

    invoke-virtual {p1, v0}, Lq6/d;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
