.class Lcom/roblox/client/contacts/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/e;->c(Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/contacts/e;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/e;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {p1, v1}, Lcom/roblox/client/contacts/e;->g(Lcom/roblox/client/contacts/e;Z)V

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {p1}, Lcom/roblox/client/contacts/e;->f(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/i;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/roblox/client/contacts/i;->o0(I)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {p1, v1}, Lcom/roblox/client/contacts/e;->h(Lcom/roblox/client/contacts/e;Z)V

    :goto_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm4/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {v0}, Lcom/roblox/client/contacts/e;->f(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/contacts/i;->r0(Ljava/util/List;)V

    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lm4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {p1}, Lcom/roblox/client/contacts/e;->f(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/contacts/i;->j0()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {v0}, Lcom/roblox/client/contacts/e;->f(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/contacts/i;->Y(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/roblox/client/contacts/e;->h(Lcom/roblox/client/contacts/e;Z)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {v0}, Lcom/roblox/client/contacts/e;->f(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/contacts/i;->k()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/roblox/client/contacts/e;->g(Lcom/roblox/client/contacts/e;Z)V

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {v0, p1}, Lcom/roblox/client/contacts/e;->e(Lcom/roblox/client/contacts/e;I)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/contacts/e$a;->a:Lcom/roblox/client/contacts/e;

    invoke-static {p1}, Lcom/roblox/client/contacts/e;->f(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/contacts/i;->s()V

    return-void
.end method
