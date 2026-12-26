.class public Lcom/roblox/client/contacts/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/contacts/h;
.implements Ls5/e;
.implements Ls5/a$a;


# instance fields
.field private a:Lcom/roblox/client/contacts/i;

.field private b:Lcom/roblox/client/contacts/g;


# direct methods
.method public constructor <init>(Lcom/roblox/client/contacts/i;Lcom/roblox/client/contacts/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/roblox/client/contacts/e;->a:Lcom/roblox/client/contacts/i;

    .line 3
    iput-object p2, p0, Lcom/roblox/client/contacts/e;->b:Lcom/roblox/client/contacts/g;

    .line 4
    invoke-interface {p1, p0}, Ls5/a;->g(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/roblox/client/contacts/e;->a:Lcom/roblox/client/contacts/i;

    invoke-interface {p1, p0}, Ls5/a;->r(Ls5/e;)V

    .line 6
    iget-object p1, p0, Lcom/roblox/client/contacts/e;->a:Lcom/roblox/client/contacts/i;

    invoke-interface {p1, p0}, Ls5/a;->b(Ls5/a$a;)V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/contacts/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/e;->l(I)V

    return-void
.end method

.method static synthetic f(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/i;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/contacts/e;->a:Lcom/roblox/client/contacts/i;

    return-object p0
.end method

.method static synthetic g(Lcom/roblox/client/contacts/e;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/e;->m(Z)V

    return-void
.end method

.method static synthetic h(Lcom/roblox/client/contacts/e;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/e;->n(Z)V

    return-void
.end method

.method static synthetic i(Lcom/roblox/client/contacts/e;)Lq5/e;
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/contacts/e;->r()Lq5/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lcom/roblox/client/contacts/e;)Lcom/roblox/client/contacts/g;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/contacts/e;->b:Lcom/roblox/client/contacts/g;

    return-object p0
.end method

.method private k(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "etype"

    const-string v3, "Accept"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "receiverId"

    invoke-direct {v1, p2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "addFriendClicked"

    .line 4
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private l(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "contacts"

    invoke-direct {v1, v3, v2}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/roblox/client/e;->G()I

    move-result v1

    if-le p1, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/roblox/client/e;->G()I

    move-result p1

    .line 5
    :cond_0
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "sent"

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "contactFriendFinderContactsSent"

    .line 6
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private m(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    if-eqz p1, :cond_0

    const-string p1, "Success"

    goto :goto_0

    :cond_0
    const-string p1, "Failure"

    :goto_0
    const-string v2, "status"

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "contactFriendFinderContactsMatched"

    .line 3
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private n(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    if-eqz p1, :cond_0

    const-string p1, "Success"

    goto :goto_0

    :cond_0
    const-string p1, "Failure"

    :goto_0
    const-string v2, "status"

    invoke-direct {v1, v2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "contactFriendFinderContactsUpdated"

    .line 3
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private o(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "contactId"

    invoke-direct {v1, p2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "inviteContactClicked"

    .line 3
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private q(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    const-string v2, "etype"

    const-string v3, "Request"

    invoke-direct {v1, v2, v3}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/roblox/client/datastructures/NameValuePair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "receiverId"

    invoke-direct {v1, p2, p1}, Lcom/roblox/client/datastructures/NameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "addFriendClicked"

    .line 4
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->g(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private r()Lq5/e;
    .locals 1

    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ls5/d;)V
    .locals 0

    return-void
.end method

.method public b(Lm4/d;)V
    .locals 2

    invoke-virtual {p1}, Lm4/a;->c()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/contacts/e;->o(J)V

    return-void
.end method

.method public c(Landroid/database/Cursor;)V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/contacts/e;->b:Lcom/roblox/client/contacts/g;

    new-instance v1, Lcom/roblox/client/contacts/e$a;

    invoke-direct {v1, p0}, Lcom/roblox/client/contacts/e$a;-><init>(Lcom/roblox/client/contacts/e;)V

    invoke-interface {v0, p1, v1}, Lcom/roblox/client/contacts/g;->e(Landroid/database/Cursor;Ll4/b;)V

    return-void
.end method

.method public d(Lm4/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lm4/d;->i()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/e;->b:Lcom/roblox/client/contacts/g;

    new-instance v1, Lcom/roblox/client/contacts/e$b;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/contacts/e$b;-><init>(Lcom/roblox/client/contacts/e;Lm4/d;)V

    invoke-interface {v0, p1, v1}, Lcom/roblox/client/contacts/g;->d(Lm4/d;Lb5/l;)V

    .line 3
    invoke-virtual {p1}, Lm4/d;->g()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/contacts/e;->k(J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lm4/d;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/roblox/client/contacts/e;->b:Lcom/roblox/client/contacts/g;

    new-instance v1, Lcom/roblox/client/contacts/e$c;

    invoke-direct {v1, p0, p1}, Lcom/roblox/client/contacts/e$c;-><init>(Lcom/roblox/client/contacts/e;Lm4/d;)V

    invoke-interface {v0, p1, v1}, Lcom/roblox/client/contacts/g;->c(Lm4/d;Lb5/l;)V

    .line 6
    invoke-virtual {p1}, Lm4/d;->g()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/contacts/e;->q(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public p(Ls5/h;Ls5/c;)V
    .locals 0

    return-void
.end method
