.class Lcom/roblox/client/contacts/c$c;
.super Lcom/roblox/client/contacts/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/contacts/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field w:Lcom/roblox/client/components/RbxTextView;

.field x:Landroid/widget/Button;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/c$b;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/roblox/client/u;->w:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lde/hdodenhof/circleimageview/CircleImageView;

    iput-object v0, p0, Lcom/roblox/client/contacts/c$b;->u:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 3
    sget v0, Lcom/roblox/client/u;->u:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RbxTextView;

    iput-object v0, p0, Lcom/roblox/client/contacts/c$b;->v:Lcom/roblox/client/components/RbxTextView;

    .line 4
    sget v0, Lcom/roblox/client/u;->v:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/components/RbxTextView;

    iput-object v0, p0, Lcom/roblox/client/contacts/c$c;->w:Lcom/roblox/client/components/RbxTextView;

    .line 5
    sget v0, Lcom/roblox/client/u;->G:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/roblox/client/contacts/c$c;->x:Landroid/widget/Button;

    return-void
.end method

.method static synthetic O(Lcom/roblox/client/contacts/c$c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/c$c;->P(Z)V

    return-void
.end method

.method private P(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/roblox/client/contacts/c$c;->x:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/z;->Z3:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/contacts/c$c;->x:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/t;->B:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/contacts/c$c;->x:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/z;->V3:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/c$c;->x:Landroid/widget/Button;

    sget v0, Lcom/roblox/client/t;->A:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public M(Lm4/d;Lcom/roblox/client/contacts/c$e;)V
    .locals 4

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

    invoke-virtual {p0, v0}, Lcom/roblox/client/contacts/c$b;->N(Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/contacts/c$b;->v:Lcom/roblox/client/components/RbxTextView;

    invoke-virtual {p1}, Lm4/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1}, Lm4/d;->j()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/roblox/client/contacts/c$c;->w:Lcom/roblox/client/components/RbxTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p1}, Lm4/d;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lm4/d;->n()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/roblox/client/contacts/c$c;->P(Z)V

    .line 12
    iget-object v0, p0, Lcom/roblox/client/contacts/c$c;->x:Landroid/widget/Button;

    new-instance v1, Lcom/roblox/client/contacts/c$c$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/roblox/client/contacts/c$c$a;-><init>(Lcom/roblox/client/contacts/c$c;Lm4/d;Lcom/roblox/client/contacts/c$e;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
