.class public Lu5/a;
.super Lcom/roblox/client/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/a$c;
    }
.end annotation


# instance fields
.field private I0:Landroidx/recyclerview/widget/RecyclerView;

.field private J0:Lu5/b;

.field private K0:Lu5/a$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    return-void
.end method

.method static synthetic U2(Lu5/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lu5/a;->W2(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic V2(Lu5/a;)Lu5/a$c;
    .locals 0

    iget-object p0, p0, Lu5/a;->K0:Lu5/a$c;

    return-object p0
.end method

.method private W2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu5/a;->J0:Lu5/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lu5/b;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static X2()Lu5/a;
    .locals 1

    new-instance v0, Lu5/a;

    invoke-direct {v0}, Lu5/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public P0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Lu5/a$c;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lu5/a$c;

    iput-object p1, p0, Lu5/a;->K0:Lu5/a$c;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement OnFragmentInteractionListener"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/roblox/client/w;->H:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/roblox/client/u;->B1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lu5/a;->I0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    sget p2, Lcom/roblox/client/u;->C1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxSearchView;

    .line 4
    new-instance p3, Lu5/a$a;

    invoke-direct {p3, p0, p2}, Lu5/a$a;-><init>(Lu5/a;Lcom/roblox/client/components/RbxSearchView;)V

    invoke-virtual {p2, p3}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    .line 5
    new-instance p2, Lu5/b;

    new-instance p3, Lu5/a$b;

    invoke-direct {p3, p0}, Lu5/a$b;-><init>(Lu5/a;)V

    invoke-direct {p2, p3}, Lu5/b;-><init>(Lu5/b$b;)V

    iput-object p2, p0, Lu5/a;->J0:Lu5/b;

    .line 6
    iget-object p3, p0, Lu5/a;->I0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 7
    iget-object p2, p0, Lu5/a;->J0:Lu5/b;

    sget-object p3, La7/m;->b:Ljava/util/List;

    invoke-virtual {p2, p3}, Lu5/b;->C(Ljava/util/List;)V

    return-object p1
.end method

.method public a1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->a1()V

    .line 2
    iget-object v0, p0, Lu5/a;->K0:Lu5/a$c;

    invoke-interface {v0}, Lu5/a$c;->onDismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lu5/a;->K0:Lu5/a$c;

    return-void
.end method
