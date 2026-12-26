.class public Lcom/roblox/client/contacts/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/contacts/g;


# instance fields
.field private a:Lcom/roblox/client/contacts/b;

.field private b:La7/q;


# direct methods
.method public constructor <init>(La7/q;Lcom/roblox/client/contacts/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/roblox/client/contacts/d;->a:Lcom/roblox/client/contacts/b;

    .line 3
    iput-object p1, p0, Lcom/roblox/client/contacts/d;->b:La7/q;

    return-void
.end method

.method static synthetic f(Lcom/roblox/client/contacts/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/contacts/d;->h(Ljava/lang/String;)V

    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/d;->b:La7/q;

    const-string v1, "prefs"

    invoke-virtual {v0, v1}, La7/q;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ContactsPayloadHash"

    const-string v2, ""

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/d;->b:La7/q;

    const-string v1, "prefs"

    invoke-virtual {v0, v1}, La7/q;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ContactsPayloadHash"

    .line 2
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public a(Lm4/d;Lb5/l;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d;->a:Lcom/roblox/client/contacts/b;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/contacts/b;->Q(Lm4/d;Lb5/l;)V

    return-void
.end method

.method public b(Lm4/d;Lb5/l;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d;->a:Lcom/roblox/client/contacts/b;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/contacts/b;->P(Lm4/d;Lb5/l;)V

    return-void
.end method

.method public c(Lm4/d;Lb5/l;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d;->a:Lcom/roblox/client/contacts/b;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/contacts/b;->M(Lm4/d;Lb5/l;)V

    return-void
.end method

.method public d(Lm4/d;Lb5/l;)V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/d;->a:Lcom/roblox/client/contacts/b;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/contacts/b;->a(Lm4/d;Lb5/l;)V

    return-void
.end method

.method public e(Landroid/database/Cursor;Ll4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/d;->a:Lcom/roblox/client/contacts/b;

    invoke-direct {p0}, Lcom/roblox/client/contacts/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/contacts/b;->O(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/d;->a:Lcom/roblox/client/contacts/b;

    new-instance v1, Lcom/roblox/client/contacts/d$a;

    invoke-direct {v1, p0, p2}, Lcom/roblox/client/contacts/d$a;-><init>(Lcom/roblox/client/contacts/d;Ll4/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/contacts/b;->D(Landroid/database/Cursor;Ll4/a;)V

    return-void
.end method
