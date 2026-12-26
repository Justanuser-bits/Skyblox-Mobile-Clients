.class public Ly6/a;
.super Lcom/roblox/client/h0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/a$e;
    }
.end annotation


# instance fields
.field protected I0:Ljava/lang/String;

.field protected J0:Ljava/lang/String;

.field protected K0:Ljava/lang/String;

.field protected L0:Landroid/widget/CheckBox;

.field protected M0:Landroid/widget/EditText;

.field protected N0:Ly6/a$e;

.field private O0:Lcom/roblox/client/components/RbxEditText;

.field private P0:Landroid/widget/TextView;

.field private Q0:Landroid/widget/TextView;

.field private R0:Lcom/roblox/client/components/RbxProgressButton;

.field private S0:Ly6/b;

.field private T0:Landroid/view/View$OnTouchListener;

.field U0:Ly6/b$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    .line 2
    new-instance v0, Ly6/a$a;

    invoke-direct {v0, p0}, Ly6/a$a;-><init>(Ly6/a;)V

    iput-object v0, p0, Ly6/a;->T0:Landroid/view/View$OnTouchListener;

    .line 3
    new-instance v0, Ly6/a$d;

    invoke-direct {v0, p0}, Ly6/a$d;-><init>(Ly6/a;)V

    iput-object v0, p0, Ly6/a;->U0:Ly6/b$c;

    return-void
.end method

.method private U2()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ly6/a;->Z2(Z)V

    .line 2
    iget-object v0, p0, Ly6/a;->M0:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Ly6/a;->S0:Ly6/b;

    iget-object v1, p0, Ly6/a;->K0:Ljava/lang/String;

    iget-object v2, p0, Ly6/a;->I0:Ljava/lang/String;

    iget-object v3, p0, Ly6/a;->U0:Ly6/b$c;

    invoke-virtual {v0, v1, v2, v3}, Ly6/b;->a(Ljava/lang/String;Ljava/lang/String;Ly6/b$c;)V

    return-void
.end method

.method public static W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ly6/a;
    .locals 3

    .line 1
    new-instance v0, Ly6/a;

    invoke-direct {v0}, Ly6/a;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "nonce"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mediaType"

    .line 4
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "username"

    .line 5
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->a2(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public P0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    const-string v0, "Fragment2SV"

    const-string v1, "onAttach()"

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    instance-of v0, p1, Ly6/a$e;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Ly6/a$e;

    iput-object p1, p0, Ly6/a;->N0:Ly6/a$e;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->S0(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "nonce"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly6/a;->I0:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "mediaType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly6/a;->J0:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "username"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly6/a;->K0:Ljava/lang/String;

    .line 6
    new-instance p1, Ly6/b;

    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    new-instance v1, Lb5/h;

    invoke-direct {v1}, Lb5/h;-><init>()V

    invoke-direct {p1, v0, v1}, Ly6/b;-><init>(Lq5/e;Lb5/f;)V

    iput-object p1, p0, Ly6/a;->S0:Ly6/b;

    :cond_0
    return-void
.end method

.method protected V2(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    sget p3, Lcom/roblox/client/w;->w:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/roblox/client/u;->X:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Ly6/a;->O0:Lcom/roblox/client/components/RbxEditText;

    .line 3
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Ly6/a;->M0:Landroid/widget/EditText;

    .line 4
    new-instance p3, Ly6/a$b;

    invoke-direct {p3, p0}, Ly6/a$b;-><init>(Ly6/a;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 5
    sget p2, Lcom/roblox/client/u;->j2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ly6/a;->P0:Landroid/widget/TextView;

    .line 6
    sget p2, Lcom/roblox/client/u;->k2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ly6/a;->Q0:Landroid/widget/TextView;

    .line 7
    sget p2, Lcom/roblox/client/u;->j:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Ly6/a;->R0:Lcom/roblox/client/components/RbxProgressButton;

    .line 8
    sget p2, Lcom/roblox/client/u;->l:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Ly6/a;->L0:Landroid/widget/CheckBox;

    .line 9
    sget p2, Lcom/roblox/client/u;->i2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 10
    sget p3, Lcom/roblox/client/u;->l2:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 11
    sget v1, Lcom/roblox/client/u;->e1:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v2

    .line 13
    sget v3, Lcom/roblox/client/z;->K3:I

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 14
    iget-object v3, p0, Ly6/a;->P0:Landroid/widget/TextView;

    sget v4, Lcom/roblox/client/z;->G2:I

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v3, p0, Ly6/a;->R0:Lcom/roblox/client/components/RbxProgressButton;

    sget v4, Lcom/roblox/client/z;->H2:I

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/roblox/client/components/RbxProgressButton;->setText(Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Ly6/a;->O0:Lcom/roblox/client/components/RbxEditText;

    sget v4, Lcom/roblox/client/z;->I2:I

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    .line 17
    sget v3, Lcom/roblox/client/z;->J2:I

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v3, p0, Ly6/a;->L0:Landroid/widget/CheckBox;

    sget v4, Lcom/roblox/client/z;->M2:I

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 19
    sget v3, Lcom/roblox/client/z;->N2:I

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array p3, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {v2, v3, p3}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p3, p0, Ly6/a;->R0:Lcom/roblox/client/components/RbxProgressButton;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/widget/RelativeLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    sget p3, Lcom/roblox/client/z;->L2:I

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v8, v4, v0

    invoke-static {v2, p3, v4}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 23
    invoke-virtual {p3, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    .line 24
    new-instance v4, Lb7/d;

    invoke-static {}, Lcom/roblox/client/k0;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v7

    .line 25
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    add-int v10, v9, v5

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lb7/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;II)V

    .line 26
    iget-object v5, p0, Ly6/a;->Q0:Landroid/widget/TextView;

    new-array v3, v3, [Lb7/a;

    aput-object v4, v3, v0

    invoke-static {v5, p3, v3}, Lb7/b;->f(Landroid/widget/TextView;Ljava/lang/String;[Lb7/a;)V

    .line 27
    iget-object p3, p0, Ly6/a;->J0:Ljava/lang/String;

    const-string v3, "Sms"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 28
    sget p3, Lcom/roblox/client/t;->X:I

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    sget p3, Lcom/roblox/client/z;->K2:I

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p3, v0}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_0
    iget-object p2, p0, Ly6/a;->P0:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p2, p0, Ly6/a;->M0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 32
    iget-object p2, p0, Ly6/a;->R0:Lcom/roblox/client/components/RbxProgressButton;

    new-instance p3, Ly6/a$c;

    invoke-direct {p3, p0}, Ly6/a$c;-><init>(Ly6/a;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    return-object p1
.end method

.method protected X2()V
    .locals 8

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ly6/a;->Z2(Z)V

    .line 2
    iget-object v1, p0, Ly6/a;->M0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ly6/a;->V2(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, p0, Ly6/a;->L0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v6

    .line 5
    iget-object v2, p0, Ly6/a;->S0:Ly6/b;

    iget-object v3, p0, Ly6/a;->K0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ly6/a;->I0:Ljava/lang/String;

    iget-object v7, p0, Ly6/a;->U0:Ly6/b$c;

    invoke-virtual/range {v2 .. v7}, Ly6/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy6/b$c;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Ly6/a;->M0:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/roblox/client/z;->U2:I

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly6/a;->Y2(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected Y2(ZLjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Ly6/a;->O0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object p1, p0, Ly6/a;->R0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object p2, Lcom/roblox/client/components/RbxProgressButton$j;->f:Lcom/roblox/client/components/RbxProgressButton$j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->H2:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/roblox/client/components/RbxProgressButton;->z(Lcom/roblox/client/components/RbxProgressButton$j;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ly6/a;->P0:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    iget-object p1, p0, Ly6/a;->Q0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    iget-object p1, p0, Ly6/a;->M0:Landroid/widget/EditText;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setEnabled(Z)V

    return-void
.end method

.method protected Z2(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ly6/a;->R0:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v0, Lcom/roblox/client/components/RbxProgressButton$j;->g:Lcom/roblox/client/components/RbxProgressButton$j;

    sget v1, Lcom/roblox/client/z;->x3:I

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/components/RbxProgressButton;->y(Lcom/roblox/client/components/RbxProgressButton$j;I)V

    .line 2
    :cond_0
    iget-object p1, p0, Ly6/a;->O0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->r()V

    .line 3
    iget-object p1, p0, Ly6/a;->M0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 4
    iget-object p1, p0, Ly6/a;->P0:Landroid/widget/TextView;

    iget-object v0, p0, Ly6/a;->T0:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    iget-object p1, p0, Ly6/a;->Q0:Landroid/widget/TextView;

    iget-object v0, p0, Ly6/a;->T0:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    iget-object p1, p0, Ly6/a;->M0:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, Ly6/a;->M0:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/roblox/client/y0;->k(Landroid/view/View;)V

    return-void
.end method

.method public a1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->a1()V

    const-string v0, "Fragment2SV"

    const-string v1, "onDetach()"

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ly6/a;->N0:Ly6/a$e;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/roblox/client/u;->j2:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ly6/a;->U2()V

    :cond_0
    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->p1()V

    const-string v0, "twoStepVerification"

    .line 2
    invoke-static {v0}, Lcom/roblox/client/c0;->v(Ljava/lang/String;)V

    return-void
.end method
