.class Lcom/roblox/client/RbxKeyboard$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/RbxKeyboard;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/RbxKeyboard;


# direct methods
.method constructor <init>(Lcom/roblox/client/RbxKeyboard;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEditorAction() text:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "rbx.glview.text"

    invoke-static {v0, p3}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p3, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Lcom/roblox/client/RbxKeyboard;->f()V

    .line 3
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p3

    invoke-interface {p3}, Lv4/e;->F0()Z

    move-result p3

    const/4 v0, 0x6

    if-eqz p3, :cond_1

    .line 4
    invoke-static {}, Lcom/roblox/client/k0;->r0()Z

    move-result p3

    if-eqz p3, :cond_0

    if-eq p2, v0, :cond_0

    .line 5
    iget-object p3, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Lcom/roblox/client/RbxKeyboard;->getCurrentTextBox()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeReturnPressedFromOnScreenKeyboard(J)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Lcom/roblox/client/RbxKeyboard;->getCurrentTextBox()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeReturnPressedFromOnScreenKeyboard(J)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Lcom/roblox/client/RbxKeyboard;->getCurrentTextBox()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeReturnPressedFromOnScreenKeyboard(J)V

    .line 8
    :goto_0
    iget-object p3, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Lcom/roblox/client/RbxKeyboard;->c()Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    return v1

    .line 9
    :cond_2
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p3

    invoke-interface {p3}, Lv4/e;->F0()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 10
    invoke-static {}, Lcom/roblox/client/k0;->r0()Z

    move-result p3

    if-eqz p3, :cond_4

    if-eq p2, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    return p1

    .line 11
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    iget-object p3, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Lcom/roblox/client/RbxKeyboard;->getCurrentTextBox()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-static {v2, v3, p2, v1, p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativePassText(JLjava/lang/String;ZI)V

    .line 13
    iget-object p1, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1}, Lcom/roblox/client/RbxKeyboard;->a()V

    return v1

    .line 14
    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    iget-object p3, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p3}, Lcom/roblox/client/RbxKeyboard;->getCurrentTextBox()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    invoke-static {v2, v3, p2, v1, p1}, Lcom/roblox/engine/jni/NativeGLInterface;->nativePassText(JLjava/lang/String;ZI)V

    .line 16
    iget-object p1, p0, Lcom/roblox/client/RbxKeyboard$b;->a:Lcom/roblox/client/RbxKeyboard;

    invoke-virtual {p1}, Lcom/roblox/client/RbxKeyboard;->a()V

    return v1
.end method
