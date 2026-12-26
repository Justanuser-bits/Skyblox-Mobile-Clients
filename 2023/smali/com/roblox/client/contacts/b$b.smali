.class Lcom/roblox/client/contacts/b$b;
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

    iput-object p1, p0, Lcom/roblox/client/contacts/b$b;->b:Lcom/roblox/client/contacts/b;

    iput-object p2, p0, Lcom/roblox/client/contacts/b$b;->a:Ll4/a;

    invoke-direct {p0}, Lb5/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Match responseCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.contacts"

    invoke-static {v2, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lcom/roblox/client/contacts/b$b;->b:Lcom/roblox/client/contacts/b;

    invoke-static {v1}, Lcom/roblox/client/contacts/b;->o(Lcom/roblox/client/contacts/b;)La7/t;

    move-result-object v1

    invoke-interface {v1}, La7/t;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/roblox/client/contacts/b$b;->b:Lcom/roblox/client/contacts/b;

    invoke-static {v3}, Lcom/roblox/client/contacts/b;->s(Lcom/roblox/client/contacts/b;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string v3, "Contacts"

    const-string v4, "ServerMatchedContacts"

    .line 4
    invoke-static {v3, v4, v1, v2}, Ld4/d;->g(Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "FailureContactsSync"

    .line 6
    invoke-static {v3, v0, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/roblox/client/contacts/b$b;->a:Ll4/a;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ll4/a;->a(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Success"

    .line 9
    invoke-static {v3, v1, v0}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/roblox/client/contacts/b$b;->b:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->o(Lcom/roblox/client/contacts/b;)La7/t;

    move-result-object v1

    invoke-interface {v1}, La7/t;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/roblox/client/contacts/b;->u(Lcom/roblox/client/contacts/b;J)J

    .line 11
    iget-object v0, p0, Lcom/roblox/client/contacts/b$b;->b:Lcom/roblox/client/contacts/b;

    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/roblox/client/contacts/b$b;->a:Ll4/a;

    invoke-static {v0, p1, v1}, Lcom/roblox/client/contacts/b;->v(Lcom/roblox/client/contacts/b;Ljava/lang/String;Ll4/a;)V

    .line 12
    iget-object p1, p0, Lcom/roblox/client/contacts/b$b;->a:Ll4/a;

    invoke-interface {p1}, Ll4/a;->e()V

    :goto_0
    return-void
.end method
