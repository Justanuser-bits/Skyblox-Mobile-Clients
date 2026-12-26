.class Lcom/roblox/client/contacts/e$b;
.super Lb5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/e;->d(Lm4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm4/d;

.field final synthetic b:Lcom/roblox/client/contacts/e;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/e;Lm4/d;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/e$b;->b:Lcom/roblox/client/contacts/e;

    iput-object p2, p0, Lcom/roblox/client/contacts/e$b;->a:Lm4/d;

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
    iget-object p1, p0, Lcom/roblox/client/contacts/e$b;->a:Lm4/d;

    .line 3
    invoke-virtual {p1}, Lm4/d;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "contactFriendFinder"

    .line 5
    invoke-static {p1, v0, v1}, Lcom/roblox/client/c0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/roblox/client/contacts/e$b;->b:Lcom/roblox/client/contacts/e;

    invoke-static {p1}, Lcom/roblox/client/contacts/e;->i(Lcom/roblox/client/contacts/e;)Lq5/e;

    move-result-object p1

    const-string v0, "Android-SetAliasCalled"

    invoke-virtual {p1, v0}, Lq5/e;->w(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/roblox/client/contacts/e$b;->b:Lcom/roblox/client/contacts/e;

    invoke-static {p1}, Lcom/roblox/client/contacts/e;->j(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/g;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/contacts/e$b;->a:Lm4/d;

    new-instance v1, Lcom/roblox/client/contacts/e$b$a;

    invoke-direct {v1, p0}, Lcom/roblox/client/contacts/e$b$a;-><init>(Lcom/roblox/client/contacts/e$b;)V

    invoke-interface {p1, v0, v1}, Lcom/roblox/client/contacts/g;->a(Lm4/d;Lb5/l;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error accepting friend request, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb5/j;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rbx.contacts"

    invoke-static {v0, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
