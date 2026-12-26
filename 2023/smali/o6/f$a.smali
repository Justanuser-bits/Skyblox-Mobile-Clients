.class Lo6/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/f;->t3()V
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

    iput-object p1, p0, Lo6/f$a;->f:Lo6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo6/f$a;->f:Lo6/f;

    invoke-static {p1}, Lo6/f;->g3(Lo6/f;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lo6/f$a;->f:Lo6/f;

    invoke-static {p1}, Lo6/f;->X2(Lo6/f;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object p1

    iget-object v0, p0, Lo6/f$a;->f:Lo6/f;

    invoke-static {v0}, Lo6/f;->W2(Lo6/f;)Lo6/f$l;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object p1, p0, Lo6/f$a;->f:Lo6/f;

    invoke-static {p1}, Lo6/f;->a3(Lo6/f;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lo6/f$a;->f:Lo6/f;

    invoke-static {v0}, Lo6/f;->Y2(Lo6/f;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, p0, Lo6/f$a;->f:Lo6/f;

    invoke-static {p1}, Lo6/f;->a3(Lo6/f;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lo6/f$a;->f:Lo6/f;

    invoke-static {v0}, Lo6/f;->Y2(Lo6/f;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
