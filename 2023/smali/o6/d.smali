.class public Lo6/d;
.super Lcom/roblox/client/h0;
.source "SourceFile"

# interfaces
.implements Lo6/e;
.implements Lo6/b$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/d$t;
    }
.end annotation


# instance fields
.field private I0:Lcom/roblox/client/components/RbxEditText;

.field private J0:Landroid/widget/EditText;

.field private K0:Lcom/roblox/client/components/RbxEditText;

.field private L0:Lcom/roblox/client/components/RbxEditText;

.field private M0:Landroid/widget/EditText;

.field private N0:Lcom/roblox/client/components/RbxProgressButton;

.field private O0:Lcom/roblox/client/components/RbxButton;

.field private P0:Landroid/view/View;

.field private Q0:Landroid/telephony/PhoneNumberFormattingTextWatcher;

.field private R0:Lq6/d;

.field private S0:Lo6/d$t;

.field private final T0:Ljava/lang/Runnable;

.field private final U0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo6/d;->P0:Landroid/view/View;

    .line 3
    new-instance v0, Lo6/d$e;

    invoke-direct {v0, p0}, Lo6/d$e;-><init>(Lo6/d;)V

    iput-object v0, p0, Lo6/d;->T0:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lo6/d$f;

    invoke-direct {v0, p0}, Lo6/d$f;-><init>(Lo6/d;)V

    iput-object v0, p0, Lo6/d;->U0:Ljava/lang/Runnable;

    return-void
.end method

.method private A3()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {v0}, Lq6/d;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ll6/a;

    invoke-direct {v0}, Ll6/a;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ll6/b;->f:Ll6/b;

    invoke-virtual {v0, v1, v2}, Ll6/a;->b(Landroid/content/Context;Ll6/b;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroidx/fragment/app/Fragment;->p2(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IntentException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/IntentSender$SendIntentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    return-void
.end method

.method private C3(Lcom/roblox/client/components/RbxEditText;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->B(Ljava/lang/String;)V

    return-void
.end method

.method private E3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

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

    sget v2, Lcom/roblox/client/z;->T2:I

    const-string v3, "Authentication_2SV_Response_TooManyAttempts"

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

    new-instance v2, Lo6/d$i;

    invoke-direct {v2, p0}, Lo6/d$i;-><init>(Lo6/d;)V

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

    :cond_0
    return-void
.end method

.method private F3(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CredentialValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Lo6/b;->a3(ILjava/lang/String;)Lo6/b;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CodeVerificationFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/c;->J2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private G3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo6/d;->t3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lo6/b;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lo6/b;

    invoke-virtual {v0, p1}, Lo6/b;->c3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private H3()V
    .locals 5

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "signUpAfterCaptcha."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo6/d;->N0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$j;->g:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v2, Lcom/roblox/client/z;->x3:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->y(Lcom/roblox/client/components/RbxProgressButton$j;I)V

    .line 3
    invoke-direct {p0}, Lo6/d;->x3()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lo6/d;->P0:Landroid/view/View;

    invoke-static {v2}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    .line 7
    new-instance v2, Lo6/d$h;

    invoke-direct {v2, p0, v0, v1}, Lo6/d$h;-><init>(Lo6/d;Landroid/os/Handler;Landroid/content/Context;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private I3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lo6/d;->N0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v2, Lcom/roblox/client/components/RbxProgressButton$j;->f:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v3, Lcom/roblox/client/z;->z1:I

    const-string v4, "Authentication_SignUp_Label_SignUp"

    invoke-static {v0, v4, v3}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/roblox/client/components/RbxProgressButton;->z(Lcom/roblox/client/components/RbxProgressButton$j;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->D()V

    .line 4
    iget-object v0, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->D()V

    .line 5
    iget-object v0, p0, Lo6/d;->K0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->D()V

    .line 6
    iget-object v0, p0, Lo6/d;->O0:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->c()V

    :cond_0
    return-void
.end method

.method private J3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo6/d;->t3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lo6/b;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lo6/b;

    invoke-virtual {v0}, Lo6/b;->e3()V

    :cond_0
    return-void
.end method

.method static synthetic U2(Lo6/d;)Lo6/d$t;
    .locals 0

    iget-object p0, p0, Lo6/d;->S0:Lo6/d$t;

    return-object p0
.end method

.method static synthetic V2(Lo6/d;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lo6/d;->J0:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic W2(Lo6/d;Lm6/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/d;->u3(Lm6/d;)V

    return-void
.end method

.method static synthetic X2(Lo6/d;Lm6/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/d;->v3(Lm6/f;)V

    return-void
.end method

.method static synthetic Y2(Lo6/d;Lm6/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/d;->w3(Lm6/i;)V

    return-void
.end method

.method static synthetic Z2(Lo6/d;)V
    .locals 0

    invoke-direct {p0}, Lo6/d;->n3()V

    return-void
.end method

.method static synthetic a3(Lo6/d;)V
    .locals 0

    invoke-direct {p0}, Lo6/d;->o3()V

    return-void
.end method

.method static synthetic b3(Lo6/d;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    iget-object p0, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method static synthetic c3(Lo6/d;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d3(Lo6/d;)V
    .locals 0

    invoke-direct {p0}, Lo6/d;->I3()V

    return-void
.end method

.method static synthetic e3(Lo6/d;)Lcom/roblox/client/components/RbxProgressButton;
    .locals 0

    iget-object p0, p0, Lo6/d;->N0:Lcom/roblox/client/components/RbxProgressButton;

    return-object p0
.end method

.method static synthetic f3(Lo6/d;)Lq6/d;
    .locals 0

    iget-object p0, p0, Lo6/d;->R0:Lq6/d;

    return-object p0
.end method

.method static synthetic g3(Lo6/d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lo6/d;->P0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic h3(Lo6/d;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    iget-object p0, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method static synthetic i3(Lo6/d;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j3(Lo6/d;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lo6/d;->T0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic k3(Lo6/d;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lo6/d;->U0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic l3(Lo6/d;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lo6/d;->M0:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic m3(Lo6/d;)V
    .locals 0

    invoke-direct {p0}, Lo6/d;->z3()V

    return-void
.end method

.method private n3()V
    .locals 3

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "callValidatePassword."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    iget-object v1, p0, Lo6/d;->J0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo6/d;->M0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lq6/d;->x(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private o3()V
    .locals 2

    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    iget-object v1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxEditText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/d;->y(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private p3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private q3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo6/d;->t3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lo6/b;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lo6/b;

    invoke-virtual {v0}, Lo6/b;->d3()V

    :cond_0
    return-void
.end method

.method private r3(Lcom/roblox/client/phonenumber/PhonePrefix;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/roblox/client/phonenumber/PhonePrefix;->countryCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " +"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/roblox/client/phonenumber/PhonePrefix;->prefix:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private s3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private t3()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->J()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CodeVerificationFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method private u3(Lm6/d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lo6/d$j;->a:[I

    iget-object p1, p1, Lm6/d;->b:Lm6/d$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Authentication_SignUp_Response_SignUpPasswordTooShortError"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->e2:I

    const-string v1, "Authentication_SignUp_Response_PasswordPhoneNoRequired"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->c2:I

    const-string v1, "Authentication_SignUp_Response_PasswordInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->Z1:I

    const-string v1, "Authentication_SignUp_Response_PasswordComplexity"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->b2:I

    const-string v1, "Authentication_SignUp_Response_PasswordForbidden"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->q2:I

    invoke-direct {p0, v0, v1}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_5
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->g2:I

    const-string v1, "Authentication_SignUp_Response_PasswordUnknownError"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_6
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->q2:I

    invoke-direct {p0, v0, v1}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_7
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->d2:I

    const-string v1, "Authentication_SignUp_Response_PasswordMatchesUsername"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :pswitch_8
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->m0:I

    const-string v1, "Authentication_SignUp_Description_PasswordMinLength"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :pswitch_9
    sget p1, Lcom/roblox/client/z;->S1:I

    const-string v0, "Authentication_SignUp_Response_Error"

    invoke-direct {p0, v0, p1}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :pswitch_a
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lo6/d;->C3(Lcom/roblox/client/components/RbxEditText;)V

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

.method private v3(Lm6/f;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lo6/d$j;->b:[I

    iget-object v1, p1, Lm6/f;->b:Lm6/f$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo6/d;->M0:Landroid/widget/EditText;

    iget-object p1, p1, Lm6/f;->a:Lm6/e;

    invoke-virtual {p1}, Lm6/e;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->r()V

    .line 5
    iget-object p1, p0, Lo6/d;->K0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->r()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->X1:I

    const-string v1, "Authentication_SignUp_Response_InvalidPhoneNumber"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p1, Lm6/f;->a:Lm6/e;

    invoke-virtual {p1}, Lm6/e;->e()Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lo6/d;->K0:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lo6/d;->r3(Lcom/roblox/client/phonenumber/PhonePrefix;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/RbxEditText;->setTextBoxText(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lo6/d;->p3()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lo6/d;->Q0:Landroid/telephony/PhoneNumberFormattingTextWatcher;

    if-eqz v0, :cond_4

    .line 11
    iget-object v1, p0, Lo6/d;->M0:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    :cond_4
    new-instance v0, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    iget-object p1, p1, Lcom/roblox/client/phonenumber/PhonePrefix;->countryCode:Ljava/lang/String;

    invoke-direct {v0, p1}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo6/d;->Q0:Landroid/telephony/PhoneNumberFormattingTextWatcher;

    .line 13
    iget-object p1, p0, Lo6/d;->M0:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    .line 14
    :cond_5
    iget-object p1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lo6/d;->C3(Lcom/roblox/client/components/RbxEditText;)V

    .line 15
    iget-object p1, p0, Lo6/d;->K0:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lo6/d;->C3(Lcom/roblox/client/components/RbxEditText;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private w3(Lm6/i;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SignUp.Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lm6/i;->a:Lm6/i$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lo6/d$j;->c:[I

    iget-object p1, p1, Lm6/i;->a:Lm6/i$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Authentication_SignUp_Response_InvalidPhoneNumber"

    const-string v1, "Authentication_SignUp_Response_PhoneNumberAlreadyLinked"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    invoke-direct {p0}, Lo6/d;->J3()V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lo6/d;->S0:Lo6/d$t;

    invoke-interface {p1}, Lo6/d$t;->t0()V

    goto/16 :goto_1

    .line 5
    :pswitch_2
    sget p1, Lcom/roblox/client/z;->V1:I

    invoke-direct {p0, v1, p1}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lo6/d;->G3(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 6
    :pswitch_3
    invoke-direct {p0}, Lo6/d;->J3()V

    .line 7
    invoke-direct {p0}, Lo6/d;->E3()V

    goto/16 :goto_1

    .line 8
    :pswitch_4
    invoke-direct {p0}, Lo6/d;->q3()V

    goto/16 :goto_1

    .line 9
    :pswitch_5
    iget-object p1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->i2:I

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lo6/d;->I3()V

    goto/16 :goto_1

    .line 11
    :pswitch_6
    iget-object p1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->X1:I

    invoke-direct {p0, v0, v1}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lo6/d;->I3()V

    goto/16 :goto_1

    .line 13
    :pswitch_7
    iget-object p1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->X1:I

    invoke-direct {p0, v0, v1}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lo6/d;->I3()V

    goto :goto_1

    .line 15
    :pswitch_8
    invoke-direct {p0}, Lo6/d;->E3()V

    .line 16
    invoke-direct {p0}, Lo6/d;->I3()V

    goto :goto_1

    .line 17
    :pswitch_9
    iget-object p1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lo6/d;->C3(Lcom/roblox/client/components/RbxEditText;)V

    .line 18
    iget-object p1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p1}, Lq6/d;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lo6/d;->F3(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :pswitch_a
    invoke-direct {p0}, Lo6/d;->E3()V

    .line 20
    invoke-direct {p0}, Lo6/d;->I3()V

    goto :goto_1

    .line 21
    :pswitch_b
    iget-object p1, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->i2:I

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lo6/d;->I3()V

    goto :goto_1

    .line 23
    :pswitch_c
    iget-object p1, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/z;->c2:I

    const-string v1, "Authentication_SignUp_Response_PasswordInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/d;->B3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lo6/d;->I3()V

    goto :goto_1

    .line 25
    :pswitch_d
    sget p1, Lcom/roblox/client/z;->U1:I

    const-string v0, "Authentication_SignUp_Response_InvalidBirthday"

    invoke-direct {p0, v0, p1}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lo6/d;->I3()V

    goto :goto_1

    .line 27
    :pswitch_e
    iget-object p1, p0, Lo6/d;->S0:Lo6/d$t;

    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {v0}, Lq6/d;->l()Lm6/e;

    move-result-object v0

    iget-object v1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {v1}, Lq6/d;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lo6/d$t;->y(Lm6/e;Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :goto_0
    sget p1, Lcom/roblox/client/z;->L3:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/h0;->N2(I)V

    .line 29
    invoke-direct {p0}, Lo6/d;->I3()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private x3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->q()V

    .line 2
    iget-object v0, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->q()V

    .line 3
    iget-object v0, p0, Lo6/d;->K0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->q()V

    .line 4
    iget-object v0, p0, Lo6/d;->O0:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    return-void
.end method

.method public static y3(Lm6/a;)Lo6/d;
    .locals 3

    .line 1
    new-instance v0, Lo6/d;

    invoke-direct {v0}, Lo6/d;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "birth_date_bundle_key"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->a2(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private z3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/roblox/client/h0;->L2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    const-string v1, "submit"

    invoke-virtual {v0, v1}, Lq6/d;->g(Ljava/lang/String;)V

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "onSignUpClicked"

    .line 3
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lo6/d;->N0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$j;->g:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v2, Lcom/roblox/client/z;->x3:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->y(Lcom/roblox/client/components/RbxProgressButton$j;I)V

    .line 5
    invoke-direct {p0}, Lo6/d;->x3()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lo6/d;->P0:Landroid/view/View;

    invoke-static {v2}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    .line 9
    new-instance v2, Lo6/d$g;

    invoke-direct {v2, p0, v0, v1}, Lo6/d$g;-><init>(Lo6/d;Landroid/os/Handler;Landroid/content/Context;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public D3(Lcom/roblox/client/phonenumber/PhonePrefix;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPhonePrefix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {v0, p1}, Lq6/d;->v(Lcom/roblox/client/phonenumber/PhonePrefix;)V

    return-void
.end method

.method public N0(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->N0(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    const-string v0, "SignUpPhoneNumberFragment"

    if-ne p2, p1, :cond_1

    .line 2
    new-instance p1, Ll6/a;

    invoke-direct {p1}, Ll6/a;-><init>()V

    invoke-virtual {p1, p3}, Ll6/a;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Credential retrieved: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p2, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p2, p1}, Lq6/d;->s(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p1}, Lq6/d;->r()V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Result not ok. Code: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p1}, Lq6/d;->q()V

    :cond_2
    :goto_0
    return-void
.end method

.method public P0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "onAttach"

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    instance-of v0, p1, Lo6/d$t;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lo6/d$t;

    iput-object p1, p0, Lo6/d;->S0:Lo6/d$t;

    return-void

    .line 5
    :cond_0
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
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->S0(Landroid/os/Bundle;)V

    const-string p1, "SignUpPhoneNumberFragment"

    const-string v0, "onCreate"

    .line 2
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "birth_date_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lm6/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lm6/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid birthdate passed in."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 7
    new-instance p1, Ll6/e;

    invoke-direct {p1}, Ll6/e;-><init>()V

    .line 8
    new-instance v0, Lq6/d$a;

    new-instance v2, Ln6/m;

    new-instance v1, Ln6/h;

    invoke-direct {v1}, Ln6/h;-><init>()V

    invoke-direct {v2, p1, v1}, Ln6/m;-><init>(Ll6/c;Ln6/h;)V

    new-instance v3, Ln6/o;

    invoke-direct {v3, p1}, Ln6/o;-><init>(Ll6/c;)V

    new-instance v4, Ln6/y;

    new-instance v1, Ln6/x;

    .line 9
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v6

    invoke-direct {v1, v6}, Ln6/x;-><init>(Lq5/e;)V

    .line 10
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v6

    .line 11
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v7

    invoke-interface {v7}, Ll7/f;->e()Lp7/d;

    move-result-object v7

    invoke-direct {v4, p1, v1, v6, v7}, Ln6/y;-><init>(Ll6/c;Ln6/x;Lq5/g;Lp7/d;)V

    .line 12
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lq6/d$a;-><init>(Ln6/l;Ln6/n;Ln6/y;Lm6/a;Lq5/e;)V

    .line 13
    invoke-static {p0, v0}, Landroidx/lifecycle/y;->d(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lq6/d;

    .line 14
    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lq6/d;

    iput-object p1, p0, Lo6/d;->R0:Lq6/d;

    .line 15
    invoke-virtual {p1}, Lq6/d;->k()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lo6/d$b;

    invoke-direct {v0, p0}, Lo6/d$b;-><init>(Lo6/d;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    .line 16
    iget-object p1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p1}, Lq6/d;->m()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lo6/d$c;

    invoke-direct {v0, p0}, Lo6/d$c;-><init>(Lo6/d;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    .line 17
    iget-object p1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p1}, Lq6/d;->o()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lo6/d$d;

    invoke-direct {v0, p0}, Lo6/d$d;-><init>(Lo6/d;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    .line 18
    iget-object p1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La7/m;->d(Landroid/content/Context;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v0

    invoke-virtual {p1, v0}, Lq6/d;->v(Lcom/roblox/client/phonenumber/PhonePrefix;)V

    .line 19
    invoke-direct {p0}, Lo6/d;->A3()V

    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string p3, "SignUpPhoneNumberFragment"

    const-string v0, "onCreateView"

    .line 1
    invoke-static {p3, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget p3, Lcom/roblox/client/w;->R:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget p2, Lcom/roblox/client/u;->N0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 5
    sget v2, Lcom/roblox/client/z;->B1:I

    const-string v3, "Authentication_SignUp_Label_SignUpWithPhone"

    invoke-direct {p0, v3, v2}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget p2, Lcom/roblox/client/u;->I0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxButton;

    iput-object p2, p0, Lo6/d;->O0:Lcom/roblox/client/components/RbxButton;

    .line 7
    invoke-virtual {p2, p3, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 8
    iget-object p2, p0, Lo6/d;->O0:Lcom/roblox/client/components/RbxButton;

    sget v1, Lcom/roblox/client/z;->I1:I

    const-string v2, "Authentication_SignUp_Label_UseEmailInstead"

    invoke-direct {p0, v2, v1}, Lo6/d;->s3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p2, p0, Lo6/d;->O0:Lcom/roblox/client/components/RbxButton;

    new-instance v1, Lo6/d$k;

    invoke-direct {v1, p0}, Lo6/d$k;-><init>(Lo6/d;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p2, Lcom/roblox/client/u;->J0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-static {v1, p2}, Lb7/b;->b(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 12
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 13
    sget p2, Lcom/roblox/client/u;->L0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    .line 14
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lo6/d;->J0:Landroid/widget/EditText;

    .line 15
    sget v1, Lcom/roblox/client/u;->J2:I

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setId(I)V

    .line 16
    iget-object p2, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lcom/roblox/client/u;->I2:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setId(I)V

    .line 17
    iget-object p2, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    new-instance v1, Lo6/d$l;

    invoke-direct {v1, p0}, Lo6/d$l;-><init>(Lo6/d;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxEditText;->setRightDrawableClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p2, p0, Lo6/d;->J0:Landroid/widget/EditText;

    const/4 v1, 0x6

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 19
    iget-object p2, p0, Lo6/d;->J0:Landroid/widget/EditText;

    new-instance v1, Lo6/d$m;

    invoke-direct {v1, p0}, Lo6/d$m;-><init>(Lo6/d;)V

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 20
    iget-object p2, p0, Lo6/d;->I0:Lcom/roblox/client/components/RbxEditText;

    new-instance v1, Lo6/d$n;

    invoke-direct {v1, p0}, Lo6/d$n;-><init>(Lo6/d;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 21
    iget-object p2, p0, Lo6/d;->J0:Landroid/widget/EditText;

    new-instance v1, Lo6/d$o;

    invoke-direct {v1, p0}, Lo6/d$o;-><init>(Lo6/d;)V

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    sget p2, Lcom/roblox/client/u;->K0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    .line 23
    new-instance v1, Lo6/d$p;

    invoke-direct {v1, p0}, Lo6/d$p;-><init>(Lo6/d;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 24
    iget-object p2, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lcom/roblox/client/u;->K2:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setId(I)V

    .line 25
    iget-object p2, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lo6/d;->M0:Landroid/widget/EditText;

    .line 26
    sget v1, Lcom/roblox/client/u;->L2:I

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setId(I)V

    .line 27
    iget-object p2, p0, Lo6/d;->M0:Landroid/widget/EditText;

    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 28
    iget-object p2, p0, Lo6/d;->M0:Landroid/widget/EditText;

    new-instance v1, Lo6/d$q;

    invoke-direct {v1, p0}, Lo6/d$q;-><init>(Lo6/d;)V

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 29
    iget-object p2, p0, Lo6/d;->M0:Landroid/widget/EditText;

    new-instance v1, Lo6/d$r;

    invoke-direct {v1, p0}, Lo6/d$r;-><init>(Lo6/d;)V

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 30
    iget-object p2, p0, Lo6/d;->L0:Lcom/roblox/client/components/RbxEditText;

    check-cast p2, Lcom/roblox/client/components/PhoneNumberEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/PhoneNumberEditText;->getPhonePrefixField()Lcom/roblox/client/components/RbxEditText;

    move-result-object p2

    iput-object p2, p0, Lo6/d;->K0:Lcom/roblox/client/components/RbxEditText;

    .line 31
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    .line 32
    sget v1, Lcom/roblox/client/u;->F2:I

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setId(I)V

    .line 33
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 34
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 35
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 36
    new-instance p3, Lo6/d$s;

    invoke-direct {p3, p0}, Lo6/d$s;-><init>(Lo6/d;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    sget p2, Lcom/roblox/client/u;->M0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Lo6/d;->N0:Lcom/roblox/client/components/RbxProgressButton;

    .line 38
    new-instance p3, Lo6/d$a;

    invoke-direct {p3, p0}, Lo6/d$a;-><init>(Lo6/d;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 39
    iput-object p1, p0, Lo6/d;->P0:Landroid/view/View;

    return-object p1
.end method

.method public a1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->a1()V

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "onDetach"

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo6/d;->S0:Lo6/d$t;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {v0, p1}, Lq6/d;->z(Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-direct {p0}, Lo6/d;->I3()V

    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p1}, Lq6/d;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {p1}, Lq6/d;->t()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lo6/d;->H3()V

    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 0

    invoke-direct {p0}, Lo6/d;->I3()V

    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->p1()V

    .line 2
    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {v0}, Lq6/d;->h()V

    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->q1()V

    .line 2
    iget-object v0, p0, Lo6/d;->P0:Landroid/view/View;

    invoke-static {v0}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo6/d;->q3()V

    .line 2
    iget-object v0, p0, Lo6/d;->R0:Lq6/d;

    invoke-virtual {v0}, Lq6/d;->t()V

    return-void
.end method
