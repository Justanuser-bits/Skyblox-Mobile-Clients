.class public Lm4/c;
.super Lm4/a;
.source "SourceFile"


# instance fields
.field private i:Lcom/roblox/client/contacts/model/ContactRequestObject;

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm4/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lm4/a;-><init>(JLjava/lang/String;)V

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lm4/c;->j:Ljava/util/ArrayList;

    .line 3
    new-instance p3, Lcom/roblox/client/contacts/model/ContactRequestObject;

    invoke-direct {p3, p1, p2}, Lcom/roblox/client/contacts/model/ContactRequestObject;-><init>(J)V

    iput-object p3, p0, Lm4/c;->i:Lcom/roblox/client/contacts/model/ContactRequestObject;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lm4/c;->i:Lcom/roblox/client/contacts/model/ContactRequestObject;

    const-string v0, "Email"

    invoke-virtual {p2, v0, p1}, Lcom/roblox/client/contacts/model/ContactRequestObject;->addField(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lm4/c;->j:Ljava/util/ArrayList;

    new-instance v1, Lm4/b;

    invoke-direct {v1, p1, p2}, Lm4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p2, p0, Lm4/c;->i:Lcom/roblox/client/contacts/model/ContactRequestObject;

    const-string v0, "Phone"

    invoke-virtual {p2, v0, p1}, Lcom/roblox/client/contacts/model/ContactRequestObject;->addField(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Phone"

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lm4/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm4/b;

    .line 3
    invoke-virtual {v2}, Lm4/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v2}, Lm4/b;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public h()Lcom/roblox/client/contacts/model/ContactRequestObject;
    .locals 1

    iget-object v0, p0, Lm4/c;->i:Lcom/roblox/client/contacts/model/ContactRequestObject;

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lm4/c;->i:Lcom/roblox/client/contacts/model/ContactRequestObject;

    const-string v1, "Country"

    invoke-virtual {v0, v1, p1}, Lcom/roblox/client/contacts/model/ContactRequestObject;->addField(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lm4/c;->i:Lcom/roblox/client/contacts/model/ContactRequestObject;

    const-string v1, "FirstName"

    invoke-virtual {v0, v1, p1}, Lcom/roblox/client/contacts/model/ContactRequestObject;->addField(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lm4/c;->i:Lcom/roblox/client/contacts/model/ContactRequestObject;

    const-string v1, "LastName"

    invoke-virtual {v0, v1, p1}, Lcom/roblox/client/contacts/model/ContactRequestObject;->addField(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lm4/c;->i:Lcom/roblox/client/contacts/model/ContactRequestObject;

    const-string v1, "MiddleName"

    invoke-virtual {v0, v1, p1}, Lcom/roblox/client/contacts/model/ContactRequestObject;->addField(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
