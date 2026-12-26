.class public Lo6/b;
.super Lcom/roblox/client/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/b$g;
    }
.end annotation


# static fields
.field private static P0:Lo6/b$g;


# instance fields
.field private I0:Lo6/b$g;

.field private J0:Landroid/view/View;

.field private K0:Lcom/roblox/client/components/RbxProgressButton;

.field private L0:Lcom/roblox/client/components/RbxEditText;

.field private M0:Lcom/roblox/client/components/RbxButton;

.field private N0:Z

.field private O0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo6/b$a;

    invoke-direct {v0}, Lo6/b$a;-><init>()V

    sput-object v0, Lo6/b;->P0:Lo6/b$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    .line 2
    sget-object v0, Lo6/b;->P0:Lo6/b$g;

    iput-object v0, p0, Lo6/b;->I0:Lo6/b$g;

    return-void
.end method

.method static synthetic U2(Lo6/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lo6/b;->Y2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic V2(Lo6/b;)Lo6/b$g;
    .locals 0

    iget-object p0, p0, Lo6/b;->I0:Lo6/b$g;

    return-object p0
.end method

.method static synthetic W2(Lo6/b;)V
    .locals 0

    invoke-direct {p0}, Lo6/b;->f3()V

    return-void
.end method

.method private X2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/roblox/client/datastructures/NameValuePair;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lo6/b;->Y2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "modalAction"

    invoke-static {v1, v0, p1}, Lcom/roblox/client/c0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private Y2()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lo6/b;->O0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "verifyPhone"

    goto :goto_0

    :cond_0
    const-string v0, "verifyEmail"

    :goto_0
    return-object v0
.end method

.method private Z2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->q()V

    .line 2
    iget-object v0, p0, Lo6/b;->M0:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    return-void
.end method

.method public static a3(ILjava/lang/String;)Lo6/b;
    .locals 3

    .line 1
    new-instance v0, Lo6/b;

    invoke-direct {v0}, Lo6/b;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "credentialBundleKey"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "credentialTypeBundleKey"

    .line 4
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->a2(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private b3()V
    .locals 3

    new-instance v0, Ll6/d;

    invoke-direct {v0}, Ll6/d;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    const-string v2, "SignUpCodeVerificationFragment"

    invoke-virtual {v0, v1, v2}, Ll6/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private f3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/b;->K0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$j;->g:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v2, Lcom/roblox/client/z;->x3:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->y(Lcom/roblox/client/components/RbxProgressButton$j;I)V

    .line 2
    invoke-direct {p0}, Lo6/b;->Z2()V

    .line 3
    iget-object v0, p0, Lo6/b;->J0:Landroid/view/View;

    invoke-static {v0}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    .line 4
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    const-string v1, "Android-VAppSignupC-VerifyClicked"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->getText()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    .line 7
    iget-object v0, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/z;->V1:I

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/RbxEditText;->v(I)V

    .line 8
    invoke-virtual {p0}, Lo6/b;->e3()V

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lo6/b;->Y2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "verifyButton"

    invoke-static {v1, v2}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lo6/b;->I0:Lo6/b$g;

    invoke-interface {v1, v0}, Lo6/b$g;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public M0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->M0(Landroid/os/Bundle;)V

    const-string p1, "SignUpCodeVerificationFragment"

    const-string v0, "onActivityCreated."

    .line 2
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/c;->x2()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public P0(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lo6/b$g;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lo6/b$g;

    iput-object p1, p0, Lo6/b;->I0:Lo6/b$g;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Parent fragment must implement OnFragmentInteractionListener."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p0, p3}, Landroidx/fragment/app/c;->F2(Z)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo6/b;->O0:I

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "credentialTypeBundleKey"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lo6/b;->O0:I

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "credentialBundleKey"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CredentialValue: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SignUpCodeVerificationFragment"

    invoke-static {v3, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget v1, Lcom/roblox/client/w;->q:I

    invoke-virtual {p1, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 8
    sget p2, Lcom/roblox/client/u;->z2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxTextView;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 10
    sget v3, Lcom/roblox/client/u;->x2:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/roblox/client/components/RbxTextView;

    .line 11
    sget v4, Lcom/roblox/client/z;->h1:I

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v2, v5, p3

    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/Fragment;->t0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 14
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    const/16 v7, 0x21

    invoke-virtual {v5, v6, v4, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 15
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget v2, p0, Lo6/b;->O0:I

    if-ne v2, v0, :cond_1

    .line 17
    sget v2, Lcom/roblox/client/z;->M1:I

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 18
    sget v2, Lcom/roblox/client/z;->L1:I

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    :cond_2
    :goto_0
    sget p2, Lcom/roblox/client/u;->w2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    .line 20
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, p3

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 21
    iget-object p2, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lo6/b$b;

    invoke-direct {p3, p0}, Lo6/b$b;-><init>(Lo6/b;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 22
    sget p2, Lcom/roblox/client/u;->v2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxButton;

    .line 23
    invoke-virtual {p2, v1, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 24
    new-instance p3, Lo6/b$c;

    invoke-direct {p3, p0}, Lo6/b$c;-><init>(Lo6/b;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    sget p2, Lcom/roblox/client/u;->A2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Lo6/b;->K0:Lcom/roblox/client/components/RbxProgressButton;

    .line 26
    new-instance p3, Lo6/b$d;

    invoke-direct {p3, p0}, Lo6/b$d;-><init>(Lo6/b;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 27
    sget p2, Lcom/roblox/client/u;->y2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxButton;

    iput-object p2, p0, Lo6/b;->M0:Lcom/roblox/client/components/RbxButton;

    .line 28
    sget p3, Lcom/roblox/client/z;->x1:I

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    .line 29
    iget-object p2, p0, Lo6/b;->M0:Lcom/roblox/client/components/RbxButton;

    new-instance p3, Lo6/b$e;

    invoke-direct {p3, p0}, Lo6/b$e;-><init>(Lo6/b;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iput-object p1, p0, Lo6/b;->J0:Landroid/view/View;

    .line 31
    invoke-direct {p0}, Lo6/b;->b3()V

    return-object p1
.end method

.method public a1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->a1()V

    const-string v0, "SignUpCodeVerificationFragment"

    const-string v1, "onDetach."

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-boolean v0, p0, Lo6/b;->N0:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lo6/b;->I0:Lo6/b$g;

    invoke-interface {v0}, Lo6/b$g;->onDismiss()V

    .line 5
    :cond_0
    sget-object v0, Lo6/b;->P0:Lo6/b$g;

    iput-object v0, p0, Lo6/b;->I0:Lo6/b$g;

    return-void
.end method

.method public c3(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showFieldError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpCodeVerificationFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lo6/b;->e3()V

    .line 3
    iget-object v0, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    return-void
.end method

.method public d3()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lo6/b;->N0:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/c;->u2()V

    return-void
.end method

.method public e3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/b;->K0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$j;->f:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v2, Lcom/roblox/client/z;->K1:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->y(Lcom/roblox/client/components/RbxProgressButton$j;I)V

    .line 2
    iget-object v0, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->D()V

    .line 3
    iget-object v0, p0, Lo6/b;->M0:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->c()V

    return-void
.end method

.method public i1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->i1()V

    const-string v0, "SignUpCodeVerificationFragment"

    const-string v1, "onPause."

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public n1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->n1()V

    const-string v0, "SignUpCodeVerificationFragment"

    const-string v1, "onResume."

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public onCodeParsedFromSMS(Lt4/o;)V
    .locals 4
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lt4/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpCodeVerificationFragment"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lo6/b;->L0:Lcom/roblox/client/components/RbxEditText;

    iget-object v1, p1, Lt4/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/RbxEditText;->setTextBoxText(Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lo6/b$f;

    invoke-direct {v1, p0, p1}, Lo6/b$f;-><init>(Lo6/b;Lt4/o;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onDismiss(Landroid/content/DialogInterface;)V

    const-string p1, "SignUpCodeVerificationFragment"

    const-string v0, "onDismiss."

    .line 2
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lo6/b;->J0:Landroid/view/View;

    invoke-static {p1}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v0, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v1, "aType"

    const-string v2, "dismissed"

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0, p1}, Lo6/b;->X2(Ljava/util/List;)V

    return-void
.end method

.method public p1()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->p1()V

    const-string v0, "SignUpCodeVerificationFragment"

    const-string v1, "onStart."

    .line 2
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "aType"

    const-string v3, "shown"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-direct {p0, v0}, Lo6/b;->X2(Ljava/util/List;)V

    .line 6
    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    const-string v1, "Android-VAppSignupC-VerifyScreenLoaded"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method
