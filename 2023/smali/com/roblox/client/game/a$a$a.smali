.class Lcom/roblox/client/game/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/a$a;->f(Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

.field final synthetic g:Lcom/roblox/client/game/a$a;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/a$a;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/game/a$a$a;->g:Lcom/roblox/client/game/a$a;

    iput-object p2, p0, Lcom/roblox/client/game/a$a$a;->f:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/game/a$a$a;->g:Lcom/roblox/client/game/a$a;

    iget-object v0, v0, Lcom/roblox/client/game/a$a;->j:Lcom/roblox/client/game/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/game/a$a$a;->f:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    iget v2, v2, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->x:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/roblox/client/game/a$a$a;->f:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    iget v3, v3, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->y:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ") align: ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/roblox/client/game/a$a$a;->f:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    iget v3, v3, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->xAlignment:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/game/a$a$a;->f:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    iget v2, v2, Lcom/roblox/engine/jni/model/NativeTextBoxInfo;->yAlignment:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/roblox/client/game/a;->k(Lcom/roblox/client/game/a;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/game/a$a$a;->g:Lcom/roblox/client/game/a$a;

    iget-object v0, v0, Lcom/roblox/client/game/a$a;->j:Lcom/roblox/client/game/a;

    invoke-static {v0}, Lcom/roblox/client/game/a;->l(Lcom/roblox/client/game/a;)Le7/b;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/game/a$a$a;->g:Lcom/roblox/client/game/a$a;

    iget-object v2, v2, Lcom/roblox/client/game/a$a;->j:Lcom/roblox/client/game/a;

    invoke-static {v2}, Lcom/roblox/client/game/a;->m(Lcom/roblox/client/game/a;)F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/roblox/client/game/a;->n(Lcom/roblox/client/game/a;Le7/b;F)V

    .line 3
    iget-object v0, p0, Lcom/roblox/client/game/a$a$a;->g:Lcom/roblox/client/game/a$a;

    iget-object v0, v0, Lcom/roblox/client/game/a$a;->j:Lcom/roblox/client/game/a;

    iget-object v1, p0, Lcom/roblox/client/game/a$a$a;->f:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-static {v0, v1}, Lcom/roblox/client/game/a;->o(Lcom/roblox/client/game/a;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    .line 4
    iget-object v0, p0, Lcom/roblox/client/game/a$a$a;->g:Lcom/roblox/client/game/a$a;

    iget-object v0, v0, Lcom/roblox/client/game/a$a;->j:Lcom/roblox/client/game/a;

    iget-object v1, p0, Lcom/roblox/client/game/a$a$a;->f:Lcom/roblox/engine/jni/model/NativeTextBoxInfo;

    invoke-static {v0, v1}, Lcom/roblox/client/game/a;->p(Lcom/roblox/client/game/a;Lcom/roblox/engine/jni/model/NativeTextBoxInfo;)V

    .line 5
    iget-object v0, p0, Lcom/roblox/client/game/a$a$a;->g:Lcom/roblox/client/game/a$a;

    iget-object v0, v0, Lcom/roblox/client/game/a$a;->j:Lcom/roblox/client/game/a;

    invoke-static {v0}, Lcom/roblox/client/game/a;->q(Lcom/roblox/client/game/a;)Lcom/roblox/client/RbxKeyboard;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method
