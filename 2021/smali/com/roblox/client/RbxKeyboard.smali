.class public Lcom/roblox/client/RbxKeyboard;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:J

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "rbx.glview.text"

    .line 27
    iput-object p1, p0, Lcom/roblox/client/RbxKeyboard;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 41
    new-instance v0, Lcom/roblox/client/RbxKeyboard$1;

    invoke-direct {v0, p0}, Lcom/roblox/client/RbxKeyboard$1;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/RbxKeyboard;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 57
    new-instance v0, Lcom/roblox/client/RbxKeyboard$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/RbxKeyboard$2;-><init>(Lcom/roblox/client/RbxKeyboard;)V

    invoke-virtual {p0, v0}, Lcom/roblox/client/RbxKeyboard;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public a(IFF)V
    .locals 10

    .line 156
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cR()Z

    move-result v0

    const-string v1, "SourceSansPro-Light.ttf"

    const v2, 0x3d23d70a    # 0.04f

    const-string v3, "SourceSansPro-Bold.ttf"

    const-string v4, "SourceSansPro-Regular.ttf"

    const/4 v5, 0x5

    const/4 v6, 0x4

    const v7, 0x3f553f7d    # 0.833f

    const v8, 0x3f4b851f    # 0.795f

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    .line 158
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/roblox/client/components/i;->a(ILandroid/content/Context;)F

    move-result p1

    move v7, p1

    goto :goto_2

    :cond_0
    if-eq p1, v6, :cond_2

    if-eq p1, v5, :cond_1

    .line 173
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eq p1, v6, :cond_5

    if-eq p1, v5, :cond_4

    packed-switch p1, :pswitch_data_0

    .line 206
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    const v7, 0x3f4b851f    # 0.795f

    goto :goto_3

    :pswitch_0
    const-string p1, "GothamSSm-Black.otf"

    .line 192
    invoke-static {p0, p1}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    goto :goto_2

    :pswitch_1
    const-string p1, "GothamSSm-Bold.otf"

    .line 188
    invoke-static {p0, p1}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    goto :goto_2

    :pswitch_2
    const-string p1, "GothamSSm-Medium.otf"

    .line 184
    invoke-static {p0, p1}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    goto :goto_2

    :pswitch_3
    const-string p1, "GothamSSm-Book.otf"

    .line 180
    invoke-static {p0, p1}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    .line 201
    :cond_4
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_5
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/roblox/client/components/i;->a(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    mul-float p2, p2, p3

    mul-float p2, p2, v7

    const/4 p1, 0x0

    .line 213
    invoke-virtual {p0, p1, p2}, Lcom/roblox/client/RbxKeyboard;->setTextSize(IF)V

    .line 215
    invoke-static {}, Lcom/roblox/client/b;->ch()Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_6

    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "using letter spacing = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.glview.text"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    invoke-virtual {p0, v2}, Lcom/roblox/client/RbxKeyboard;->setLetterSpacing(F)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(J)V
    .locals 0

    .line 130
    invoke-static {p1, p2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeReleaseFocus(J)V

    return-void
.end method

.method public a(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 7

    if-eqz p1, :cond_e

    .line 224
    iget v0, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->textColor:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/RbxKeyboard;->setTextColor(I)V

    .line 226
    invoke-static {}, Lcom/roblox/client/b;->bV()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    iget-boolean v0, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->manualFocusRelease:Z

    invoke-virtual {p0, v0}, Lcom/roblox/client/RbxKeyboard;->setManualFocusRelease(Z)V

    .line 234
    :cond_0
    iget v0, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->textInputType:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v0, 0x80001

    goto :goto_1

    :pswitch_1
    const v0, 0x80090

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x81

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x2

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    .line 260
    :goto_1
    iget v4, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->returnKeyType:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x3

    goto :goto_2

    :cond_2
    const/4 v6, 0x5

    goto :goto_2

    :cond_3
    const/4 v6, 0x2

    goto :goto_2

    :cond_4
    const/4 v6, 0x6

    .line 281
    :goto_2
    iget-boolean v4, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->multiline:Z

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    or-int/2addr v0, v4

    .line 285
    :cond_5
    invoke-static {}, Lcom/roblox/client/b;->bW()Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x10000000

    or-int/2addr v4, v6

    .line 286
    invoke-virtual {p0, v4}, Lcom/roblox/client/RbxKeyboard;->setImeOptions(I)V

    .line 289
    :cond_6
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getInputType()I

    move-result v4

    if-eq v4, v0, :cond_7

    .line 290
    invoke-virtual {p0, v0}, Lcom/roblox/client/RbxKeyboard;->setInputType(I)V

    .line 291
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/roblox/client/RbxKeyboard;->setSelection(I)V

    .line 296
    :cond_7
    iget v0, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->xAlignment:I

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x5

    .line 308
    :cond_a
    :goto_3
    iget p1, p1, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->yAlignment:I

    if-eqz p1, :cond_d

    if-eq p1, v3, :cond_c

    if-eq p1, v2, :cond_b

    goto :goto_4

    :cond_b
    const/16 v4, 0x50

    goto :goto_4

    :cond_c
    const/16 v4, 0x10

    goto :goto_4

    :cond_d
    const/16 v4, 0x30

    :goto_4
    or-int p1, v1, v4

    .line 320
    invoke-virtual {p0, p1}, Lcom/roblox/client/RbxKeyboard;->setGravity(I)V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public b()Z
    .locals 1

    .line 100
    iget-boolean v0, p0, Lcom/roblox/client/RbxKeyboard;->c:Z

    return v0
.end method

.method public c()V
    .locals 4

    .line 134
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getSelectionStart()I

    move-result v1

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syncTextboxTextAndCursorPosition() text:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " pos:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rbx.glview.text"

    invoke-static {v3, v2}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    invoke-static {v0, v1}, Lcom/roblox/engine/jni/NativeGLInterface;->syncTextboxTextAndCursorPosition2(Ljava/lang/String;I)V

    return-void
.end method

.method public d()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 141
    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/RbxKeyboard;->setCurrentTextBox(J)V

    .line 143
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/roblox/client/v;->a(Landroid/content/Context;Landroid/view/View;)V

    const/16 v0, 0x8

    .line 145
    invoke-virtual {p0, v0}, Lcom/roblox/client/RbxKeyboard;->setVisibility(I)V

    return-void
.end method

.method public getCurrentTextBox()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lcom/roblox/client/RbxKeyboard;->b:J

    return-wide v0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 105
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->c()V

    .line 107
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 108
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 110
    iget-wide v0, p0, Lcom/roblox/client/RbxKeyboard;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/RbxKeyboard;->a(J)V

    const-wide/16 v0, 0x0

    .line 111
    iput-wide v0, p0, Lcom/roblox/client/RbxKeyboard;->b:J

    const/16 p1, 0x8

    .line 113
    invoke-virtual {p0, p1}, Lcom/roblox/client/RbxKeyboard;->setVisibility(I)V

    const-string p1, ""

    .line 114
    invoke-virtual {p0, p1}, Lcom/roblox/client/RbxKeyboard;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/roblox/client/v;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 118
    :cond_0
    invoke-super {p0, p2}, Landroidx/appcompat/widget/AppCompatEditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onSelectionChanged(II)V
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/RbxKeyboard;->c()V

    return-void
.end method

.method public setCurrentTextBox(J)V
    .locals 0

    .line 88
    iput-wide p1, p0, Lcom/roblox/client/RbxKeyboard;->b:J

    return-void
.end method

.method public setManualFocusRelease(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/roblox/client/RbxKeyboard;->c:Z

    return-void
.end method
