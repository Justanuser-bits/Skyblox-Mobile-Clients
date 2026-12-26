.class public Lz4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/z;


# instance fields
.field private final f:Ljava/lang/String;

.field private g:Lcom/roblox/client/RbxKeyboard;

.field private h:Ld7/e;

.field private i:J


# direct methods
.method public constructor <init>(Lcom/roblox/client/RbxKeyboard;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.glview.text"

    .line 2
    iput-object v0, p0, Lz4/t;->f:Ljava/lang/String;

    .line 3
    new-instance v0, Ld7/e;

    invoke-direct {v0}, Ld7/e;-><init>()V

    iput-object v0, p0, Lz4/t;->h:Ld7/e;

    .line 4
    iput-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 6
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 7
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    const v0, 0x10000004

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 9
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 10
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1}, Lcom/roblox/client/RbxKeyboard;->b()V

    return-void
.end method

.method private f()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private g()F
    .locals 2

    iget-object v0, p0, Lz4/t;->h:Ld7/e;

    invoke-direct {p0}, Lz4/t;->f()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld7/e;->b(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method private i()V
    .locals 1

    iget-object v0, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->f()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "rbx.glview.text"

    const-string v1, "hideKeyboard: ..."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->a()V

    return-void
.end method

.method public b(JZLjava/lang/String;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 2

    const-string v0, "rbx.glview.text"

    const-string v1, "showKeyboard: ..."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p5, :cond_0

    .line 2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GameEditTextController1.showKeyboard "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lz4/t;->i:J

    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "GameTextBox"

    const-string v1, "NativeTextBoxInfo NULL"

    invoke-static {v0, v1, p5}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object p5, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p5, p1, p2}, Lcom/roblox/client/RbxKeyboard;->setCurrentTextBox(J)V

    .line 4
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-direct {p0}, Lz4/t;->g()F

    move-result p1

    if-eqz p3, :cond_1

    const/16 p2, 0x24

    goto :goto_0

    :cond_1
    const/16 p2, -0x96

    .line 6
    :goto_0
    iget-object p3, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    .line 7
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 11
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-static {p1}, Lcom/roblox/client/y0;->o(Landroid/view/View;)V

    .line 12
    iget-object p1, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 13
    invoke-direct {p0}, Lz4/t;->i()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/t;->g:Lcom/roblox/client/RbxKeyboard;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->d()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public h(J)V
    .locals 0

    iput-wide p1, p0, Lz4/t;->i:J

    return-void
.end method
