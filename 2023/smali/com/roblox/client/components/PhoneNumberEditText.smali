.class public Lcom/roblox/client/components/PhoneNumberEditText;
.super Lcom/roblox/client/components/RbxEditText;
.source "SourceFile"


# instance fields
.field private y:Landroid/widget/LinearLayout;

.field private z:Lcom/roblox/client/components/RbxEditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/components/RbxEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/components/PhoneNumberEditText;->p()V

    return-void
.end method

.method private p()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/roblox/client/components/RbxEditText;->i:Z

    .line 2
    sget v1, Lcom/roblox/client/u;->M1:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->y:Landroid/widget/LinearLayout;

    .line 3
    new-instance v1, Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/roblox/client/components/RbxEditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    .line 4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxEditText;->getBottomContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxEditText;->getTopContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object v1

    .line 8
    sget v2, Lcom/roblox/client/u;->F2:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setId(I)V

    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 12
    iget-object v1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->y:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    const-string v0, "phone"

    .line 13
    invoke-virtual {p0, v0}, Lcom/roblox/client/components/RbxEditText;->setTextBoxInput(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/components/RbxEditText;->A(I)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->B(Ljava/lang/String;)V

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/components/RbxEditText;->B(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->B(Ljava/lang/String;)V

    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/components/RbxEditText;->D()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->D()V

    return-void
.end method

.method public getPhonePrefixField()Lcom/roblox/client/components/RbxEditText;
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    return-object v0
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/components/RbxEditText;->q()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->q()V

    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/components/RbxEditText;->r()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->r()V

    return-void
.end method

.method public setHintText(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/components/RbxEditText;->setHintText(I)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    return-void
.end method

.method public setPhonePrefixOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPhonePrefixText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0, p1}, Lcom/roblox/client/components/RbxEditText;->setTextBoxText(Ljava/lang/String;)V

    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/components/RbxEditText;->v(I)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->w(Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/components/PhoneNumberEditText;->z:Lcom/roblox/client/components/RbxEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->y(Ljava/lang/String;)V

    return-void
.end method
