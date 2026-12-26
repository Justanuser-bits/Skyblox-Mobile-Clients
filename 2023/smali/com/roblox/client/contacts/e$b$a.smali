.class Lcom/roblox/client/contacts/e$b$a;
.super Lb5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/e$b;->a(Lb5/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/contacts/e$b;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/e$b$a;->a:Lcom/roblox/client/contacts/e$b;

    invoke-direct {p0}, Lb5/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/roblox/client/contacts/e$b$a;->a:Lcom/roblox/client/contacts/e$b;

    iget-object p1, p1, Lcom/roblox/client/contacts/e$b;->b:Lcom/roblox/client/contacts/e;

    invoke-static {p1}, Lcom/roblox/client/contacts/e;->i(Lcom/roblox/client/contacts/e;)Lq5/e;

    move-result-object p1

    const-string v0, "Android-SetAliasSuccess"

    invoke-virtual {p1, v0}, Lq5/e;->w(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error sending alias request, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb5/j;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.contacts"

    invoke-static {v0, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/e$b$a;->a:Lcom/roblox/client/contacts/e$b;

    iget-object p1, p1, Lcom/roblox/client/contacts/e$b;->b:Lcom/roblox/client/contacts/e;

    invoke-static {p1}, Lcom/roblox/client/contacts/e;->i(Lcom/roblox/client/contacts/e;)Lq5/e;

    move-result-object p1

    const-string v0, "Android-SetAliasError"

    invoke-virtual {p1, v0}, Lq5/e;->w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
