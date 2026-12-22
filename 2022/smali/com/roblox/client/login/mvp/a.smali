.class public Lcom/roblox/client/login/mvp/a;
.super Lcom/roblox/client/y/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/login/mvp/a$a;
    }
.end annotation


# instance fields
.field private aA:Lcom/roblox/client/components/RbxProgressButton;

.field private aB:Lcom/roblox/client/components/RbxButton;

.field private aC:Lcom/roblox/client/components/RbxButton;

.field private aD:Lcom/roblox/client/components/RbxButton;

.field private aE:Landroid/view/View;

.field private aF:Z

.field private aG:Z

.field protected as:Lcom/roblox/client/components/RbxEditText;

.field protected at:Lcom/roblox/client/login/mvp/a$a;

.field private av:Landroid/widget/EditText;

.field private aw:Landroid/widget/EditText;

.field private ax:Lcom/roblox/client/components/RbxEditText;

.field private ay:Lcom/roblox/client/components/RbxTextView;

.field private az:Lcom/roblox/client/components/RbxTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/roblox/client/y/g;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/mvp/a;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/a;->au()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/mvp/a;Ljava/lang/String;Z)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/login/mvp/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "focus"

    goto :goto_0

    :cond_0
    const-string p2, "offFocus"

    :goto_0
    const-string v0, "login"

    .line 353
    invoke-static {v0, p1, p2}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/mvp/a;Z)Z
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/a;->aF:Z

    return p1
.end method

.method public static ap()Lcom/roblox/client/login/mvp/a;
    .locals 1

    .line 74
    new-instance v0, Lcom/roblox/client/login/mvp/a;

    invoke-direct {v0}, Lcom/roblox/client/login/mvp/a;-><init>()V

    return-object v0
.end method

.method private at()V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/login/mvp/a$11;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/a$11;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 265
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aw:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/login/mvp/a$12;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/a$12;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private au()V
    .locals 5

    const-string v0, "rbx.authlogin"

    const-string v1, "onLoginButtonClick: ENTER"

    .line 285
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/a;->o()Landroid/content/Context;

    move-result-object v0

    .line 288
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/a;->ao()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 293
    iget-object v1, p0, Lcom/roblox/client/login/mvp/a;->aw:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 294
    iget-object v1, p0, Lcom/roblox/client/login/mvp/a;->aA:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v2, Lcom/roblox/client/components/RbxProgressButton$b;->b:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v3, Lcom/roblox/client/m$k;->dz:I

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;Ljava/lang/String;)V

    .line 296
    iget-object v1, p0, Lcom/roblox/client/login/mvp/a;->aE:Landroid/view/View;

    invoke-static {v1}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    .line 297
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/a;->aw()V

    .line 299
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 301
    new-instance v2, Lcom/roblox/client/login/mvp/a$2;

    invoke-direct {v2, p0, v0}, Lcom/roblox/client/login/mvp/a$2;-><init>(Lcom/roblox/client/login/mvp/a;Landroid/content/Context;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private av()V
    .locals 4

    .line 341
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 342
    new-instance v1, Lcom/roblox/client/login/mvp/a$3;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/a$3;-><init>(Lcom/roblox/client/login/mvp/a;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private aw()V
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 377
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->ax:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 378
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aB:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->a()V

    .line 379
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aC:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->a()V

    .line 380
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aD:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->a()V

    return-void
.end method

.method private ax()V
    .locals 5

    .line 384
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aA:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$b;->a:Lcom/roblox/client/components/RbxProgressButton$b;

    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/a;->o()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/roblox/client/m$k;->q:I

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    .line 386
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->ax:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    .line 387
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aB:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    .line 388
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aC:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    .line 389
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aD:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/login/mvp/a;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/roblox/client/login/mvp/a;->aF:Z

    return p0
.end method

.method static synthetic b(Lcom/roblox/client/login/mvp/a;Z)Z
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/a;->aG:Z

    return p1
.end method

.method static synthetic c(Lcom/roblox/client/login/mvp/a;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/roblox/client/login/mvp/a;->aG:Z

    return p0
.end method

.method static synthetic d(Lcom/roblox/client/login/mvp/a;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/roblox/client/login/mvp/a;->ax:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method static synthetic e(Lcom/roblox/client/login/mvp/a;)Landroid/widget/EditText;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic f(Lcom/roblox/client/login/mvp/a;)Landroid/widget/EditText;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/roblox/client/login/mvp/a;->aw:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic g(Lcom/roblox/client/login/mvp/a;)Landroid/view/View;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/roblox/client/login/mvp/a;->aE:Landroid/view/View;

    return-object p0
.end method

.method static synthetic h(Lcom/roblox/client/login/mvp/a;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/a;->ax()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 93
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/a;->o()Landroid/content/Context;

    move-result-object v0

    .line 95
    invoke-static {}, Lcom/roblox/client/t;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/roblox/client/m$h;->J:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/roblox/client/m$h;->K:I

    .line 97
    :goto_0
    sget v2, Lcom/roblox/client/m$h;->L:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 98
    sget v2, Lcom/roblox/client/m$f;->ao:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 100
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 102
    sget v2, Lcom/roblox/client/m$f;->ak:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 104
    sget v2, Lcom/roblox/client/m$h;->I:I

    invoke-virtual {p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    sget p1, Lcom/roblox/client/m$f;->af:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 108
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    sget p1, Lcom/roblox/client/m$f;->ag:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxButton;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->aB:Lcom/roblox/client/components/RbxButton;

    .line 110
    sget p1, Lcom/roblox/client/m$f;->am:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxTextView;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->az:Lcom/roblox/client/components/RbxTextView;

    .line 111
    sget v1, Lcom/roblox/client/m$k;->y:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxTextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aB:Lcom/roblox/client/components/RbxButton;

    sget v1, Lcom/roblox/client/m$k;->n:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 114
    sget p1, Lcom/roblox/client/m$f;->al:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxTextView;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->ay:Lcom/roblox/client/components/RbxTextView;

    .line 115
    sget p1, Lcom/roblox/client/m$f;->ap:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxEditText;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    .line 116
    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    .line 118
    sget v1, Lcom/roblox/client/m$f;->cK:I

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setId(I)V

    .line 119
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lcom/roblox/client/m$f;->cJ:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setId(I)V

    .line 121
    iput-object p2, p0, Lcom/roblox/client/login/mvp/a;->aE:Landroid/view/View;

    .line 123
    sget p1, Lcom/roblox/client/m$f;->an:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxEditText;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->ax:Lcom/roblox/client/components/RbxEditText;

    .line 124
    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->aw:Landroid/widget/EditText;

    .line 125
    sget v1, Lcom/roblox/client/m$f;->cI:I

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setId(I)V

    .line 126
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->ax:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lcom/roblox/client/m$f;->cH:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setId(I)V

    .line 128
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aw:Landroid/widget/EditText;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 129
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aw:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/login/mvp/a$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/a$1;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 139
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aB:Lcom/roblox/client/components/RbxButton;

    new-instance v1, Lcom/roblox/client/login/mvp/a$5;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/a$5;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    sget p1, Lcom/roblox/client/m$f;->ai:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->aA:Lcom/roblox/client/components/RbxProgressButton;

    .line 147
    new-instance v1, Lcom/roblox/client/login/mvp/a$6;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/a$6;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 154
    sget p1, Lcom/roblox/client/m$f;->aj:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxButton;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->aC:Lcom/roblox/client/components/RbxButton;

    .line 155
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->ay:Lcom/roblox/client/components/RbxTextView;

    sget v1, Lcom/roblox/client/m$k;->x:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxTextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aA:Lcom/roblox/client/components/RbxProgressButton;

    sget v1, Lcom/roblox/client/m$k;->q:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxProgressButton;->setText(Ljava/lang/String;)V

    .line 157
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aB:Lcom/roblox/client/components/RbxButton;

    sget v1, Lcom/roblox/client/m$k;->t:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aA:Lcom/roblox/client/components/RbxProgressButton;

    sget v1, Lcom/roblox/client/m$k;->u:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxProgressButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 159
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->ax:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->v:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxEditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 160
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->ax:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->z:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    .line 161
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->w:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxEditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->A:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    .line 163
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aC:Lcom/roblox/client/components/RbxButton;

    sget v1, Lcom/roblox/client/m$k;->s:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 166
    invoke-static {}, Lcom/roblox/client/b;->ar()Z

    move-result p1

    const/16 v1, 0x20

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/roblox/client/b;->as()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 167
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 168
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->C:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    goto :goto_1

    .line 169
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->as()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 170
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 171
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->B:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    goto :goto_1

    .line 172
    :cond_2
    invoke-static {}, Lcom/roblox/client/b;->ar()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 173
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->D:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    .line 176
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 178
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aC:Lcom/roblox/client/components/RbxButton;

    new-instance v1, Lcom/roblox/client/login/mvp/a$7;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/a$7;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {p1, v1}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    sget p1, Lcom/roblox/client/m$f;->ah:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxButton;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->aD:Lcom/roblox/client/components/RbxButton;

    .line 187
    sget v1, Lcom/roblox/client/m$k;->p:I

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 188
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aD:Lcom/roblox/client/components/RbxButton;

    new-instance v0, Lcom/roblox/client/login/mvp/a$8;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/a$8;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    new-instance v0, Lcom/roblox/client/login/mvp/a$9;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/a$9;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 202
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aw:Landroid/widget/EditText;

    new-instance v0, Lcom/roblox/client/login/mvp/a$10;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/a$10;-><init>(Lcom/roblox/client/login/mvp/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 209
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/a;->at()V

    if-nez p3, :cond_4

    .line 212
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->at:Lcom/roblox/client/login/mvp/a$a;

    invoke-interface {p1}, Lcom/roblox/client/login/mvp/a$a;->J()V

    :cond_4
    return-object p2
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 228
    invoke-super {p0, p1}, Lcom/roblox/client/y/g;->a(Landroid/content/Context;)V

    const-string v0, "rbx.authlogin"

    const-string v1, "onAttach()"

    .line 229
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    instance-of v0, p1, Lcom/roblox/client/login/mvp/a$a;

    if-eqz v0, :cond_0

    .line 231
    check-cast p1, Lcom/roblox/client/login/mvp/a$a;

    iput-object p1, p0, Lcom/roblox/client/login/mvp/a;->at:Lcom/roblox/client/login/mvp/a$a;

    return-void

    .line 233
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

.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 80
    invoke-super {p0, p1}, Lcom/roblox/client/y/g;->a(Landroid/os/Bundle;)V

    .line 82
    invoke-static {}, Lcom/roblox/client/t;->k()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/a;->d()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/login/mvp/a;->a(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const v0, 0x103000a

    .line 85
    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/login/mvp/a;->a(II)V

    :goto_0
    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->at:Lcom/roblox/client/login/mvp/a$a;

    invoke-interface {v0, p1, p2}, Lcom/roblox/client/login/mvp/a$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public aq()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->aA:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$b;->a:Lcom/roblox/client/components/RbxProgressButton$b;

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;)V

    .line 372
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/a;->ax()V

    return-void
.end method

.method public ar()V
    .locals 4

    .line 393
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 394
    new-instance v1, Lcom/roblox/client/login/mvp/a$4;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/a$4;-><init>(Lcom/roblox/client/login/mvp/a;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public as()V
    .locals 4

    .line 405
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    const v1, 0x80001

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 407
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/a;->o()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->A:I

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 408
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/a;->av()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 367
    iget-object p1, p0, Lcom/roblox/client/login/mvp/a;->aw:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 360
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 361
    iget-object v0, p0, Lcom/roblox/client/login/mvp/a;->av:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 239
    invoke-super {p0}, Lcom/roblox/client/y/g;->f()V

    const-string v0, "rbx.authlogin"

    const-string v1, "onDetach()"

    .line 240
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 241
    iput-object v0, p0, Lcom/roblox/client/login/mvp/a;->at:Lcom/roblox/client/login/mvp/a$a;

    return-void
.end method

.method public h()V
    .locals 1

    .line 221
    invoke-super {p0}, Lcom/roblox/client/y/g;->h()V

    const-string v0, "login"

    .line 223
    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    return-void
.end method
