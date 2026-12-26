.class Lcom/roblox/client/contacts/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/d;->e(Landroid/database/Cursor;Ll4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll4/b;

.field final synthetic b:Lcom/roblox/client/contacts/d;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/d;Ll4/b;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/d$a;->b:Lcom/roblox/client/contacts/d;

    iput-object p2, p0, Lcom/roblox/client/contacts/d$a;->a:Ll4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d$a;->a:Ll4/b;

    invoke-interface {v0, p1}, Ll4/b;->a(I)V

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

    iget-object v0, p0, Lcom/roblox/client/contacts/d$a;->a:Ll4/b;

    invoke-interface {v0, p1}, Ll4/b;->b(Ljava/util/List;)V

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

    iget-object v0, p0, Lcom/roblox/client/contacts/d$a;->a:Ll4/b;

    invoke-interface {v0, p1}, Ll4/b;->c(Ljava/util/ArrayList;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d$a;->a:Ll4/b;

    invoke-interface {v0}, Ll4/b;->d()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d$a;->a:Ll4/b;

    invoke-interface {v0}, Ll4/b;->e()V

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d$a;->a:Ll4/b;

    invoke-interface {v0, p1}, Ll4/b;->f(I)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d$a;->b:Lcom/roblox/client/contacts/d;

    invoke-static {v0, p1}, Lcom/roblox/client/contacts/d;->f(Lcom/roblox/client/contacts/d;Ljava/lang/String;)V

    return-void
.end method
