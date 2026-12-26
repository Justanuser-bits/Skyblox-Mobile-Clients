.class public Lcom/roblox/client/game/m;
.super Lcom/roblox/client/game/a/a;
.source "SourceFile"


# instance fields
.field protected a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;


# direct methods
.method public constructor <init>(Lcom/roblox/client/RbxKeyboard;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/roblox/client/game/a/a;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    return-void
.end method

.method private a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;Lcom/roblox/client/RbxKeyboard;)V
    .locals 2

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/game/m;->b(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;Lcom/roblox/client/RbxKeyboard;)V

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p2, p1}, Lcom/roblox/client/RbxKeyboard;->a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    .line 34
    iget v0, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->font:I

    iget p1, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->fontSize:F

    invoke-virtual {p0}, Lcom/roblox/client/game/m;->f()F

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Lcom/roblox/client/RbxKeyboard;->a(IFF)V

    :cond_0
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p2, p1}, Lcom/roblox/client/RbxKeyboard;->setVisibility(I)V

    return-void
.end method

.method private b(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;Lcom/roblox/client/RbxKeyboard;)V
    .locals 6

    .line 44
    invoke-virtual {p2}, Lcom/roblox/client/RbxKeyboard;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    invoke-virtual {p0}, Lcom/roblox/client/game/m;->f()F

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 48
    iget v3, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->x:F

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    mul-float v3, v3, v1

    if-eqz p1, :cond_1

    .line 49
    iget v4, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->y:F

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    mul-float v4, v4, v1

    if-eqz p1, :cond_2

    .line 50
    iget v5, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->width:F

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    mul-float v5, v5, v1

    if-eqz p1, :cond_3

    .line 51
    iget v2, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->height:F

    :cond_3
    mul-float v1, v1, v2

    float-to-int p1, v4

    .line 53
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    float-to-int p1, v5

    .line 54
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int p1, v1

    .line 55
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int p1, v3

    .line 56
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 58
    invoke-virtual {p2, v0}, Lcom/roblox/client/RbxKeyboard;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "rbx.glview.text"

    const-string v1, "hideKeyboard()"

    .line 102
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    iget-object v0, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->d()V

    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lcom/roblox/client/game/m;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    return-void
.end method

.method public a(JZLjava/lang/String;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 3

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showKeyboard() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.glview.text"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cE()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    const-string v0, "GameTextBox"

    const-string v1, "NativeTextBoxInfo NULL"

    const-string v2, "GlViewEditTextController.showKeyboard"

    .line 70
    invoke-static {v0, v1, v2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/RbxKeyboard;->setCurrentTextBox(J)V

    .line 76
    iget-object p1, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1, p4}, Lcom/roblox/client/RbxKeyboard;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_2

    .line 79
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cE()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 80
    iput-object p5, p0, Lcom/roblox/client/game/m;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGetTextBoxInfo()Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/game/m;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    .line 84
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/game/m;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    iget-object p2, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/game/m;->a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;Lcom/roblox/client/RbxKeyboard;)V

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/roblox/client/RbxKeyboard;->setVisibility(I)V

    .line 89
    iget-object p1, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1}, Lcom/roblox/client/RbxKeyboard;->requestFocus()Z

    .line 91
    invoke-virtual {p0}, Lcom/roblox/client/game/m;->e()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_3

    .line 93
    iget-object p2, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 96
    :cond_3
    iget-object p1, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/roblox/client/RbxKeyboard;->setSelection(I)V

    .line 97
    invoke-virtual {p0}, Lcom/roblox/client/game/m;->h()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 111
    invoke-virtual {p0, p1}, Lcom/roblox/client/game/m;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 117
    invoke-static {}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeGetTextBoxInfo()Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLuaTextBoxPropertyChanged() x:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->x:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->y:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->width:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->height:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " fontSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->fontSize:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.glview.text"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/game/m;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 135
    :cond_1
    iput-object v0, p0, Lcom/roblox/client/game/m;->a:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    .line 137
    iget-object v1, p0, Lcom/roblox/client/game/m;->d:Lcom/roblox/client/RbxKeyboard;

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/game/m;->a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;Lcom/roblox/client/RbxKeyboard;)V

    return-void
.end method
