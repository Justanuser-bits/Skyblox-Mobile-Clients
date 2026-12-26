.class Lcom/roblox/client/contacts/b$c;
.super Lb5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b;->E(Ljava/util/ArrayList;Ll4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll4/a;

.field final synthetic b:Lcom/roblox/client/contacts/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/b;Ll4/a;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/b$c;->b:Lcom/roblox/client/contacts/b;

    iput-object p2, p0, Lcom/roblox/client/contacts/b$c;->a:Ll4/a;

    invoke-direct {p0}, Lb5/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lb5/i;->a(Lb5/j;)V

    .line 2
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Update responseCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.contacts"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/b$c;->a:Ll4/a;

    invoke-interface {p1}, Ll4/a;->d()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/contacts/b$c;->a:Ll4/a;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ll4/a;->a(I)V

    :goto_0
    return-void
.end method
