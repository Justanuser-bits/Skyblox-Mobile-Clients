.class Lcom/roblox/client/contacts/c;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/contacts/c$d;,
        Lcom/roblox/client/contacts/c$f;,
        Lcom/roblox/client/contacts/c$c;,
        Lcom/roblox/client/contacts/c$g;,
        Lcom/roblox/client/contacts/c$b;,
        Lcom/roblox/client/contacts/c$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/roblox/client/contacts/c$b;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation


# instance fields
.field private i:Lcom/roblox/client/contacts/c$e;

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm4/d;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm4/d;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/roblox/client/contacts/c$d;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/roblox/client/contacts/c$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lm4/d;",
            ">;",
            "Lcom/roblox/client/contacts/c$e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/roblox/client/contacts/c;->j:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/roblox/client/contacts/c;->k:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, Lcom/roblox/client/contacts/c;->i:Lcom/roblox/client/contacts/c$e;

    return-void
.end method

.method static synthetic w(Lcom/roblox/client/contacts/c;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/contacts/c;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic x(Lcom/roblox/client/contacts/c;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/c;->k:Ljava/util/ArrayList;

    return-object p1
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatedContacts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.contacts"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm4/d;

    .line 3
    iget-object v1, p0, Lcom/roblox/client/contacts/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/roblox/client/contacts/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public f(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm4/d;

    .line 2
    invoke-virtual {p1}, Lm4/a;->c()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const-wide/16 v0, -0x2

    .line 3
    invoke-virtual {p1}, Lm4/a;->c()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lm4/d;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/c;->l:Lcom/roblox/client/contacts/c$d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/roblox/client/contacts/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/roblox/client/contacts/c$d;-><init>(Lcom/roblox/client/contacts/c;Lcom/roblox/client/contacts/c$a;)V

    iput-object v0, p0, Lcom/roblox/client/contacts/c;->l:Lcom/roblox/client/contacts/c$d;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/contacts/c;->l:Lcom/roblox/client/contacts/c$d;

    return-object v0
.end method

.method public bridge synthetic l(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lcom/roblox/client/contacts/c$b;

    invoke-virtual {p0, p1, p2}, Lcom/roblox/client/contacts/c;->y(Lcom/roblox/client/contacts/c$b;I)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/roblox/client/contacts/c;->z(Landroid/view/ViewGroup;I)Lcom/roblox/client/contacts/c$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/roblox/client/contacts/c$b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm4/d;

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/c;->i:Lcom/roblox/client/contacts/c$e;

    invoke-virtual {p1, p2, v0}, Lcom/roblox/client/contacts/c$b;->M(Lm4/d;Lcom/roblox/client/contacts/c$e;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/roblox/client/contacts/c$b;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/roblox/client/w;->r:I

    .line 2
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/roblox/client/contacts/c$c;

    invoke-direct {p2, p1}, Lcom/roblox/client/contacts/c$c;-><init>(Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/roblox/client/w;->s:I

    .line 5
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 6
    new-instance v0, Lcom/roblox/client/contacts/c$f;

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/roblox/client/z;->b4:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/roblox/client/contacts/c$f;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object v0

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/roblox/client/w;->t:I

    .line 9
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/roblox/client/contacts/c$g;

    invoke-direct {p2, p1}, Lcom/roblox/client/contacts/c$g;-><init>(Landroid/view/View;)V

    return-object p2

    .line 11
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/roblox/client/w;->s:I

    .line 12
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 13
    new-instance v0, Lcom/roblox/client/contacts/c$f;

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/roblox/client/z;->W3:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/roblox/client/contacts/c$f;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object v0
.end method
