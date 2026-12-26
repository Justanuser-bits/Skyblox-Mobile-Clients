.class public Lo6/f;
.super Lcom/roblox/client/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/f$m;,
        Lo6/f$l;
    }
.end annotation


# instance fields
.field private I0:Z

.field private J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

.field private K0:Landroid/widget/EditText;

.field private L0:Lcom/roblox/client/components/RbxGenderPicker;

.field private M0:Lcom/roblox/client/components/RbxProgressButton;

.field private N0:Lcom/roblox/client/components/RbxButton;

.field private O0:Landroid/view/View;

.field private P0:Lq6/e;

.field private Q0:Lo6/f$m;

.field private R0:Ljava/lang/String;

.field private S0:Ljava/lang/String;

.field private T0:Lo6/f$l;

.field private final U0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo6/f;->O0:Landroid/view/View;

    .line 3
    new-instance v0, Lo6/f$k;

    invoke-direct {v0, p0}, Lo6/f$k;-><init>(Lo6/f;)V

    iput-object v0, p0, Lo6/f;->U0:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic U2(Lo6/f;)Lq6/e;
    .locals 0

    iget-object p0, p0, Lo6/f;->P0:Lq6/e;

    return-object p0
.end method

.method static synthetic V2(Lo6/f;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lo6/f;->O0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic W2(Lo6/f;)Lo6/f$l;
    .locals 0

    iget-object p0, p0, Lo6/f;->T0:Lo6/f$l;

    return-object p0
.end method

.method static synthetic X2(Lo6/f;)Lcom/roblox/client/signup/UsernameSignUpEditText;
    .locals 0

    iget-object p0, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    return-object p0
.end method

.method static synthetic Y2(Lo6/f;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lo6/f;->U0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic Z2(Lo6/f;)V
    .locals 0

    invoke-direct {p0}, Lo6/f;->j3()V

    return-void
.end method

.method static synthetic a3(Lo6/f;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lo6/f;->K0:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic b3(Lo6/f;)V
    .locals 0

    invoke-direct {p0}, Lo6/f;->o3()V

    return-void
.end method

.method static synthetic c3(Lo6/f;)Lo6/f$m;
    .locals 0

    iget-object p0, p0, Lo6/f;->Q0:Lo6/f$m;

    return-object p0
.end method

.method static synthetic d3(Lo6/f;Lm6/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/f;->l3(Lm6/h;)V

    return-void
.end method

.method static synthetic e3(Lo6/f;Lm6/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/f;->k3(Lm6/c;)V

    return-void
.end method

.method static synthetic f3(Lo6/f;)V
    .locals 0

    invoke-direct {p0}, Lo6/f;->h3()V

    return-void
.end method

.method static synthetic g3(Lo6/f;)Z
    .locals 0

    iget-boolean p0, p0, Lo6/f;->I0:Z

    return p0
.end method

.method private h3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/f;->P0:Lq6/e;

    iget-object v1, p0, Lo6/f;->K0:Landroid/widget/EditText;

    .line 2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo6/f;->P0:Lq6/e;

    .line 3
    invoke-virtual {v2}, Lq6/e;->i()Lm6/a;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lq6/e;->v(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private i3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private j3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {v0}, Lq6/e;->s()V

    .line 2
    iget-object v0, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxLoadingEditText;->F()V

    .line 3
    iget-object v0, p0, Lo6/f;->P0:Lq6/e;

    iget-object v1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxEditText;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {v2}, Lq6/e;->i()Lm6/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lq6/e;->l(Ljava/lang/String;Lm6/a;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private k3(Lm6/c;)V
    .locals 0

    return-void
.end method

.method private l3(Lm6/h;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsernameGenderFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lo6/f$b;->a:[I

    iget-object v2, p1, Lm6/h;->b:Lm6/h$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    invoke-direct {p0}, Lo6/f;->q3()V

    .line 4
    :pswitch_1
    iget-object p1, p0, Lo6/f;->Q0:Lo6/f$m;

    invoke-interface {p1}, Lo6/f$m;->start()V

    goto/16 :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->R1:I

    const-string v1, "Authentication_SignUp_Response_BirthdayMustBeSetFirst"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 7
    :pswitch_3
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->z2:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 9
    :pswitch_4
    iget-object p1, p0, Lo6/f;->S0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->I()V

    goto/16 :goto_0

    .line 11
    :pswitch_5
    sget v0, Lcom/roblox/client/z;->p2:I

    const-string v1, "Authentication_SignUp_Response_SignUpErrorGeneratingUsername"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lo6/f;->K0:Landroid/widget/EditText;

    iget-object v1, p1, Lm6/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lo6/f;->K0:Landroid/widget/EditText;

    iget-object p1, p1, Lm6/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 14
    :pswitch_6
    iget-object v0, p0, Lo6/f;->K0:Landroid/widget/EditText;

    iget-object v1, p1, Lm6/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lo6/f;->K0:Landroid/widget/EditText;

    iget-object p1, p1, Lm6/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 16
    :pswitch_7
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxLoadingEditText;->F()V

    goto/16 :goto_0

    .line 17
    :pswitch_8
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->C2:I

    const-string v1, "Authentication_SignUp_Response_UsernamePrivateInfo"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 19
    :pswitch_9
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->m2:I

    const-string v1, "Authentication_SignUp_Response_PleaseEnterUsername"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 21
    :pswitch_a
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->v2:I

    const-string v1, "Authentication_SignUp_Response_UsernameCannotContainSpaces"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 23
    :pswitch_b
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->E2:I

    const-string v1, "Authentication_SignUp_Response_UsernameTooManyUnderscores"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 25
    :pswitch_c
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->A2:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidFirstOrLastCharacter"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto/16 :goto_0

    .line 27
    :pswitch_d
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->B2:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidLength"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto :goto_0

    .line 29
    :pswitch_e
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->u2:I

    const-string v1, "Authentication_SignUp_Response_UsernameAlreadyInUse"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->J()V

    goto :goto_0

    .line 31
    :pswitch_f
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->r0:I

    const-string v1, "Authentication_SignUp_Description_UsernameHint"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->I()V

    goto :goto_0

    .line 33
    :pswitch_10
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->x2:I

    const-string v1, "Authentication_SignUp_Response_UsernameExplicit"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto :goto_0

    .line 35
    :pswitch_11
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->F2:I

    const-string v1, "Authentication_SignUp_Response_UsernameUnknownError"

    invoke-direct {p0, v1, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    goto :goto_0

    .line 37
    :pswitch_12
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/z;->Y1:I

    const-string v2, "Authentication_SignUp_Response_LooksGreat"

    invoke-direct {p0, v2, v0}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo6/f;->s3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v0, p0, Lo6/f;->T0:Lo6/f$l;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "showLooksGoodIcon"

    .line 39
    invoke-static {v1, p1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget-object p1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->K()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private m3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->q()V

    .line 2
    iget-object v0, p0, Lo6/f;->L0:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxGenderPicker;->n()V

    .line 3
    iget-object v0, p0, Lo6/f;->N0:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    return-void
.end method

.method public static n3(Ljava/lang/String;Ljava/lang/String;Lm6/a;)Lo6/f;
    .locals 3

    .line 1
    new-instance v0, Lo6/f;

    invoke-direct {v0}, Lo6/f;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "username_bundle_key"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "password_bundle_key"

    .line 4
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "birth_date_bundle_key"

    .line 5
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->a2(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private o3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {v0}, Lq6/e;->r()V

    .line 2
    iget-object v0, p0, Lo6/f;->M0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$j;->g:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v2, Lcom/roblox/client/z;->x3:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->y(Lcom/roblox/client/components/RbxProgressButton$j;I)V

    .line 3
    invoke-direct {p0}, Lo6/f;->m3()V

    .line 4
    iget-object v0, p0, Lo6/f;->P0:Lq6/e;

    iget-object v1, p0, Lo6/f;->L0:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxGenderPicker;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lq6/e;->e(I)Landroidx/lifecycle/LiveData;

    .line 5
    iget-object v0, p0, Lo6/f;->Q0:Lo6/f$m;

    invoke-interface {v0}, Lo6/f$m;->start()V

    return-void
.end method

.method private p3(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/roblox/client/z;->w2:I

    const-string v1, "Authentication_SignUp_Response_UsernameContainsInvalidCharacters"

    invoke-static {p1, v1, v0}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo6/f;->R0:Ljava/lang/String;

    .line 2
    sget v0, Lcom/roblox/client/z;->S1:I

    const-string v1, "Authentication_SignUp_Response_Error"

    invoke-static {p1, v1, v0}, Ll5/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo6/f;->S0:Ljava/lang/String;

    return-void
.end method

.method private q3()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo6/f;->I0:Z

    .line 2
    iget-object v0, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v1, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {v1}, Lq6/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/RbxEditText;->setTextBoxText(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lo6/f;->s3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lo6/f;->I0:Z

    return-void
.end method

.method private r3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    return-void
.end method

.method private s3(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->B(Ljava/lang/String;)V

    return-void
.end method

.method private t3()V
    .locals 2

    .line 1
    new-instance v0, Lo6/f$l;

    iget-object v1, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-direct {v0, v1}, Lo6/f$l;-><init>(Lcom/roblox/client/components/RbxEditText;)V

    iput-object v0, p0, Lo6/f;->T0:Lo6/f$l;

    .line 2
    iget-object v0, p0, Lo6/f;->K0:Landroid/widget/EditText;

    new-instance v1, Lo6/f$a;

    invoke-direct {v1, p0}, Lo6/f$a;-><init>(Lo6/f;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public P0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Lo6/f$m;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lo6/f$m;

    iput-object p1, p0, Lo6/f;->Q0:Lo6/f$m;

    return-void

    :cond_0
    const-string v0, "UsernameGenderFragment"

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
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->S0(Landroid/os/Bundle;)V

    const-string p1, "UsernameGenderFragment"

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
    move-object v4, v0

    .line 7
    new-instance p1, Ll6/e;

    invoke-direct {p1}, Ll6/e;-><init>()V

    .line 8
    new-instance v0, Ln6/e;

    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v1

    invoke-interface {v1}, Ll7/f;->h()Lp7/a;

    move-result-object v1

    invoke-direct {v0, v1}, Ln6/e;-><init>(Lp7/a;)V

    .line 9
    new-instance v9, Ln6/u;

    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v1

    invoke-interface {v1}, Ll7/f;->e()Lp7/d;

    move-result-object v1

    invoke-direct {v9, v1}, Ln6/u;-><init>(Lp7/d;)V

    .line 10
    new-instance v12, Lq6/e$a;

    new-instance v2, Ln6/w;

    new-instance v7, Ln6/r;

    .line 11
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v1

    invoke-direct {v7, v1}, Ln6/r;-><init>(Lq5/e;)V

    new-instance v8, Lb5/h;

    invoke-direct {v8}, Lb5/h;-><init>()V

    .line 12
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v10

    .line 13
    invoke-static {}, Lz6/b;->c()Lz6/b;

    move-result-object v11

    move-object v5, v2

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Ln6/w;-><init>(Ll6/c;Ln6/r;Lb5/f;Ln6/t;Lz6/c;Lz6/b;)V

    new-instance v3, Ln6/g;

    new-instance v1, Ln6/c;

    .line 14
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v5

    invoke-direct {v1, v5}, Ln6/c;-><init>(Lq5/e;)V

    invoke-direct {v3, p1, v0, v1}, Ln6/g;-><init>(Ll6/c;Ln6/e;Ln6/c;)V

    .line 15
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v5

    .line 16
    invoke-static {}, Lz6/b;->c()Lz6/b;

    move-result-object v6

    move-object v1, v12

    invoke-direct/range {v1 .. v6}, Lq6/e$a;-><init>(Ln6/v;Ln6/f;Lm6/a;Lq5/e;Lz6/b;)V

    .line 17
    invoke-static {p0, v12}, Landroidx/lifecycle/y;->d(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/x$b;)Landroidx/lifecycle/x;

    move-result-object p1

    const-class v0, Lq6/e;

    .line 18
    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object p1

    check-cast p1, Lq6/e;

    iput-object p1, p0, Lo6/f;->P0:Lq6/e;

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    iget-object p1, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "username_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lq6/e;->t(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "password_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lq6/e;->u(Ljava/lang/String;)V

    .line 22
    :cond_2
    iget-object p1, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {p1}, Lq6/e;->m()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lo6/f$i;

    invoke-direct {v0, p0}, Lo6/f$i;-><init>(Lo6/f;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    .line 23
    iget-object p1, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {p1}, Lq6/e;->k()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lo6/f$j;

    invoke-direct {v0, p0}, Lo6/f$j;-><init>(Lo6/f;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->v(Landroidx/lifecycle/m;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "UsernameGenderFragment"

    const-string v0, "onCreateView"

    .line 1
    invoke-static {p3, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget p3, Lcom/roblox/client/w;->b0:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget p2, Lcom/roblox/client/u;->E0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 5
    sget p3, Lcom/roblox/client/z;->N1:I

    const-string v0, "Authentication_SignUp_Label_WelcomeToRoblox"

    invoke-direct {p0, v0, p3}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget p2, Lcom/roblox/client/u;->V0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 7
    sget p3, Lcom/roblox/client/z;->H1:I

    const-string v0, "Authentication_SignUp_Label_ThisIsYourUsername"

    invoke-direct {p0, v0, p3}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget p2, Lcom/roblox/client/u;->C0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 9
    sget p3, Lcom/roblox/client/z;->O1:I

    const-string v0, "Authentication_SignUp_Label_WhatIsYourGender"

    invoke-direct {p0, v0, p3}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget p2, Lcom/roblox/client/u;->D0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxGenderPicker;

    iput-object p2, p0, Lo6/f;->L0:Lcom/roblox/client/components/RbxGenderPicker;

    .line 11
    new-instance p3, Lo6/f$c;

    invoke-direct {p3, p0}, Lo6/f$c;-><init>(Lo6/f;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxGenderPicker;->setOnGenderButtonPressedListener(Lcom/roblox/client/components/RbxGenderPicker$e;)V

    .line 12
    sget p2, Lcom/roblox/client/u;->Q0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/signup/UsernameSignUpEditText;

    iput-object p2, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    .line 13
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lo6/f;->K0:Landroid/widget/EditText;

    .line 14
    sget p3, Lcom/roblox/client/u;->N2:I

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 15
    iget-object p2, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/roblox/client/u;->M2:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setId(I)V

    .line 16
    iget-object p2, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget p3, Lcom/roblox/client/z;->r0:I

    const-string v0, "Authentication_SignUp_Description_UsernameHint"

    invoke-direct {p0, v0, p3}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lo6/f;->J0:Lcom/roblox/client/signup/UsernameSignUpEditText;

    new-instance p3, Lo6/f$d;

    invoke-direct {p3, p0}, Lo6/f$d;-><init>(Lo6/f;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setGenerateUsernameIconTouchListener(Lcom/roblox/client/signup/b;)V

    .line 18
    iget-object p2, p0, Lo6/f;->K0:Landroid/widget/EditText;

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 19
    iget-object p2, p0, Lo6/f;->K0:Landroid/widget/EditText;

    new-instance p3, Lo6/f$e;

    invoke-direct {p3, p0}, Lo6/f$e;-><init>(Lo6/f;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 20
    iget-object p2, p0, Lo6/f;->K0:Landroid/widget/EditText;

    new-instance p3, Lo6/f$f;

    invoke-direct {p3, p0}, Lo6/f$f;-><init>(Lo6/f;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 21
    sget p2, Lcom/roblox/client/u;->U0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Lo6/f;->M0:Lcom/roblox/client/components/RbxProgressButton;

    .line 22
    sget p3, Lcom/roblox/client/z;->E1:I

    const-string v0, "Authentication_SignUp_Label_Start"

    invoke-direct {p0, v0, p3}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setText(Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lo6/f;->M0:Lcom/roblox/client/components/RbxProgressButton;

    new-instance p3, Lo6/f$g;

    invoke-direct {p3, p0}, Lo6/f$g;-><init>(Lo6/f;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 24
    sget p2, Lcom/roblox/client/u;->T0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxButton;

    iput-object p2, p0, Lo6/f;->N0:Lcom/roblox/client/components/RbxButton;

    .line 25
    sget p3, Lcom/roblox/client/z;->D1:I

    const-string v0, "Authentication_SignUp_Label_Skip"

    invoke-direct {p0, v0, p3}, Lo6/f;->i3(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p2, p0, Lo6/f;->N0:Lcom/roblox/client/components/RbxButton;

    new-instance p3, Lo6/f$h;

    invoke-direct {p3, p0}, Lo6/f$h;-><init>(Lo6/f;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iput-object p1, p0, Lo6/f;->O0:Landroid/view/View;

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lo6/f;->p3(Landroid/content/Context;)V

    .line 29
    invoke-direct {p0}, Lo6/f;->t3()V

    return-object p1
.end method

.method public a1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->a1()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo6/f;->Q0:Lo6/f$m;

    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->p1()V

    .line 2
    iget-object v0, p0, Lo6/f;->P0:Lq6/e;

    invoke-virtual {v0}, Lq6/e;->f()V

    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->q1()V

    .line 2
    iget-object v0, p0, Lo6/f;->O0:Landroid/view/View;

    invoke-static {v0}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    return-void
.end method
