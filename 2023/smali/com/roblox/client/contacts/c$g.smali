.class Lcom/roblox/client/contacts/c$g;
.super Lcom/roblox/client/contacts/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/contacts/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field w:Lcom/roblox/client/components/RbxTextView;

.field x:Lcom/roblox/client/components/RbxTextView;

.field y:Landroid/widget/Button;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/c$b;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/roblox/client/u;->D:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lde/hdodenhof/circleimageview/CircleImageView;

    iput-object v0, p0, Lcom/roblox/client/contacts/c$b;->u:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 3
    sget v0, Lcom/roblox/client/u;->C:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RbxTextView;

    iput-object v0, p0, Lcom/roblox/client/contacts/c$b;->v:Lcom/roblox/client/components/RbxTextView;

    .line 4
    sget v0, Lcom/roblox/client/u;->E:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RbxTextView;

    iput-object v0, p0, Lcom/roblox/client/contacts/c$g;->w:Lcom/roblox/client/components/RbxTextView;

    .line 5
    sget v0, Lcom/roblox/client/u;->B:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RbxTextView;

    iput-object v0, p0, Lcom/roblox/client/contacts/c$g;->x:Lcom/roblox/client/components/RbxTextView;

    .line 6
    sget v0, Lcom/roblox/client/u;->A:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/roblox/client/contacts/c$g;->y:Landroid/widget/Button;

    return-void
.end method

.method static synthetic O(Lcom/roblox/client/contacts/c$g;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/c$g;->P(I)V

    return-void
.end method

.method private P(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/roblox/client/contacts/c$g;->y:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/z;->T3:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/contacts/c$g;->y:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/t;->A:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/contacts/c$g;->y:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/z;->Y3:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/c$g;->y:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/t;->B:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/contacts/c$g;->y:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/z;->d4:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 6
    iget-object p1, p0, Lcom/roblox/client/contacts/c$g;->y:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/t;->B:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public M(Lm4/d;Lcom/roblox/client/contacts/c$e;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lm4/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/c$b;->u:Lde/hdodenhof/circleimageview/CircleImageView;

    sget v1, Lcom/roblox/client/t;->d:I

    invoke-virtual {v0, v1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageResource(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lm4/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/client/contacts/c$g;->N(Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/contacts/c$b;->v:Lcom/roblox/client/components/RbxTextView;

    invoke-virtual {p1}, Lm4/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Lm4/d;->i()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/roblox/client/contacts/c$g;->P(I)V

    .line 6
    iget-object v0, p0, Lcom/roblox/client/contacts/c$g;->w:Lcom/roblox/client/components/RbxTextView;

    invoke-virtual {p1}, Lm4/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/roblox/client/contacts/c$g;->x:Lcom/roblox/client/components/RbxTextView;

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/roblox/client/z;->a4:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 9
    invoke-virtual {p1}, Lm4/d;->l()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/roblox/client/contacts/c$g;->y:Landroid/widget/Button;

    new-instance v1, Lcom/roblox/client/contacts/c$g$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/roblox/client/contacts/c$g$a;-><init>(Lcom/roblox/client/contacts/c$g;Lm4/d;Lcom/roblox/client/contacts/c$e;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method N(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/c$b;->u:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll8/t;->o(Landroid/content/Context;)Ll8/t;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ll8/t;->j(Ljava/lang/String;)Ll8/x;

    move-result-object p1

    sget v0, Lcom/roblox/client/t;->d:I

    .line 3
    invoke-virtual {p1, v0}, Ll8/x;->e(I)Ll8/x;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/contacts/c$b;->u:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 4
    invoke-virtual {p1, v0}, Ll8/x;->c(Landroid/widget/ImageView;)V

    return-void
.end method
