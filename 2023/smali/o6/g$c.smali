.class Lo6/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/g;->x3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/os/Handler;

.field final synthetic g:Landroid/content/Context;

.field final synthetic h:Lm6/a;

.field final synthetic i:Lo6/g;


# direct methods
.method constructor <init>(Lo6/g;Landroid/os/Handler;Landroid/content/Context;Lm6/a;)V
    .locals 0

    iput-object p1, p0, Lo6/g$c;->i:Lo6/g;

    iput-object p2, p0, Lo6/g$c;->f:Landroid/os/Handler;

    iput-object p3, p0, Lo6/g$c;->g:Landroid/content/Context;

    iput-object p4, p0, Lo6/g$c;->h:Lm6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo6/g$c;->i:Lo6/g;

    invoke-static {v0}, Lo6/g;->m3(Lo6/g;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo6/g$c;->i:Lo6/g;

    invoke-static {v0}, Lo6/g;->W2(Lo6/g;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v3

    iget-object v4, p0, Lo6/g$c;->i:Lo6/g;

    sget v5, Lcom/roblox/client/z;->m2:I

    const-string v6, "Authentication_SignUp_Response_PleaseEnterUsername"

    invoke-static {v4, v6, v5}, Lo6/g;->i3(Lo6/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lo6/g;->X2(Lo6/g;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lo6/g$c;->i:Lo6/g;

    invoke-static {v3}, Lo6/g;->g3(Lo6/g;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, p0, Lo6/g$c;->i:Lo6/g;

    invoke-static {v0}, Lo6/g;->V2(Lo6/g;)Lcom/roblox/client/components/RbxEditText;

    move-result-object v1

    iget-object v3, p0, Lo6/g$c;->i:Lo6/g;

    sget v4, Lcom/roblox/client/z;->l2:I

    const-string v5, "Authentication_SignUp_Response_PleaseEnterPassword"

    invoke-static {v3, v5, v4}, Lo6/g;->i3(Lo6/g;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lo6/g;->X2(Lo6/g;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-nez v2, :cond_3

    .line 5
    iget-object v0, p0, Lo6/g$c;->i:Lo6/g;

    invoke-static {v0}, Lo6/g;->f3(Lo6/g;)Lq6/f;

    move-result-object v0

    invoke-virtual {v0}, Lq6/f;->e()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, p0, Lo6/g$c;->f:Landroid/os/Handler;

    new-instance v1, Lo6/g$c$a;

    invoke-direct {v1, p0}, Lo6/g$c$a;-><init>(Lo6/g$c;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 7
    :cond_3
    :goto_2
    iget-object v0, p0, Lo6/g$c;->i:Lo6/g;

    invoke-static {v0}, Lo6/g;->Y2(Lo6/g;)V

    return-void
.end method
