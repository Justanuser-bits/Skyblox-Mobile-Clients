.class public Lcom/roblox/client/contacts/f;
.super Ls5/g;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/a$a;
.implements Lcom/roblox/client/contacts/c$e;
.implements Lcom/roblox/client/contacts/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/contacts/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls5/g;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;",
        "Lcom/roblox/client/contacts/c$e;",
        "Lcom/roblox/client/contacts/i;"
    }
.end annotation


# instance fields
.field private J0:Lcom/roblox/client/contacts/f$c;

.field private K0:Landroidx/recyclerview/widget/RecyclerView;

.field private L0:Landroid/widget/RelativeLayout;

.field private M0:Landroid/widget/RelativeLayout;

.field private N0:Landroid/widget/TextView;

.field private O0:Landroid/widget/LinearLayout;

.field private P0:Lcom/roblox/client/contacts/c;

.field private Q0:Lcom/roblox/client/contacts/h;

.field private R0:Ls5/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls5/g;-><init>()V

    return-void
.end method

.method static synthetic V2(Lcom/roblox/client/contacts/f;)Lcom/roblox/client/contacts/f$c;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/contacts/f;->J0:Lcom/roblox/client/contacts/f$c;

    return-object p0
.end method

.method static synthetic W2(Lcom/roblox/client/contacts/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/f;->X2(Ljava/lang/String;)V

    return-void
.end method

.method private X2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->P0:Lcom/roblox/client/contacts/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/roblox/client/contacts/c;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private Y2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->M0:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->O0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private Z2()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static a3()Lcom/roblox/client/contacts/f;
    .locals 1

    new-instance v0, Lcom/roblox/client/contacts/f;

    invoke-direct {v0}, Lcom/roblox/client/contacts/f;-><init>()V

    return-object v0
.end method

.method private c3(Lm4/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lm4/d;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p1

    sget v1, Lcom/roblox/client/z;->S3:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->s0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-static {}, Lcom/roblox/client/e;->V()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object v4

    invoke-virtual {v4}, Lz6/c;->m()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    .line 6
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Lcom/roblox/client/e;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sms:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "sms_body"

    .line 10
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-static {p1, v1}, La7/l;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->m2(Landroid/content/Intent;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0, p1}, La7/l;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->m2(Landroid/content/Intent;)V

    goto :goto_0

    .line 19
    :cond_2
    sget p1, Lcom/roblox/client/z;->s4:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/h0;->N2(I)V

    :goto_0
    return-void
.end method

.method private e3()V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/contacts/f;->M0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private f3(ZI)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->N0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->L0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->L0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->O0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->O0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->O0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->L0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public P0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ls5/g;->P0(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Lcom/roblox/client/contacts/f$c;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/roblox/client/contacts/f$c;

    iput-object p1, p0, Lcom/roblox/client/contacts/f;->J0:Lcom/roblox/client/contacts/f$c;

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

.method public S0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ls5/g;->S0(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lcom/roblox/client/contacts/e;

    new-instance v0, Lcom/roblox/client/contacts/d;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La7/q;->e(Landroid/content/Context;)La7/q;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/contacts/b;

    new-instance v3, Lb5/h;

    invoke-direct {v3}, Lb5/h;-><init>()V

    new-instance v4, La7/u;

    invoke-direct {v4}, La7/u;-><init>()V

    invoke-direct {v2, v3, v4}, Lcom/roblox/client/contacts/b;-><init>(Lb5/f;La7/t;)V

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/contacts/d;-><init>(La7/q;Lcom/roblox/client/contacts/b;)V

    invoke-direct {p1, p0, v0}, Lcom/roblox/client/contacts/e;-><init>(Lcom/roblox/client/contacts/i;Lcom/roblox/client/contacts/g;)V

    iput-object p1, p0, Lcom/roblox/client/contacts/f;->Q0:Lcom/roblox/client/contacts/h;

    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/roblox/client/w;->A:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/roblox/client/u;->o:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/roblox/client/contacts/f;->O0:Landroid/widget/LinearLayout;

    .line 3
    sget p2, Lcom/roblox/client/u;->r:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/roblox/client/contacts/f;->L0:Landroid/widget/RelativeLayout;

    .line 4
    sget p2, Lcom/roblox/client/u;->x:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/roblox/client/contacts/f;->M0:Landroid/widget/RelativeLayout;

    .line 5
    sget p2, Lcom/roblox/client/u;->s:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/roblox/client/contacts/f;->N0:Landroid/widget/TextView;

    .line 6
    sget p2, Lcom/roblox/client/u;->z:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/roblox/client/contacts/f;->K0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 8
    sget p2, Lcom/roblox/client/u;->q:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/roblox/client/contacts/f$a;

    invoke-direct {p3, p0}, Lcom/roblox/client/contacts/f$a;-><init>(Lcom/roblox/client/contacts/f;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget p2, Lcom/roblox/client/u;->F:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxSearchView;

    .line 10
    new-instance p3, Lcom/roblox/client/contacts/f$b;

    invoke-direct {p3, p0, p2}, Lcom/roblox/client/contacts/f$b;-><init>(Lcom/roblox/client/contacts/f;Lcom/roblox/client/components/RbxSearchView;)V

    invoke-virtual {p2, p3}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    .line 11
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object p3, p0, Lcom/roblox/client/contacts/f;->K0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    return-object p1
.end method

.method public Y(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lm4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Roblox contacts merged. Total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.contacts"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Lcom/roblox/client/contacts/c;

    invoke-direct {v0, p1, p0}, Lcom/roblox/client/contacts/c;-><init>(Ljava/util/ArrayList;Lcom/roblox/client/contacts/c$e;)V

    iput-object v0, p0, Lcom/roblox/client/contacts/f;->P0:Lcom/roblox/client/contacts/c;

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->K0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 5
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->P0:Lcom/roblox/client/contacts/c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->i()V

    .line 6
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Y2()V

    .line 7
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->J0:Lcom/roblox/client/contacts/f$c;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/roblox/client/contacts/f$c;->w0(I)V

    return-void
.end method

.method public a(Lm4/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->Q0:Lcom/roblox/client/contacts/h;

    invoke-interface {v0, p1}, Lcom/roblox/client/contacts/h;->b(Lm4/d;)V

    const-string v0, "rbx.contacts"

    const-string v1, "Sending app invite."

    .line 3
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/f;->c3(Lm4/d;)V

    return-void
.end method

.method public a1()V
    .locals 1

    .line 1
    invoke-super {p0}, Ls5/g;->a1()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/roblox/client/contacts/f;->J0:Lcom/roblox/client/contacts/f$c;

    return-void
.end method

.method public b(Ls5/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/f;->R0:Ls5/a$a;

    return-void
.end method

.method public b3(Lu0/c;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/c<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->P0:Lcom/roblox/client/contacts/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/roblox/client/contacts/c;->d()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "rbx.contacts"

    const-string v0, "Contacts loaded."

    .line 3
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->Q0:Lcom/roblox/client/contacts/h;

    invoke-interface {p1, p2}, Lcom/roblox/client/contacts/h;->c(Landroid/database/Cursor;)V

    :cond_2
    return-void
.end method

.method public d3(Lcom/roblox/client/contacts/h;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/f;->Q0:Lcom/roblox/client/contacts/h;

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/roblox/client/contacts/h;

    invoke-virtual {p0, p1}, Lcom/roblox/client/contacts/f;->d3(Lcom/roblox/client/contacts/h;)V

    return-void
.end method

.method public bridge synthetic i(Lu0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/roblox/client/contacts/f;->b3(Lu0/c;Landroid/database/Cursor;)V

    return-void
.end method

.method public j(Lu0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/c<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    const-string p1, "rbx.contacts"

    const-string v0, "Loader reset."

    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Y2()V

    const/4 v0, 0x1

    .line 3
    sget v1, Lcom/roblox/client/z;->X3:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/contacts/f;->f3(ZI)V

    .line 4
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->J0:Lcom/roblox/client/contacts/f$c;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/roblox/client/contacts/f$c;->w0(I)V

    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "rbx.contacts"

    const-string v1, "Roblox contacts fetched."

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->e3()V

    return-void
.end method

.method public l(ILandroid/os/Bundle;)Lu0/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Lu0/c<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    const-string p1, "rbx.contacts"

    const-string p2, "Creating the loader."

    .line 1
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Lu0/b;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    sget-object v2, Lcom/roblox/client/contacts/a;->a:Landroid/net/Uri;

    sget-object v3, Lcom/roblox/client/contacts/a;->b:[Ljava/lang/String;

    sget-object v5, Lcom/roblox/client/contacts/a;->c:[Ljava/lang/String;

    const-string v4, "mimetype IN (?, ?, ?, ?) AND in_visible_group = ? AND display_name <> ? AND has_phone_number = ?"

    const-string v6, "display_name ASC"

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lu0/b;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public n(Lm4/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "rbx.contacts"

    const-string v1, "Sending friend invite."

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->Q0:Lcom/roblox/client/contacts/h;

    invoke-interface {v0, p1}, Lcom/roblox/client/contacts/h;->d(Lm4/d;)V

    return-void
.end method

.method public n1()V
    .locals 3

    .line 1
    invoke-super {p0}, Ls5/g;->n1()V

    const-string v0, "rbx.contacts"

    const-string v1, "onResume."

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->P0:Lcom/roblox/client/contacts/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/roblox/client/contacts/c;->d()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->e3()V

    .line 5
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->J0:Lcom/roblox/client/contacts/f$c;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/roblox/client/contacts/f$c;->w0(I)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W()Landroidx/loader/app/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Lu0/c;

    :cond_1
    return-void
.end method

.method public o0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Y2()V

    const/4 p1, 0x1

    .line 3
    sget v0, Lcom/roblox/client/z;->g4:I

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/contacts/f;->f3(ZI)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/f;->J0:Lcom/roblox/client/contacts/f$c;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/roblox/client/contacts/f$c;->w0(I)V

    return-void
.end method

.method public r(Ls5/e;)V
    .locals 0

    iput-object p1, p0, Ls5/g;->I0:Ls5/e;

    return-void
.end method

.method public r0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/contacts/f;->P0:Lcom/roblox/client/contacts/c;

    invoke-virtual {v0, p1}, Lcom/roblox/client/contacts/c;->A(Ljava/util/List;)V

    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->Z2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "rbx.contacts"

    const-string v1, "Unique contacts generated."

    .line 2
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lcom/roblox/client/contacts/f;->e3()V

    return-void
.end method
