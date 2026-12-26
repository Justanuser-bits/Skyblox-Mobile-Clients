.class public Lo6/g;
.super Lcom/roblox/client/h0;
.source "SourceFile"

# interfaces
.implements Lo6/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/g$t;,
        Lo6/g$s;
    }
.end annotation


# static fields
.field private static X0:Lo6/g$t;


# instance fields
.field private I0:Lcom/roblox/client/components/RbxEditText;

.field private J0:Landroid/widget/EditText;

.field private K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

.field private L0:Landroid/widget/EditText;

.field private M0:Lcom/roblox/client/components/RbxProgressButton;

.field private N0:Landroid/view/View;

.field private O0:Ljava/lang/String;

.field private P0:Ljava/lang/String;

.field private Q0:Ljava/lang/String;

.field private R0:Ljava/lang/String;

.field private S0:Lo6/g$s;

.field private T0:Lo6/g$t;

.field private U0:Lq6/f;

.field private final V0:Ljava/lang/Runnable;

.field private final W0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo6/g$j;

    invoke-direct {v0}, Lo6/g$j;-><init>()V

    sput-object v0, Lo6/g;->X0:Lo6/g$t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo6/g;->M0:Lcom/roblox/client/components/RbxProgressButton;

    .line 3
    iput-object v0, p0, Lo6/g;->N0:Landroid/view/View;

    .line 4
    sget-object v0, Lo6/g;->X0:Lo6/g$t;

    iput-object v0, p0, Lo6/g;->T0:Lo6/g$t;

    .line 5
    new-instance v0, Lo6/g$d;

    invoke-direct {v0, p0}, Lo6/g$d;-><init>(Lo6/g;)V

    iput-object v0, p0, Lo6/g;->V0:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lo6/g$e;

    invoke-direct {v0, p0}, Lo6/g$e;-><init>(Lo6/g;)V

    iput-object v0, p0, Lo6/g;->W0:Ljava/lang/Runnable;

    return-void
.end method

.method private A3(Lcom/roblox/client/components/RbxEditText;I)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->A(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->B(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->B(Ljava/lang/String;)V

    return-void
.end method

.method private C3()V
    .locals 2

    .line 1
    new-instance v0, Lo6/g$s;

    iget-object v1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-direct {v0, v1}, Lo6/g$s;-><init>(Lcom/roblox/client/components/RbxEditText;)V

    iput-object v0, p0, Lo6/g;->S0:Lo6/g$s;

    .line 2
    iget-object v0, p0, Lo6/g;->L0:Landroid/widget/EditText;

    new-instance v1, Lo6/g$f;

    invoke-direct {v1, p0}, Lo6/g$f;-><init>(Lo6/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3
    iget-object v0, p0, Lo6/g;->J0:Landroid/widget/EditText;

    new-instance v1, Lo6/g$g;

    invoke-direct {v1, p0}, Lo6/g$g;-><init>(Lo6/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private D3()V
    .locals 1

    iget-object v0, p0, Lo6/g;->T0:Lo6/g$t;

    invoke-interface {v0}, Lo6/g$t;->i()V

    return-void
.end method

.method private E3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 3
    sget v2, Lcom/roblox/client/z;->M3:I

    const-string v3, "CommonUI_Messages_Response_TooManyAttemptsText"

    invoke-static {v0, v3, v2}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->t(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/z;->r2:I

    const-string v3, "Authentication_SignUp_Response_TooManyAccountsCreatedTryAgainLater"

    .line 4
    invoke-static {v0, v3, v2}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/z;->Z2:I

    const-string v3, "CommonUI_Features_Action_Ok"

    .line 5
    invoke-static {v0, v3, v2}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lo6/g$h;

    invoke-direct {v2, p0}, Lo6/g$h;-><init>(Lo6/g;)V

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->q(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->d(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private F3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo6/g;->M0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v2, Lcom/roblox/client/components/RbxProgressButton$j;->f:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v3, Lcom/roblox/client/z;->z1:I

    const-string v4, "Authentication_SignUp_Label_SignUp"

    invoke-static {v0, v4, v3}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/roblox/client/components/RbxProgressButton;->z(Lcom/roblox/client/components/RbxProgressButton$j;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->D()V

    .line 4
    iget-object v0, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->D()V

    return-void
.end method

.method static synthetic U2(Lo6/g;)V
    .locals 0

    invoke-direct {p0}, Lo6/g;->r3()V

    return-void
.end method

.method static synthetic V2(Lo6/g;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    iget-object p0, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method static synthetic W2(Lo6/g;)Lcom/roblox/client/signup/UsernameSignUpEditText;
    .locals 0

    iget-object p0, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    return-object p0
.end method

.method static synthetic X2(Lo6/g;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Y2(Lo6/g;)V
    .locals 0

    invoke-direct {p0}, Lo6/g;->F3()V

    return-void
.end method

.method static synthetic Z2(Lo6/g;)Lcom/roblox/client/components/RbxProgressButton;
    .locals 0

    iget-object p0, p0, Lo6/g;->M0:Lcom/roblox/client/components/RbxProgressButton;

    return-object p0
.end method

.method static synthetic a3(Lo6/g;)V
    .locals 0

    invoke-direct {p0}, Lo6/g;->p3()V

    return-void
.end method

.method static synthetic b3(Lo6/g;)V
    .locals 0

    invoke-direct {p0}, Lo6/g;->o3()V

    return-void
.end method

.method static synthetic c3(Lo6/g;)Lo6/g$s;
    .locals 0

    iget-object p0, p0, Lo6/g;->S0:Lo6/g$s;

    return-object p0
.end method

.method static synthetic d3(Lo6/g;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lo6/g;->V0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic e3(Lo6/g;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lo6/g;->W0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic f3(Lo6/g;)Lq6/f;
    .locals 0

    iget-object p0, p0, Lo6/g;->U0:Lq6/f;

    return-object p0
.end method

.method static synthetic g3(Lo6/g;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lo6/g;->J0:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic h3(Lo6/g;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lo6/g;->N0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic i3(Lo6/g;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j3(Lo6/g;Lm6/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/g;->s3(Lm6/d;)V

    return-void
.end method

.method static synthetic k3(Lo6/g;Lm6/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/g;->u3(Lm6/h;)V

    return-void
.end method

.method static synthetic l3(Lo6/g;Lm6/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/g;->t3(Lm6/g;)V

    return-void
.end method

.method static synthetic m3(Lo6/g;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lo6/g;->L0:Landroid/widget/EditText;

    return-object p0
.end method

.method private n3(Ljava/lang/String;)V
    .locals 3

    sget v0, Lcom/roblox/client/z;->N3:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/h0;->K2(I[Ljava/lang/Object;)V

    return-void
.end method

.method private o3()V
    .locals 3

    const-string v0, "UsernamePasswordFragment"

    const-string v1, "callValidatePassword."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo6/g;->U0:Lq6/f;

    iget-object v1, p0, Lo6/g;->L0:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo6/g;->J0:Landroid/widget/EditText;

    .line 4
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lq6/f;->r(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private p3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/g;->U0:Lq6/f;

    iget-object v1, p0, Lo6/g;->L0:Landroid/widget/EditText;

    .line 2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo6/g;->T0:Lo6/g$t;

    .line 3
    invoke-interface {v2}, Lo6/g$t;->a0()Lm6/a;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lq6/f;->s(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private q3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private r3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/g;->U0:Lq6/f;

    invoke-virtual {v0}, Lq6/f;->i()V

    .line 2
    iget-object v0, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxLoadingEditText;->F()V

    .line 3
    iget-object v0, p0, Lo6/g;->U0:Lq6/f;

    iget-object v1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxEditText;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo6/g;->T0:Lo6/g$t;

    invoke-interface {v2}, Lo6/g$t;->a0()Lm6/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lq6/f;->n(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private s3(Lm6/d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsernamePasswordFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lo6/g$i;->a:[I

    iget-object p1, p1, Lm6/d;->b:Lm6/d$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Authentication_SignUp_Response_SignUpPasswordTooShortError"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->h2:I

    const-string v1, "Authentication_SignUp_Response_PasswordUsernameRequired"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->c2:I

    const-string v1, "Authentication_SignUp_Response_PasswordInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->Z1:I

    const-string v1, "Authentication_SignUp_Response_PasswordComplexity"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->b2:I

    const-string v1, "Authentication_SignUp_Response_PasswordForbidden"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->q2:I

    invoke-direct {p0, v0, v1}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_5
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->g2:I

    const-string v1, "Authentication_SignUp_Response_PasswordUnknownError"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_6
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->q2:I

    invoke-direct {p0, v0, v1}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_7
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->d2:I

    const-string v1, "Authentication_SignUp_Response_PasswordMatchesUsername"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :pswitch_8
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->m0:I

    const-string v1, "Authentication_SignUp_Description_PasswordMinLength"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :pswitch_9
    iget-object p1, p0, Lo6/g;->R0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :pswitch_a
    iget-object p1, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lo6/g;->A3(Lcom/roblox/client/components/RbxEditText;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private t3(Lm6/g;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSignUpEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsernamePasswordFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lo6/g$i;->c:[I

    iget-object v1, p1, Lm6/g;->a:Lm6/g$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    invoke-direct {p0}, Lo6/g;->E3()V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    iget-object v0, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->Z1:I

    const-string v2, "Authentication_SignUp_Response_PasswordComplexity"

    invoke-direct {p0, v2, v1}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget-object v0, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->d2:I

    const-string v2, "Authentication_SignUp_Response_PasswordMatchesUsername"

    invoke-direct {p0, v2, v1}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object v0, p0, Lo6/g;->Q0:Ljava/lang/String;

    invoke-direct {p0, v0}, Lo6/g;->n3(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object v0, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->f2:I

    const-string v2, "Authentication_SignUp_Response_PasswordRequirements"

    invoke-direct {p0, v2, v1}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_5
    iget-object v0, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/z;->y2:I

    const-string v2, "Authentication_SignUp_Response_UsernameInvalid"

    invoke-direct {p0, v2, v1}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_6
    iget-object v0, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/z;->v2:I

    const-string v2, "Authentication_SignUp_Response_UsernameCannotContainSpaces"

    invoke-direct {p0, v2, v1}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_7
    iget-object v0, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v1, p0, Lo6/g;->O0:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :pswitch_8
    iget-object v0, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/z;->u2:I

    const-string v2, "Authentication_SignUp_Response_UsernameAlreadyInUse"

    invoke-direct {p0, v2, v1}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :pswitch_9
    iget-object v0, p0, Lo6/g;->P0:Ljava/lang/String;

    invoke-direct {p0, v0}, Lo6/g;->n3(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :pswitch_a
    invoke-direct {p0}, Lo6/g;->D3()V

    goto :goto_0

    .line 14
    :pswitch_b
    iget-object v0, p0, Lo6/g;->T0:Lo6/g$t;

    iget-object v1, p0, Lo6/g;->U0:Lq6/f;

    invoke-virtual {v1}, Lq6/f;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo6/g;->U0:Lq6/f;

    invoke-virtual {v2}, Lq6/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lo6/g$t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p1, p1, Lm6/g;->a:Lm6/g$a;

    sget-object v0, Lm6/g$a;->g:Lm6/g$a;

    if-eq p1, v0, :cond_0

    .line 16
    invoke-direct {p0}, Lo6/g;->F3()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private u3(Lm6/h;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsernamePasswordFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lo6/g$i;->b:[I

    iget-object v2, p1, Lm6/h;->b:Lm6/h$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->R1:I

    const-string v1, "Authentication_SignUp_Response_BirthdayMustBeSetFirst"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->z2:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lo6/g;->R0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->I()V

    goto/16 :goto_0

    .line 9
    :pswitch_3
    sget v0, Lcom/roblox/client/z;->p2:I

    const-string v1, "Authentication_SignUp_Response_SignUpErrorGeneratingUsername"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lo6/g;->L0:Landroid/widget/EditText;

    iget-object v1, p1, Lm6/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lo6/g;->L0:Landroid/widget/EditText;

    iget-object p1, p1, Lm6/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 12
    :pswitch_4
    iget-object v0, p0, Lo6/g;->L0:Landroid/widget/EditText;

    iget-object v1, p1, Lm6/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lo6/g;->L0:Landroid/widget/EditText;

    iget-object p1, p1, Lm6/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 14
    :pswitch_5
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxLoadingEditText;->F()V

    goto/16 :goto_0

    .line 15
    :pswitch_6
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->C2:I

    const-string v1, "Authentication_SignUp_Response_UsernamePrivateInfo"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 17
    :pswitch_7
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->m2:I

    const-string v1, "Authentication_SignUp_Response_PleaseEnterUsername"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 19
    :pswitch_8
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->v2:I

    const-string v1, "Authentication_SignUp_Response_UsernameCannotContainSpaces"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 21
    :pswitch_9
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->E2:I

    const-string v1, "Authentication_SignUp_Response_UsernameTooManyUnderscores"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 23
    :pswitch_a
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->A2:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidFirstOrLastCharacter"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 25
    :pswitch_b
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->B2:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidLength"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto :goto_0

    .line 27
    :pswitch_c
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->u2:I

    const-string v1, "Authentication_SignUp_Response_UsernameAlreadyInUse"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->J()V

    goto :goto_0

    .line 29
    :pswitch_d
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->r0:I

    const-string v1, "Authentication_SignUp_Description_UsernameHint"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->I()V

    goto :goto_0

    .line 31
    :pswitch_e
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->x2:I

    const-string v1, "Authentication_SignUp_Response_UsernameExplicit"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto :goto_0

    .line 33
    :pswitch_f
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->F2:I

    const-string v1, "Authentication_SignUp_Response_UsernameUnknownError"

    invoke-direct {p0, v1, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto :goto_0

    .line 35
    :pswitch_10
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->Y1:I

    const-string v2, "Authentication_SignUp_Response_LooksGreat"

    invoke-direct {p0, v2, v0}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/g;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v0, p0, Lo6/g;->S0:Lo6/g$s;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "showLooksGoodIcon"

    .line 37
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iget-object p1, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->K()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private v3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->q()V

    .line 2
    iget-object v0, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->q()V

    return-void
.end method

.method public static w3()Lo6/g;
    .locals 1

    new-instance v0, Lo6/g;

    invoke-direct {v0}, Lo6/g;-><init>()V

    return-object v0
.end method

.method private y3(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/roblox/client/z;->w2:I

    const-string v1, "Authentication_SignUp_Response_UsernameContainsInvalidCharacters"

    invoke-static {p1, v1, v0}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6/g;->O0:Ljava/lang/String;

    .line 2
    sget v0, Lcom/roblox/client/z;->t2:I

    const-string v1, "Authentication_SignUp_Response_UnexpectedErrorText"

    invoke-static {p1, v1, v0}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6/g;->P0:Ljava/lang/String;

    .line 3
    sget v0, Lcom/roblox/client/z;->Q1:I

    const-string v1, "Authentication_SignUp_Response_BadServerResponseError"

    invoke-static {p1, v1, v0}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6/g;->Q0:Ljava/lang/String;

    .line 4
    sget v0, Lcom/roblox/client/z;->S1:I

    const-string v1, "Authentication_SignUp_Response_Error"

    invoke-static {p1, v1, v0}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo6/g;->R0:Ljava/lang/String;

    return-void
.end method

.method private z3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public P0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Lo6/g$t;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lo6/g$t;

    iput-object p1, p0, Lo6/g;->T0:Lo6/g$t;

    return-void

    :cond_0
    const-string v0, "UsernamePasswordFragment"

    const-string v1, "Parent activity does not implement OnFragmentInteractionListener!"

    .line 4
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement OnFragmentInteractionListener."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public S0(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->S0(Landroid/os/Bundle;)V

    const-string p1, "UsernamePasswordFragment"

    const-string v0, "onCreate"

    .line 2
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p1, Ll6/e;

    invoke-direct {p1}, Ll6/e;-><init>()V

    .line 4
    new-instance v0, Lq6/f$a;

    new-instance v8, Ln6/m;

    new-instance v1, Ln6/h;

    invoke-direct {v1}, Ln6/h;-><init>()V

    invoke-direct {v8, p1, v1}, Ln6/m;-><init>(Ll6/c;Ln6/h;)V

    new-instance v9, Ln6/w;

    new-instance v3, Ln6/r;

    .line 5
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v1

    invoke-direct {v3, v1}, Ln6/r;-><init>(Lq5/e;)V

    new-instance v4, Lb5/h;

    invoke-direct {v4}, Lb5/h;-><init>()V

    new-instance v5, Ln6/u;

    .line 6
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v1

    invoke-interface {v1}, Ll7/f;->e()Lp7/d;

    move-result-object v1

    invoke-direct {v5, v1}, Ln6/u;-><init>(Lp7/d;)V

    .line 7
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v6

    .line 8
    invoke-static {}, Lz6/b;->c()Lz6/b;

    move-result-object v7

    move-object v1, v9

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ln6/w;-><init>(Ll6/c;Ln6/r;Lb5/f;Ln6/t;Lz6/c;Lz6/b;)V

    new-instance v1, Ln6/q;

    new-instance v2, Ln6/p;

    invoke-direct {v2}, Ln6/p;-><init>()V

    .line 9
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Ln6/q;-><init>(Ll6/c;Ln6/p;Lq5/g;)V

    .line 10
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object p1

    invoke-direct {v0, v8, v9, v1, p1}, Lq6/f$a;-><init>(Ln6/l;Ln6/v;Ln6/q;Lq5/e;)V

    .line 11
    invoke-static {p0, v0}, Landroidx/lifecycle/y;->d(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lq6/f;

    .line 12
    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lq6/f;

    iput-object p1, p0, Lo6/g;->U0:Lq6/f;

    .line 13
    invoke-virtual {p1}, Lq6/f;->k()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lo6/g$r;

    invoke-direct {v0, p0}, Lo6/g$r;-><init>(Lo6/g;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    .line 14
    iget-object p1, p0, Lo6/g;->U0:Lq6/f;

    invoke-virtual {p1}, Lq6/f;->o()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lo6/g$a;

    invoke-direct {v0, p0}, Lo6/g$a;-><init>(Lo6/g;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    .line 15
    iget-object p1, p0, Lo6/g;->U0:Lq6/f;

    invoke-virtual {p1}, Lq6/f;->l()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lo6/g$b;

    invoke-direct {v0, p0}, Lo6/g$b;-><init>(Lo6/g;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget p3, Lcom/roblox/client/w;->c0:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/roblox/client/u;->V0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 4
    sget p2, Lcom/roblox/client/u;->p0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p3

    invoke-static {p3, p2}, Lb7/b;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 7
    sget p2, Lcom/roblox/client/u;->Q0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/signup/UsernameSignUpEditText;

    iput-object p2, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    .line 8
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lo6/g;->L0:Landroid/widget/EditText;

    .line 9
    sget p3, Lcom/roblox/client/u;->N2:I

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 10
    iget-object p2, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/roblox/client/u;->M2:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setId(I)V

    .line 11
    iget-object p2, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget p3, Lcom/roblox/client/z;->r0:I

    const-string v0, "Authentication_SignUp_Description_UsernameHint"

    invoke-direct {p0, v0, p3}, Lo6/g;->q3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lo6/g;->K0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    new-instance p3, Lo6/g$k;

    invoke-direct {p3, p0}, Lo6/g$k;-><init>(Lo6/g;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setGenerateUsernameIconTouchListener(Lcom/roblox/client/signup/b;)V

    .line 13
    iget-object p2, p0, Lo6/g;->L0:Landroid/widget/EditText;

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 14
    iget-object p2, p0, Lo6/g;->L0:Landroid/widget/EditText;

    new-instance p3, Lo6/g$l;

    invoke-direct {p3, p0}, Lo6/g$l;-><init>(Lo6/g;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 15
    iget-object p2, p0, Lo6/g;->L0:Landroid/widget/EditText;

    new-instance p3, Lo6/g$m;

    invoke-direct {p3, p0}, Lo6/g$m;-><init>(Lo6/g;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 16
    sget p2, Lcom/roblox/client/u;->R0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    .line 17
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lo6/g;->J0:Landroid/widget/EditText;

    .line 18
    sget p3, Lcom/roblox/client/u;->J2:I

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 19
    iget-object p2, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/roblox/client/u;->I2:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setId(I)V

    .line 20
    iget-object p2, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lo6/g$n;

    invoke-direct {p3, p0}, Lo6/g$n;-><init>(Lo6/g;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->setRightDrawableClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p2, p0, Lo6/g;->J0:Landroid/widget/EditText;

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 22
    iget-object p2, p0, Lo6/g;->J0:Landroid/widget/EditText;

    new-instance p3, Lo6/g$o;

    invoke-direct {p3, p0}, Lo6/g$o;-><init>(Lo6/g;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 23
    iget-object p2, p0, Lo6/g;->I0:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lo6/g$p;

    invoke-direct {p3, p0}, Lo6/g$p;-><init>(Lo6/g;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 24
    sget p2, Lcom/roblox/client/u;->S0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Lo6/g;->M0:Lcom/roblox/client/components/RbxProgressButton;

    .line 25
    new-instance p3, Lo6/g$q;

    invoke-direct {p3, p0}, Lo6/g$q;-><init>(Lo6/g;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 26
    iput-object p1, p0, Lo6/g;->N0:Landroid/view/View;

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lo6/g;->y3(Landroid/content/Context;)V

    .line 28
    invoke-direct {p0}, Lo6/g;->C3()V

    return-object p1
.end method

.method public a1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->a1()V

    .line 2
    sget-object v0, Lo6/g;->X0:Lo6/g$t;

    iput-object v0, p0, Lo6/g;->T0:Lo6/g$t;

    return-void
.end method

.method public f()V
    .locals 0

    invoke-direct {p0}, Lo6/g;->F3()V

    return-void
.end method

.method public m(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lo6/g;->x3(Z)V

    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->p1()V

    .line 2
    iget-object v0, p0, Lo6/g;->U0:Lq6/f;

    invoke-virtual {v0}, Lq6/f;->g()V

    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->q1()V

    .line 2
    iget-object v0, p0, Lo6/g;->N0:Landroid/view/View;

    invoke-static {v0}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    return-void
.end method

.method public x3(Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/roblox/client/h0;->L2()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lo6/g;->U0:Lq6/f;

    invoke-virtual {p1}, Lq6/f;->h()V

    :cond_1
    const-string p1, "UsernamePasswordFragment"

    const-string v0, "onSignUpClicked"

    .line 3
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lo6/g;->M0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v0, Lcom/roblox/client/components/RbxProgressButton$j;->g:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v1, Lcom/roblox/client/z;->x3:I

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/components/RbxProgressButton;->y(Lcom/roblox/client/components/RbxProgressButton$j;I)V

    .line 5
    invoke-direct {p0}, Lo6/g;->v3()V

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lo6/g;->N0:Landroid/view/View;

    invoke-static {v1}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    .line 9
    iget-object v1, p0, Lo6/g;->T0:Lo6/g$t;

    invoke-interface {v1}, Lo6/g$t;->a0()Lm6/a;

    move-result-object v1

    .line 10
    new-instance v2, Lo6/g$c;

    invoke-direct {v2, p0, p1, v0, v1}, Lo6/g$c;-><init>(Lo6/g;Landroid/os/Handler;Landroid/content/Context;Lm6/a;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
