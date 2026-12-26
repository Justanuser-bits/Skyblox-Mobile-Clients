.class Lo6/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/g;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/g;


# direct methods
.method constructor <init>(Lo6/g;)V
    .locals 0

    iput-object p1, p0, Lo6/g$f;->f:Lo6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo6/g$f;->f:Lo6/g;

    invoke-static {p1}, Lo6/g;->W2(Lo6/g;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object p1

    iget-object v0, p0, Lo6/g$f;->f:Lo6/g;

    invoke-static {v0}, Lo6/g;->c3(Lo6/g;)Lo6/g$s;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object p1, p0, Lo6/g$f;->f:Lo6/g;

    invoke-static {p1}, Lo6/g;->m3(Lo6/g;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lo6/g$f;->f:Lo6/g;

    invoke-static {v0}, Lo6/g;->d3(Lo6/g;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object p1, p0, Lo6/g$f;->f:Lo6/g;

    invoke-static {p1}, Lo6/g;->m3(Lo6/g;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lo6/g$f;->f:Lo6/g;

    invoke-static {v0}, Lo6/g;->d3(Lo6/g;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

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
