.class public Lcom/roblox/client/game/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/game/o;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/roblox/client/RbxKeyboard;

.field private c:Lcom/roblox/engine/e;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/roblox/client/RbxKeyboard;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.glview.text"

    .line 19
    iput-object v0, p0, Lcom/roblox/client/game/g;->a:Ljava/lang/String;

    .line 23
    new-instance v0, Lcom/roblox/engine/e;

    invoke-direct {v0}, Lcom/roblox/engine/e;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/game/g;->c:Lcom/roblox/engine/e;

    .line 28
    iput-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    const/4 v0, -0x1

    .line 30
    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setBackgroundColor(I)V

    .line 31
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setTextColor(I)V

    .line 33
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    const v0, 0x10000004

    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setImeOptions(I)V

    .line 37
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setSingleLine(Z)V

    .line 38
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/roblox/client/RbxKeyboard;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1}, Lcom/roblox/client/RbxKeyboard;->a()V

    return-void
.end method

.method private c()F
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/roblox/client/game/g;->c:Lcom/roblox/engine/e;

    invoke-direct {p0}, Lcom/roblox/client/game/g;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/engine/e;->a(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method private d()Landroid/content/Context;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private e()V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "rbx.glview.text"

    const-string v1, "hideKeyboard: ..."

    .line 94
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    iget-object v0, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {v0}, Lcom/roblox/client/RbxKeyboard;->d()V

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 110
    iput-wide p1, p0, Lcom/roblox/client/game/g;->d:J

    return-void
.end method

.method public a(JZLjava/lang/String;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 2

    const-string v0, "rbx.glview.text"

    const-string v1, "showKeyboard: ..."

    .line 60
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->bU()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    .line 64
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GameEditTextController1.showKeyboard "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/roblox/client/game/g;->d:J

    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "GameTextBox"

    const-string v1, "NativeTextBoxInfo NULL"

    invoke-static {v0, v1, p5}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_0
    iget-object p5, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p5, p1, p2}, Lcom/roblox/client/RbxKeyboard;->setCurrentTextBox(J)V

    .line 70
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1, p4}, Lcom/roblox/client/RbxKeyboard;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-direct {p0}, Lcom/roblox/client/game/g;->c()F

    move-result p1

    if-eqz p3, :cond_1

    const/16 p2, 0x24

    goto :goto_0

    :cond_1
    const/16 p2, -0x96

    .line 78
    :goto_0
    iget-object p3, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Lcom/roblox/client/RbxKeyboard;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    .line 79
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 80
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1, p3}, Lcom/roblox/client/RbxKeyboard;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/roblox/client/RbxKeyboard;->setVisibility(I)V

    .line 84
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1}, Lcom/roblox/client/RbxKeyboard;->requestFocus()Z

    .line 86
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-static {p1}, Lcom/roblox/client/x;->a(Landroid/view/View;)V

    .line 88
    iget-object p1, p0, Lcom/roblox/client/game/g;->b:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/roblox/client/RbxKeyboard;->setSelection(I)V

    .line 89
    invoke-direct {p0}, Lcom/roblox/client/game/g;->e()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
