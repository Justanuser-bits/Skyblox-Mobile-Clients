.class Lcom/roblox/client/contacts/b$f;
.super Lb5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b;->F(Ll4/a;)V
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

    iput-object p1, p0, Lcom/roblox/client/contacts/b$f;->b:Lcom/roblox/client/contacts/b;

    iput-object p2, p0, Lcom/roblox/client/contacts/b$f;->a:Ll4/a;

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
    iget-object v0, p0, Lcom/roblox/client/contacts/b$f;->b:Lcom/roblox/client/contacts/b;

    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/roblox/client/contacts/b$f;->a:Ll4/a;

    invoke-static {v0, p1, v1}, Lcom/roblox/client/contacts/b;->l(Lcom/roblox/client/contacts/b;Ljava/lang/String;Ll4/a;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Contacts"

    const-string v1, "FailureContactsAvatarFetch"

    .line 4
    invoke-static {v0, v1, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
