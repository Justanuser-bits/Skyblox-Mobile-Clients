.class public Lcom/roblox/client/signup/a;
.super Lcom/roblox/client/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/signup/a$b;,
        Lcom/roblox/client/signup/a$a;,
        Lcom/roblox/client/signup/a$c;,
        Lcom/roblox/client/signup/a$f;,
        Lcom/roblox/client/signup/a$d;,
        Lcom/roblox/client/signup/a$h;,
        Lcom/roblox/client/signup/a$e;,
        Lcom/roblox/client/signup/a$g;
    }
.end annotation


# static fields
.field private static aX:Lcom/roblox/client/signup/a$b;


# instance fields
.field private aA:Landroid/widget/EditText;

.field private aB:Lcom/roblox/client/components/RbxProgressButton;

.field private aC:Landroid/widget/TextView;

.field private aD:Lcom/roblox/client/components/RbxButton;

.field private aE:Lcom/roblox/client/components/RbxTextView;

.field private aF:Lcom/roblox/client/components/RbxTextView;

.field private aG:Lcom/roblox/client/signup/e;

.field private aH:Lcom/roblox/client/w/e;

.field private aI:Ljava/lang/String;

.field private aJ:Ljava/lang/String;

.field private aK:Ljava/lang/String;

.field private aL:I

.field private aM:I

.field private aN:I

.field private aO:I

.field private aP:Z

.field private aQ:Lcom/roblox/client/signup/a$e;

.field private aR:Lcom/roblox/client/signup/a$e;

.field private aS:Lcom/roblox/client/signup/a$e;

.field private aT:Lcom/roblox/client/signup/a$e;

.field private aU:Lcom/roblox/client/signup/a$e;

.field private aV:Landroid/view/View;

.field private aW:J

.field private final aY:I

.field private final aZ:I

.field as:Landroid/widget/EditText;

.field at:Lcom/roblox/client/components/RbxEditText;

.field au:Lcom/roblox/client/components/RbxLoadingEditText;

.field av:Lcom/roblox/client/components/RbxGenderPicker;

.field aw:Lcom/roblox/client/components/RbxBirthdayPicker;

.field ax:Lcom/roblox/client/signup/a$b;

.field private ay:Lcom/roblox/client/components/RbxButton;

.field private az:Lcom/roblox/client/signup/UsernameSignUpEditText;

.field private ba:Lcom/roblox/client/signup/a$f;

.field private bb:Lcom/roblox/client/signup/a$a;

.field private bc:Ljava/lang/String;

.field private bd:Ljava/lang/String;

.field private be:Ljava/lang/String;

.field private bf:Ljava/lang/String;

.field private bg:Ljava/lang/String;

.field private bh:Lcom/roblox/client/signup/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 134
    new-instance v0, Lcom/roblox/client/signup/a$1;

    invoke-direct {v0}, Lcom/roblox/client/signup/a$1;-><init>()V

    sput-object v0, Lcom/roblox/client/signup/a;->aX:Lcom/roblox/client/signup/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/r;-><init>()V

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/roblox/client/signup/a;->ay:Lcom/roblox/client/components/RbxButton;

    .line 80
    iput-object v0, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    .line 81
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aA:Landroid/widget/EditText;

    .line 82
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    .line 83
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aC:Landroid/widget/TextView;

    .line 84
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aD:Lcom/roblox/client/components/RbxButton;

    .line 88
    iput-object v0, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    .line 90
    iput-object v0, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    .line 91
    iput-object v0, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    .line 92
    iput-object v0, p0, Lcom/roblox/client/signup/a;->av:Lcom/roblox/client/components/RbxGenderPicker;

    .line 93
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    .line 100
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    .line 101
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aJ:Ljava/lang/String;

    .line 102
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aK:Ljava/lang/String;

    const/4 v1, -0x1

    .line 104
    iput v1, p0, Lcom/roblox/client/signup/a;->aL:I

    .line 105
    iput v1, p0, Lcom/roblox/client/signup/a;->aM:I

    .line 106
    iput v1, p0, Lcom/roblox/client/signup/a;->aN:I

    const/4 v1, 0x0

    .line 108
    iput v1, p0, Lcom/roblox/client/signup/a;->aO:I

    .line 109
    iput-boolean v1, p0, Lcom/roblox/client/signup/a;->aP:Z

    .line 111
    sget-object v1, Lcom/roblox/client/signup/a$e;->a:Lcom/roblox/client/signup/a$e;

    iput-object v1, p0, Lcom/roblox/client/signup/a;->aQ:Lcom/roblox/client/signup/a$e;

    .line 112
    sget-object v1, Lcom/roblox/client/signup/a$e;->a:Lcom/roblox/client/signup/a$e;

    iput-object v1, p0, Lcom/roblox/client/signup/a;->aR:Lcom/roblox/client/signup/a$e;

    .line 113
    sget-object v1, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    iput-object v1, p0, Lcom/roblox/client/signup/a;->aS:Lcom/roblox/client/signup/a$e;

    .line 114
    sget-object v1, Lcom/roblox/client/signup/a$e;->c:Lcom/roblox/client/signup/a$e;

    iput-object v1, p0, Lcom/roblox/client/signup/a;->aT:Lcom/roblox/client/signup/a$e;

    .line 115
    sget-object v1, Lcom/roblox/client/signup/a$e;->a:Lcom/roblox/client/signup/a$e;

    iput-object v1, p0, Lcom/roblox/client/signup/a;->aU:Lcom/roblox/client/signup/a$e;

    .line 122
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aV:Landroid/view/View;

    .line 131
    sget-object v1, Lcom/roblox/client/signup/a;->aX:Lcom/roblox/client/signup/a$b;

    iput-object v1, p0, Lcom/roblox/client/signup/a;->ax:Lcom/roblox/client/signup/a$b;

    const/16 v1, 0x1f4

    .line 157
    iput v1, p0, Lcom/roblox/client/signup/a;->aY:I

    const/16 v1, 0x7d0

    .line 161
    iput v1, p0, Lcom/roblox/client/signup/a;->aZ:I

    .line 1103
    new-instance v1, Lcom/roblox/client/signup/a$c;

    invoke-direct {v1, p0, v0}, Lcom/roblox/client/signup/a$c;-><init>(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$1;)V

    iput-object v1, p0, Lcom/roblox/client/signup/a;->bh:Lcom/roblox/client/signup/d$a;

    return-void
.end method

.method static synthetic A(Lcom/roblox/client/signup/a;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->be:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic B(Lcom/roblox/client/signup/a;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->bf:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic C(Lcom/roblox/client/signup/a;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->bg:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic D(Lcom/roblox/client/signup/a;)J
    .locals 2

    .line 71
    iget-wide v0, p0, Lcom/roblox/client/signup/a;->aW:J

    return-wide v0
.end method

.method static synthetic a(Lcom/roblox/client/signup/a;I)I
    .locals 0

    .line 71
    iput p1, p0, Lcom/roblox/client/signup/a;->aN:I

    return p1
.end method

.method static synthetic a(Lcom/roblox/client/signup/a;J)J
    .locals 0

    .line 71
    iput-wide p1, p0, Lcom/roblox/client/signup/a;->aW:J

    return-wide p1
.end method

.method static synthetic a(Lcom/roblox/client/signup/a;)Landroid/widget/EditText;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->aA:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$e;)Lcom/roblox/client/signup/a$e;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/roblox/client/signup/a;->aQ:Lcom/roblox/client/signup/a$e;

    return-object p1
.end method

.method private a(III)V
    .locals 1

    .line 608
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->o()Landroid/content/Context;

    move-result-object v0

    .line 609
    invoke-direct {p0, p1, p2, p3}, Lcom/roblox/client/signup/a;->b(III)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 610
    sget p1, Lcom/roblox/client/m$k;->bi:I

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 611
    :cond_0
    sget p1, Lcom/roblox/client/m$k;->bh:I

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 612
    :goto_0
    iget-object p2, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    invoke-virtual {p2, p1}, Lcom/roblox/client/components/RbxLoadingEditText;->setHintText(Ljava/lang/String;)V

    .line 613
    iget-object p1, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxLoadingEditText;->c()V

    return-void
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;I)V
    .locals 0

    .line 592
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->b(I)V

    return-void
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 596
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/client/signup/a$g;)V
    .locals 10

    .line 723
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->q()Landroidx/fragment/app/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 728
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->aq()V

    .line 731
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->o()Landroid/content/Context;

    move-result-object v1

    .line 733
    sget-object v2, Lcom/roblox/client/signup/a$17;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/signup/a$g;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-string v3, "TooShort"

    const-string v4, "Empty"

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "username"

    const-string v9, "password"

    if-eq v2, v6, :cond_6

    const/4 v8, 0x2

    if-eq v2, v8, :cond_1

    move-object v3, v5

    goto/16 :goto_5

    .line 777
    :cond_1
    sget-object v2, Lcom/roblox/client/signup/a$e;->c:Lcom/roblox/client/signup/a$e;

    iput-object v2, p0, Lcom/roblox/client/signup/a;->aR:Lcom/roblox/client/signup/a$e;

    .line 779
    invoke-static {v0}, Lcom/roblox/client/x;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 780
    iget-object p1, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->dH:I

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;I)V

    goto :goto_0

    .line 783
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 784
    iget-object p1, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ao:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->c(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_1

    .line 786
    :cond_3
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    iget-object v2, p0, Lcom/roblox/client/signup/a;->aJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 787
    iget-object p1, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cf:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v3, "IsUsername"

    goto :goto_1

    .line 789
    :cond_4
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_5

    .line 790
    iget-object p1, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cs:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_1

    .line 793
    :cond_5
    new-instance v0, Lcom/roblox/client/signup/a$f;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/signup/a$f;-><init>(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$g;)V

    new-array p1, v7, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Lcom/roblox/client/signup/a$f;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    move-object v3, v5

    :goto_1
    move-object v5, v9

    goto/16 :goto_5

    .line 735
    :cond_6
    sget-object v2, Lcom/roblox/client/signup/a$e;->c:Lcom/roblox/client/signup/a$e;

    iput-object v2, p0, Lcom/roblox/client/signup/a;->aQ:Lcom/roblox/client/signup/a$e;

    .line 737
    invoke-static {v0}, Lcom/roblox/client/x;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 738
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->dH:I

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;I)V

    move-object v3, v5

    :cond_7
    :goto_2
    move-object v5, v8

    goto/16 :goto_5

    .line 741
    :cond_8
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 742
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->at:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->c(Ljava/lang/String;)V

    move-object v3, v4

    goto/16 :goto_4

    .line 744
    :cond_9
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_a

    .line 745
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cD:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 747
    :cond_a
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_b

    .line 748
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cD:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v3, "TooLong"

    goto/16 :goto_4

    :cond_b
    const-string v0, "([A-Z]|[a-z]|[0-9]|_)*"

    .line 750
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v2, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_c

    .line 751
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cB:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v3, "InvalidCharacters"

    goto/16 :goto_4

    .line 753
    :cond_c
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x5f

    if-eq v0, v2, :cond_11

    iget-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_d

    goto :goto_3

    .line 756
    :cond_d
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/roblox/client/al/r;->a(Ljava/lang/String;C)I

    move-result v0

    if-le v0, v6, :cond_e

    .line 757
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cG:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v3, "InvalidUsernameDoubleUnderscore"

    goto :goto_4

    .line 759
    :cond_e
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->ax()Z

    move-result v0

    if-nez v0, :cond_f

    .line 760
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->bT:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v3, "BirthdayNotSet"

    goto :goto_4

    .line 763
    :cond_f
    iget-object v0, p0, Lcom/roblox/client/signup/a;->ba:Lcom/roblox/client/signup/a$f;

    if-eqz v0, :cond_10

    .line 764
    invoke-virtual {v0, v6}, Lcom/roblox/client/signup/a$f;->cancel(Z)Z

    .line 766
    :cond_10
    new-instance v0, Lcom/roblox/client/signup/a$f;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/signup/a$f;-><init>(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$g;)V

    iput-object v0, p0, Lcom/roblox/client/signup/a;->ba:Lcom/roblox/client/signup/a$f;

    new-array p1, v7, [Ljava/lang/Void;

    .line 767
    invoke-virtual {v0, p1}, Lcom/roblox/client/signup/a$f;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 768
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->f()V

    move-object v3, v5

    goto :goto_4

    .line 754
    :cond_11
    :goto_3
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cC:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const-string v3, "InvalidFirstOrLastCharacter"

    .line 771
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 772
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->k()V

    goto/16 :goto_2

    .line 799
    :goto_5
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->av()Z

    .line 800
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    const-string p1, "signup"

    .line 801
    invoke-static {p1, v5, v3, v6}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$g;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/a;->a(Lcom/roblox/client/signup/a$g;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/a;Ljava/lang/String;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/a;Z)Z
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/roblox/client/signup/a;->aP:Z

    return p1
.end method

.method private aA()V
    .locals 5

    .line 839
    iget-object v0, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getText()Ljava/lang/String;

    move-result-object v0

    .line 840
    iget-object v1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->f()V

    :try_start_0
    const-string v1, "UTF-8"

    .line 843
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 849
    iget-object v1, p0, Lcom/roblox/client/signup/a;->aG:Lcom/roblox/client/signup/e;

    iget v2, p0, Lcom/roblox/client/signup/a;->aM:I

    iget v3, p0, Lcom/roblox/client/signup/a;->aN:I

    iget v4, p0, Lcom/roblox/client/signup/a;->aL:I

    .line 850
    invoke-static {v2, v3, v4}, Lcom/roblox/client/signup/d;->a(III)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/signup/a$15;

    invoke-direct {v3, p0}, Lcom/roblox/client/signup/a$15;-><init>(Lcom/roblox/client/signup/a;)V

    .line 849
    invoke-virtual {v1, v0, v2, v3}, Lcom/roblox/client/signup/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/signup/e$a;)V

    return-void

    .line 845
    :catch_0
    iget-object v0, p0, Lcom/roblox/client/signup/a;->bc:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/roblox/client/signup/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method private aB()V
    .locals 1

    .line 1242
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1243
    iget-object v0, p0, Lcom/roblox/client/signup/a;->ax:Lcom/roblox/client/signup/a$b;

    invoke-interface {v0}, Lcom/roblox/client/signup/a$b;->s()V

    goto :goto_0

    .line 1244
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->aU()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1245
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->as()V

    :cond_1
    :goto_0
    return-void
.end method

.method private aC()V
    .locals 1

    .line 1252
    iget-object v0, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 1253
    iget-object v0, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->b()V

    .line 1254
    iget-object v0, p0, Lcom/roblox/client/signup/a;->av:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxGenderPicker;->c()V

    .line 1255
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxBirthdayPicker;->c()V

    .line 1256
    iget-object v0, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxLoadingEditText;->b()V

    .line 1257
    iget-object v0, p0, Lcom/roblox/client/signup/a;->ay:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->a()V

    .line 1258
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aD:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->a()V

    return-void
.end method

.method static ap()Lcom/roblox/client/signup/a;
    .locals 1

    .line 169
    new-instance v0, Lcom/roblox/client/signup/a;

    invoke-direct {v0}, Lcom/roblox/client/signup/a;-><init>()V

    return-object v0
.end method

.method private at()V
    .locals 4

    .line 443
    new-instance v0, Lcom/roblox/client/signup/a$7;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/a$7;-><init>(Lcom/roblox/client/signup/a;)V

    .line 452
    new-instance v1, Lcom/roblox/client/signup/a$8;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$8;-><init>(Lcom/roblox/client/signup/a;)V

    .line 461
    new-instance v2, Lcom/roblox/client/signup/a$a;

    iget-object v3, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-direct {v2, v3}, Lcom/roblox/client/signup/a$a;-><init>(Lcom/roblox/client/components/RbxEditText;)V

    iput-object v2, p0, Lcom/roblox/client/signup/a;->bb:Lcom/roblox/client/signup/a$a;

    .line 463
    iget-object v2, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    new-instance v3, Lcom/roblox/client/signup/a$9;

    invoke-direct {v3, p0, v0}, Lcom/roblox/client/signup/a$9;-><init>(Lcom/roblox/client/signup/a;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 481
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aA:Landroid/widget/EditText;

    new-instance v2, Lcom/roblox/client/signup/a$10;

    invoke-direct {v2, p0, v1}, Lcom/roblox/client/signup/a$10;-><init>(Lcom/roblox/client/signup/a;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 509
    new-instance v0, Lcom/roblox/client/signup/a$11;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/a$11;-><init>(Lcom/roblox/client/signup/a;)V

    .line 517
    iget-object v1, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxLoadingEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/signup/a$13;

    invoke-direct {v2, p0, v0}, Lcom/roblox/client/signup/a$13;-><init>(Lcom/roblox/client/signup/a;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private au()Z
    .locals 2

    .line 622
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aQ:Lcom/roblox/client/signup/a$e;

    sget-object v1, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/signup/a;->aT:Lcom/roblox/client/signup/a$e;

    sget-object v1, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/signup/a;->aR:Lcom/roblox/client/signup/a$e;

    sget-object v1, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/signup/a;->aU:Lcom/roblox/client/signup/a$e;

    sget-object v1, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/signup/a;->aS:Lcom/roblox/client/signup/a$e;

    sget-object v1, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private av()Z
    .locals 3

    .line 630
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->au()Z

    move-result v0

    .line 632
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "formValid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentSignUp"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    iget-object v1, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    invoke-virtual {v1, v0}, Lcom/roblox/client/components/RbxProgressButton;->setEnabled(Z)V

    return v0
.end method

.method private aw()V
    .locals 4

    .line 808
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->ax()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/roblox/client/signup/a$e;->c:Lcom/roblox/client/signup/a$e;

    :goto_0
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aT:Lcom/roblox/client/signup/a$e;

    .line 810
    sget-object v1, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    if-eq v0, v1, :cond_1

    .line 811
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxBirthdayPicker;->a()V

    const/4 v0, 0x1

    const-string v1, "signup"

    const-string v2, "birthday"

    const-string v3, "incomplete"

    .line 813
    invoke-static {v1, v2, v3, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 816
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->av()Z

    return-void
.end method

.method private ax()Z
    .locals 2

    .line 820
    iget v0, p0, Lcom/roblox/client/signup/a;->aL:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/roblox/client/signup/a;->aM:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/roblox/client/signup/a;->aN:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private ay()V
    .locals 4

    .line 824
    iget-object v0, p0, Lcom/roblox/client/signup/a;->av:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxGenderPicker;->getValue()I

    move-result v0

    iput v0, p0, Lcom/roblox/client/signup/a;->aO:I

    if-nez v0, :cond_0

    .line 825
    sget-object v0, Lcom/roblox/client/signup/a$e;->c:Lcom/roblox/client/signup/a$e;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    :goto_0
    iput-object v0, p0, Lcom/roblox/client/signup/a;->aU:Lcom/roblox/client/signup/a$e;

    .line 826
    sget-object v1, Lcom/roblox/client/signup/a$e;->c:Lcom/roblox/client/signup/a$e;

    if-ne v0, v1, :cond_1

    .line 827
    iget-object v0, p0, Lcom/roblox/client/signup/a;->av:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxGenderPicker;->a()V

    const/4 v0, 0x1

    const-string v1, "signup"

    const-string v2, "gender"

    const-string v3, "not selected"

    .line 828
    invoke-static {v1, v2, v3, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 831
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->av()Z

    return-void
.end method

.method private az()V
    .locals 1

    .line 835
    sget-object v0, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    iput-object v0, p0, Lcom/roblox/client/signup/a;->aS:Lcom/roblox/client/signup/a$e;

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/signup/a;I)I
    .locals 0

    .line 71
    iput p1, p0, Lcom/roblox/client/signup/a;->aM:I

    return p1
.end method

.method static synthetic b(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$e;)Lcom/roblox/client/signup/a$e;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/roblox/client/signup/a;->aR:Lcom/roblox/client/signup/a$e;

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    .line 435
    sget v0, Lcom/roblox/client/m$k;->cy:I

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/a;->bc:Ljava/lang/String;

    .line 436
    sget v0, Lcom/roblox/client/m$k;->cv:I

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/a;->bd:Ljava/lang/String;

    .line 437
    sget v0, Lcom/roblox/client/m$k;->bS:I

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/a;->be:Ljava/lang/String;

    .line 438
    sget v0, Lcom/roblox/client/m$k;->cq:I

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/a;->bf:Ljava/lang/String;

    .line 439
    sget v0, Lcom/roblox/client/m$k;->bU:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/signup/a;->bg:Ljava/lang/String;

    return-void
.end method

.method private b(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 604
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/signup/a;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->aA()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/a;->b(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    return-void
.end method

.method private b(III)Z
    .locals 0

    .line 618
    invoke-static {p1, p2, p3}, Lcom/roblox/client/al/e;->a(III)I

    move-result p1

    const/16 p2, 0xd

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic c(Lcom/roblox/client/signup/a;I)I
    .locals 0

    .line 71
    iput p1, p0, Lcom/roblox/client/signup/a;->aL:I

    return p1
.end method

.method static synthetic c(Lcom/roblox/client/signup/a;)Landroid/view/View;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->aV:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$e;)Lcom/roblox/client/signup/a$e;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/roblox/client/signup/a;->aS:Lcom/roblox/client/signup/a$e;

    return-object p1
.end method

.method static synthetic d(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/a$e;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->aR:Lcom/roblox/client/signup/a$e;

    return-object p0
.end method

.method static synthetic e(Lcom/roblox/client/signup/a;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->ay()V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 3

    const-string v0, "UnexpectedError"

    .line 1277
    invoke-static {v0, p1}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1278
    sget v0, Lcom/roblox/client/m$k;->dP:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/signup/a;->b(I[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic f(Lcom/roblox/client/signup/a;)Z
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->ax()Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/roblox/client/signup/a;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->aw()V

    return-void
.end method

.method static synthetic h(Lcom/roblox/client/signup/a;)Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/roblox/client/signup/a;->aP:Z

    return p0
.end method

.method static synthetic i(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/a$a;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->bb:Lcom/roblox/client/signup/a$a;

    return-object p0
.end method

.method static synthetic j(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    return-object p0
.end method

.method static synthetic k(Lcom/roblox/client/signup/a;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->az()V

    return-void
.end method

.method static synthetic l(Lcom/roblox/client/signup/a;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lcom/roblox/client/signup/a;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->aJ:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/roblox/client/signup/a;)Z
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->av()Z

    move-result p0

    return p0
.end method

.method static synthetic o(Lcom/roblox/client/signup/a;)Lcom/roblox/client/components/RbxProgressButton;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    return-object p0
.end method

.method static synthetic p(Lcom/roblox/client/signup/a;)I
    .locals 0

    .line 71
    iget p0, p0, Lcom/roblox/client/signup/a;->aO:I

    return p0
.end method

.method static synthetic q(Lcom/roblox/client/signup/a;)I
    .locals 0

    .line 71
    iget p0, p0, Lcom/roblox/client/signup/a;->aL:I

    return p0
.end method

.method static synthetic r(Lcom/roblox/client/signup/a;)I
    .locals 0

    .line 71
    iget p0, p0, Lcom/roblox/client/signup/a;->aM:I

    return p0
.end method

.method static synthetic s(Lcom/roblox/client/signup/a;)I
    .locals 0

    .line 71
    iget p0, p0, Lcom/roblox/client/signup/a;->aN:I

    return p0
.end method

.method static synthetic t(Lcom/roblox/client/signup/a;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->aK:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic u(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/d$a;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->bh:Lcom/roblox/client/signup/d$a;

    return-object p0
.end method

.method static synthetic v(Lcom/roblox/client/signup/a;)Lcom/roblox/client/w/e;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->aH:Lcom/roblox/client/w/e;

    return-object p0
.end method

.method static synthetic w(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/a$f;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->ba:Lcom/roblox/client/signup/a$f;

    return-object p0
.end method

.method static synthetic x(Lcom/roblox/client/signup/a;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->bd:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic y(Lcom/roblox/client/signup/a;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/roblox/client/signup/a;->bc:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic z(Lcom/roblox/client/signup/a;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->aB()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 190
    sget p3, Lcom/roblox/client/m$h;->P:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 191
    sget p3, Lcom/roblox/client/m$f;->aQ:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    .line 193
    sget v1, Lcom/roblox/client/m$h;->N:I

    invoke-virtual {p1, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 195
    sget v1, Lcom/roblox/client/m$f;->av:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    .line 197
    sget v1, Lcom/roblox/client/m$h;->O:I

    invoke-virtual {p1, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 200
    sget p1, Lcom/roblox/client/m$f;->ar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    .line 201
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    sget p1, Lcom/roblox/client/m$f;->au:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxButton;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->ay:Lcom/roblox/client/components/RbxButton;

    .line 204
    sget p1, Lcom/roblox/client/m$f;->aR:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/signup/UsernameSignUpEditText;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    .line 205
    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    .line 206
    sget p3, Lcom/roblox/client/m$f;->cT:I

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setId(I)V

    .line 207
    iget-object p1, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p1

    sget p3, Lcom/roblox/client/m$f;->cS:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setId(I)V

    .line 209
    sget p1, Lcom/roblox/client/m$f;->aI:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxEditText;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    .line 210
    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aA:Landroid/widget/EditText;

    .line 211
    sget p3, Lcom/roblox/client/m$f;->cP:I

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setId(I)V

    .line 212
    iget-object p1, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p1

    sget p3, Lcom/roblox/client/m$f;->cO:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setId(I)V

    .line 213
    iget-object p1, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lcom/roblox/client/signup/a$12;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/a$12;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p1, p3}, Lcom/roblox/client/components/RbxEditText;->setRightDrawableClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    sget p1, Lcom/roblox/client/m$f;->aE:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxGenderPicker;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->av:Lcom/roblox/client/components/RbxGenderPicker;

    .line 230
    sget p1, Lcom/roblox/client/m$f;->at:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxBirthdayPicker;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    .line 231
    sget p1, Lcom/roblox/client/m$f;->aw:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxLoadingEditText;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    .line 232
    sget p1, Lcom/roblox/client/m$f;->aP:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    .line 233
    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxProgressButton;->setEnabled(Z)V

    .line 234
    sget p1, Lcom/roblox/client/m$f;->aq:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aC:Landroid/widget/TextView;

    .line 235
    sget p1, Lcom/roblox/client/m$f;->aG:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxButton;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aD:Lcom/roblox/client/components/RbxButton;

    .line 236
    sget p1, Lcom/roblox/client/m$f;->aY:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxTextView;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aE:Lcom/roblox/client/components/RbxTextView;

    .line 237
    sget p1, Lcom/roblox/client/m$f;->aX:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/components/RbxTextView;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aF:Lcom/roblox/client/components/RbxTextView;

    .line 239
    iput-object p2, p0, Lcom/roblox/client/signup/a;->aV:Landroid/view/View;

    .line 241
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->o()Landroid/content/Context;

    move-result-object p1

    .line 242
    iget-object p3, p0, Lcom/roblox/client/signup/a;->ay:Lcom/roblox/client/components/RbxButton;

    sget v1, Lcom/roblox/client/m$k;->ae:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aD:Lcom/roblox/client/components/RbxButton;

    sget v1, Lcom/roblox/client/m$k;->af:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 244
    iget-object p3, p0, Lcom/roblox/client/signup/a;->ay:Lcom/roblox/client/components/RbxButton;

    sget v1, Lcom/roblox/client/m$k;->ak:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 245
    iget-object p3, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->dA:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxEditText;->setHintText(Ljava/lang/String;)V

    .line 246
    iget-object p3, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->an:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxEditText;->setLongHintText(Ljava/lang/String;)V

    .line 247
    iget-object p3, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->ap:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxEditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 248
    iget-object p3, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/m$k;->aq:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 249
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    sget v1, Lcom/roblox/client/m$k;->ar:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxProgressButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 250
    iget-object p3, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/m$k;->as:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setHintText(Ljava/lang/String;)V

    .line 251
    iget-object p3, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/m$k;->au:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setLongHintText(Ljava/lang/String;)V

    .line 252
    iget-object p3, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    sget v1, Lcom/roblox/client/m$k;->bh:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxLoadingEditText;->setHintText(Ljava/lang/String;)V

    .line 253
    iget-object p3, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    sget v1, Lcom/roblox/client/m$k;->bh:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxLoadingEditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 254
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    sget v1, Lcom/roblox/client/m$k;->bB:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxProgressButton;->setText(Ljava/lang/String;)V

    .line 255
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aE:Lcom/roblox/client/components/RbxTextView;

    sget v1, Lcom/roblox/client/m$k;->bE:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxTextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    invoke-static {}, Lcom/roblox/client/t;->k()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 259
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {p3, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 263
    iget-object v1, p0, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    invoke-virtual {v1, p3}, Lcom/roblox/client/components/RbxBirthdayPicker;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    :cond_0
    iget-object p3, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/m$k;->at:I

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->c(Ljava/lang/String;)V

    .line 268
    invoke-static {}, Lcom/roblox/client/b;->ad()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 269
    iget-object p3, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    new-instance v1, Lcom/roblox/client/signup/a$18;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$18;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setGenerateUsernameIconTouchListener(Lcom/roblox/client/signup/b;)V

    .line 278
    :cond_1
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aF:Lcom/roblox/client/components/RbxTextView;

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxTextView;->setVisibility(I)V

    .line 280
    iget-object p3, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    const/4 v1, 0x5

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 281
    iget-object p3, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    new-instance v2, Lcom/roblox/client/signup/a$19;

    invoke-direct {v2, p0}, Lcom/roblox/client/signup/a$19;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 293
    iget-object p3, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    new-instance v2, Lcom/roblox/client/signup/a$20;

    invoke-direct {v2, p0}, Lcom/roblox/client/signup/a$20;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 300
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aA:Landroid/widget/EditText;

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 301
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aA:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/signup/a$21;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$21;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 312
    iget-object p3, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    new-instance v1, Lcom/roblox/client/signup/a$22;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/signup/a$22;-><init>(Lcom/roblox/client/signup/a;Landroid/content/Context;)V

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 326
    iget-object p3, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    invoke-virtual {p3}, Lcom/roblox/client/components/RbxLoadingEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p3

    const/4 v1, 0x6

    .line 327
    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 328
    new-instance v1, Lcom/roblox/client/signup/a$23;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$23;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 339
    new-instance v1, Lcom/roblox/client/signup/a$24;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$24;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 346
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->at()V

    .line 348
    iget-object p3, p0, Lcom/roblox/client/signup/a;->av:Lcom/roblox/client/components/RbxGenderPicker;

    new-instance v1, Lcom/roblox/client/signup/a$2;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$2;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxGenderPicker;->setOnGenderButtonPressedListener(Lcom/roblox/client/components/RbxGenderPicker$a;)V

    .line 357
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    new-instance v1, Lcom/roblox/client/signup/a$3;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$3;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxBirthdayPicker;->setRbxDateChangedListener(Lcom/roblox/client/components/f;)V

    .line 380
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aD:Lcom/roblox/client/components/RbxButton;

    new-instance v1, Lcom/roblox/client/signup/a$4;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$4;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    iget-object p3, p0, Lcom/roblox/client/signup/a;->ay:Lcom/roblox/client/components/RbxButton;

    new-instance v1, Lcom/roblox/client/signup/a$5;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$5;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    new-instance v1, Lcom/roblox/client/signup/a$6;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/a$6;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {p3, v1}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 404
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aC:Landroid/widget/TextView;

    invoke-static {p1, p3}, Lcom/roblox/client/al/a/b;->b(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 405
    iget-object p3, p0, Lcom/roblox/client/signup/a;->aC:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const-string p3, "signup"

    .line 407
    invoke-static {p3}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    .line 409
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/a;->b(Landroid/content/Context;)V

    return-object p2
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 554
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/content/Context;)V

    .line 555
    instance-of v0, p1, Lcom/roblox/client/signup/a$b;

    if-eqz v0, :cond_0

    .line 556
    check-cast p1, Lcom/roblox/client/signup/a$b;

    iput-object p1, p0, Lcom/roblox/client/signup/a;->ax:Lcom/roblox/client/signup/a$b;

    return-void

    :cond_0
    const-string v0, "signup_window"

    const-string v1, "Parent activity does not implement FragmentSignUp.OnFragmentInteractionListener!"

    .line 558
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 559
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

.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/os/Bundle;)V

    .line 177
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->d()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/roblox/client/signup/a;->a(II)V

    .line 179
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aH:Lcom/roblox/client/w/e;

    return-void
.end method

.method a(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p2, "focus"

    goto :goto_0

    :cond_0
    const-string p2, "offFocus"

    :goto_0
    const-string v0, "signup"

    .line 1283
    invoke-static {v0, p1, p2}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 641
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->ao()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "signup"

    const-string v0, "submit"

    .line 644
    invoke-static {p1, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    :cond_1
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->aw()V

    .line 649
    iget-object p1, p0, Lcom/roblox/client/signup/a;->aT:Lcom/roblox/client/signup/a$e;

    sget-object v0, Lcom/roblox/client/signup/a$e;->b:Lcom/roblox/client/signup/a$e;

    if-eq p1, v0, :cond_2

    return-void

    .line 653
    :cond_2
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->aq()V

    .line 655
    iget-object p1, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v0, Lcom/roblox/client/components/RbxProgressButton$b;->b:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v1, Lcom/roblox/client/m$k;->dz:I

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;I)V

    .line 656
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->aC()V

    .line 658
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 659
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->o()Landroid/content/Context;

    move-result-object v4

    .line 661
    new-instance v0, Lcom/roblox/client/signup/a$14;

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/roblox/client/signup/a$14;-><init>(Lcom/roblox/client/signup/a;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p2, 0x3e8

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public aq()V
    .locals 1

    .line 717
    iget-object v0, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/a;->aI:Ljava/lang/String;

    .line 718
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aA:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/a;->aJ:Ljava/lang/String;

    return-void
.end method

.method public ar()V
    .locals 5

    .line 1222
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->o()Landroid/content/Context;

    move-result-object v0

    .line 1223
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 1225
    sget v2, Lcom/roblox/client/m$k;->dO:I

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->ct:I

    new-array v4, v3, [Ljava/lang/Object;

    .line 1226
    invoke-static {v0, v2, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->db:I

    new-array v4, v3, [Ljava/lang/Object;

    .line 1227
    invoke-static {v0, v2, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/signup/a$16;

    invoke-direct {v2, p0}, Lcom/roblox/client/signup/a$16;-><init>(Lcom/roblox/client/signup/a;)V

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 1233
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 1234
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 1235
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    return-void
.end method

.method public as()V
    .locals 5

    .line 1262
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->o()Landroid/content/Context;

    move-result-object v0

    .line 1263
    iget-object v1, p0, Lcom/roblox/client/signup/a;->aB:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v2, Lcom/roblox/client/components/RbxProgressButton$b;->a:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v3, Lcom/roblox/client/m$k;->bB:I

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;Ljava/lang/String;)V

    .line 1264
    iget-object v0, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->c()V

    .line 1265
    iget-object v0, p0, Lcom/roblox/client/signup/a;->at:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    .line 1266
    iget-object v0, p0, Lcom/roblox/client/signup/a;->av:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxGenderPicker;->d()V

    .line 1267
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxBirthdayPicker;->d()V

    .line 1268
    iget-object v0, p0, Lcom/roblox/client/signup/a;->ay:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    .line 1269
    iget-object v0, p0, Lcom/roblox/client/signup/a;->aD:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    .line 1271
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->ax()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1272
    iget-object v0, p0, Lcom/roblox/client/signup/a;->au:Lcom/roblox/client/components/RbxLoadingEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxLoadingEditText;->c()V

    :cond_0
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1

    .line 423
    invoke-super {p0, p1}, Lcom/roblox/client/r;->d(Landroid/os/Bundle;)V

    .line 425
    new-instance p1, Lcom/roblox/client/signup/e;

    new-instance v0, Lcom/roblox/client/p/h;

    invoke-direct {v0}, Lcom/roblox/client/p/h;-><init>()V

    invoke-direct {p1, v0}, Lcom/roblox/client/signup/e;-><init>(Lcom/roblox/client/p/f;)V

    iput-object p1, p0, Lcom/roblox/client/signup/a;->aG:Lcom/roblox/client/signup/e;

    return-void
.end method

.method d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "signup"

    const-string v1, "submit"

    .line 1288
    invoke-static {v0, p1, v1}, Lcom/roblox/client/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 2

    .line 566
    invoke-super {p0}, Lcom/roblox/client/r;->f()V

    .line 568
    sget-object v0, Lcom/roblox/client/signup/a;->aX:Lcom/roblox/client/signup/a$b;

    iput-object v0, p0, Lcom/roblox/client/signup/a;->ax:Lcom/roblox/client/signup/a$b;

    .line 570
    iget-object v0, p0, Lcom/roblox/client/signup/a;->ba:Lcom/roblox/client/signup/a$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 571
    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/a$f;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 539
    invoke-super {p0}, Lcom/roblox/client/r;->h()V

    .line 542
    invoke-virtual {p0}, Lcom/roblox/client/signup/a;->q()Landroidx/fragment/app/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/c;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const-string v0, "signup"

    .line 544
    invoke-static {v0}, Lcom/roblox/client/n;->b(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 0

    .line 549
    invoke-super {p0}, Lcom/roblox/client/r;->i()V

    return-void
.end method

.method public j()V
    .locals 2

    .line 416
    invoke-super {p0}, Lcom/roblox/client/r;->j()V

    .line 418
    iget-object v0, p0, Lcom/roblox/client/signup/a;->az:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v1, p0, Lcom/roblox/client/signup/a;->bb:Lcom/roblox/client/signup/a$a;

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 579
    invoke-direct {p0}, Lcom/roblox/client/signup/a;->ax()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 580
    iget-object p1, p0, Lcom/roblox/client/signup/a;->aw:Lcom/roblox/client/components/RbxBirthdayPicker;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxBirthdayPicker;->b()V

    .line 581
    iget p1, p0, Lcom/roblox/client/signup/a;->aN:I

    iget v0, p0, Lcom/roblox/client/signup/a;->aM:I

    iget v1, p0, Lcom/roblox/client/signup/a;->aL:I

    invoke-direct {p0, p1, v0, v1}, Lcom/roblox/client/signup/a;->a(III)V

    .line 585
    iget-object p1, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 586
    iget-object v0, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 587
    iget-object v0, p0, Lcom/roblox/client/signup/a;->as:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method
