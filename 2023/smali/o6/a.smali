.class public Lo6/a;
.super Lcom/roblox/client/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/a$e;
    }
.end annotation


# static fields
.field private static L0:Lo6/a$e;


# instance fields
.field private I0:Lcom/roblox/client/components/RbxBirthdayPicker;

.field private J0:Lq6/b;

.field private K0:Lo6/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo6/a$a;

    invoke-direct {v0}, Lo6/a$a;-><init>()V

    sput-object v0, Lo6/a;->L0:Lo6/a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    .line 2
    sget-object v0, Lo6/a;->L0:Lo6/a$e;

    iput-object v0, p0, Lo6/a;->K0:Lo6/a$e;

    return-void
.end method

.method static synthetic U2(Lo6/a;)Lq6/b;
    .locals 0

    iget-object p0, p0, Lo6/a;->J0:Lq6/b;

    return-object p0
.end method

.method static synthetic V2(Lo6/a;)Lo6/a$e;
    .locals 0

    iget-object p0, p0, Lo6/a;->K0:Lo6/a$e;

    return-object p0
.end method

.method static synthetic W2(Lo6/a;)Lcom/roblox/client/components/RbxBirthdayPicker;
    .locals 0

    iget-object p0, p0, Lo6/a;->I0:Lcom/roblox/client/components/RbxBirthdayPicker;

    return-object p0
.end method

.method static synthetic X2(Lo6/a;)V
    .locals 0

    invoke-direct {p0}, Lo6/a;->Z2()V

    return-void
.end method

.method public static Y2()Lo6/a;
    .locals 1

    new-instance v0, Lo6/a;

    invoke-direct {v0}, Lo6/a;-><init>()V

    return-object v0
.end method

.method private Z2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/a;->J0:Lq6/b;

    invoke-virtual {v0}, Lq6/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo6/a;->I0:Lcom/roblox/client/components/RbxBirthdayPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxBirthdayPicker;->r()V

    :cond_0
    return-void
.end method


# virtual methods
.method public P0(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->P0(Landroid/content/Context;)V

    .line 2
    instance-of v0, p1, Lo6/a$e;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lo6/a$e;

    iput-object p1, p0, Lo6/a;->K0:Lo6/a$e;

    return-void

    :cond_0
    const-string v0, "birth_date_fragment"

    const-string v1, "Parent activity does not implement BirthDateFragment.OnFragmentInteractionListener!"

    .line 4
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement OnFragmentInteractionListener."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public S0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/roblox/client/h0;->S0(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroidx/lifecycle/y;->c(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/x;

    move-result-object v0

    const-class v1, Lq6/b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Ljava/lang/Class;)Landroidx/lifecycle/w;

    move-result-object v0

    check-cast v0, Lq6/b;

    iput-object v0, p0, Lo6/a;->J0:Lq6/b;

    if-eqz p1, :cond_0

    const-string v1, "BirthYearBundleKey"

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lq6/b;->o(I)V

    .line 4
    iget-object v0, p0, Lo6/a;->J0:Lq6/b;

    const-string v1, "BirthMonthBundleKey"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lq6/b;->n(I)V

    .line 5
    iget-object v0, p0, Lo6/a;->J0:Lq6/b;

    const-string v1, "BirthDayBundleKey"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lq6/b;->m(I)V

    :cond_0
    return-void
.end method

.method public W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/roblox/client/w;->o:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/roblox/client/u;->s0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxBirthdayPicker;

    iput-object p2, p0, Lo6/a;->I0:Lcom/roblox/client/components/RbxBirthdayPicker;

    .line 3
    sget p3, Lcom/roblox/client/z;->P1:I

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->s0(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxBirthdayPicker;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lo6/a;->I0:Lcom/roblox/client/components/RbxBirthdayPicker;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p3

    sget v0, Lcom/roblox/client/r;->a:I

    invoke-static {p3, v0}, Ly/b;->b(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxBirthdayPicker;->setTitleColor(I)V

    .line 5
    sget p2, Lcom/roblox/client/u;->r0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 7
    sget p2, Lcom/roblox/client/u;->G0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lo6/a$b;

    invoke-direct {p3, p0}, Lo6/a$b;-><init>(Lo6/a;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget p2, Lcom/roblox/client/u;->c0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lo6/a$c;

    invoke-direct {p3, p0}, Lo6/a$c;-><init>(Lo6/a;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p2, p0, Lo6/a;->I0:Lcom/roblox/client/components/RbxBirthdayPicker;

    new-instance p3, Lo6/a$d;

    invoke-direct {p3, p0}, Lo6/a$d;-><init>(Lo6/a;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxBirthdayPicker;->setRbxDateChangedListener(Lcom/roblox/client/components/f;)V

    return-object p1
.end method

.method public a1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/c;->a1()V

    .line 2
    sget-object v0, Lo6/a;->L0:Lo6/a$e;

    iput-object v0, p0, Lo6/a;->K0:Lo6/a$e;

    return-void
.end method

.method public o1(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->o1(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lo6/a;->J0:Lq6/b;

    invoke-virtual {v0}, Lq6/b;->f()Lm6/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget v1, v0, Lm6/a;->h:I

    const-string v2, "BirthDayBundleKey"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget v1, v0, Lm6/a;->g:I

    const-string v2, "BirthMonthBundleKey"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget v0, v0, Lm6/a;->f:I

    const-string v1, "BirthYearBundleKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->p1()V

    .line 2
    iget-object v0, p0, Lo6/a;->J0:Lq6/b;

    invoke-virtual {v0}, Lq6/b;->e()V

    return-void
.end method
