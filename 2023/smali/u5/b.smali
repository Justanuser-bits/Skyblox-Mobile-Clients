.class public Lu5/b;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/b$c;,
        Lu5/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Ly4/a<",
        "Lo4/a;",
        ">;>;",
        "Landroid/widget/Filterable;"
    }
.end annotation


# instance fields
.field private final i:Lu5/b$b;

.field private j:Lu5/b$c;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/roblox/client/phonenumber/PhonePrefix;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/roblox/client/phonenumber/PhonePrefix;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu5/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    iput-object p1, p0, Lu5/b;->i:Lu5/b$b;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu5/b;->l:Ljava/util/List;

    return-void
.end method

.method static synthetic w(Lu5/b;)Lu5/b$b;
    .locals 0

    iget-object p0, p0, Lu5/b;->i:Lu5/b$b;

    return-object p0
.end method

.method static synthetic x(Lu5/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu5/b;->k:Ljava/util/List;

    return-object p0
.end method

.method static synthetic y(Lu5/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lu5/b;->l:Ljava/util/List;

    return-object p1
.end method

.method private z(Landroid/view/ViewGroup;)Lo4/a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/roblox/client/w;->S:I

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroidx/databinding/f;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lo4/a;

    .line 2
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lu5/b$a;

    invoke-direct {v1, p0, p1}, Lu5/b$a;-><init>(Lu5/b;Lo4/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method


# virtual methods
.method public A(Ly4/a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly4/a<",
            "Lo4/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ly4/a;->u:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lo4/a;

    iget-object v1, p0, Lu5/b;->l:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/phonenumber/PhonePrefix;

    invoke-virtual {v0, p2}, Lo4/a;->v(Lcom/roblox/client/phonenumber/PhonePrefix;)V

    .line 2
    iget-object p1, p1, Ly4/a;->u:Landroidx/databinding/ViewDataBinding;

    check-cast p1, Lo4/a;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->j()V

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Ly4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Ly4/a<",
            "Lo4/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lu5/b;->z(Landroid/view/ViewGroup;)Lo4/a;

    move-result-object p1

    .line 2
    new-instance p2, Ly4/a;

    invoke-direct {p2, p1}, Ly4/a;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-object p2
.end method

.method public C(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/roblox/client/phonenumber/PhonePrefix;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu5/b;->l:Ljava/util/List;

    .line 2
    iput-object p1, p0, Lu5/b;->k:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->i()V

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lu5/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    iget-object v0, p0, Lu5/b;->j:Lu5/b$c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lu5/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu5/b$c;-><init>(Lu5/b;Lu5/b$a;)V

    iput-object v0, p0, Lu5/b;->j:Lu5/b$c;

    .line 3
    :cond_0
    iget-object v0, p0, Lu5/b;->j:Lu5/b$c;

    return-object v0
.end method

.method public bridge synthetic l(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Ly4/a;

    invoke-virtual {p0, p1, p2}, Lu5/b;->A(Ly4/a;I)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu5/b;->B(Landroid/view/ViewGroup;I)Ly4/a;

    move-result-object p1

    return-object p1
.end method
