.class public Lcom/roblox/client/provider/ShellConfigurationContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# instance fields
.field private final f:Ljava/lang/String;

.field private g:Landroid/content/UriMatcher;

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lw5/f;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lk4/d;

.field private j:Lk4/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const-string v0, "rbx.config"

    .line 2
    iput-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->f:Ljava/lang/String;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->h:Landroid/util/SparseArray;

    return-void
.end method

.method private d(Ljava/lang/String;Lw5/f;)V
    .locals 1

    .line 1
    sget-object v0, Lw5/f$a;->f:Lw5/f$a;

    invoke-interface {p2, v0}, Lw5/f;->c(Lw5/f$a;)Lk4/a;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->e(Ljava/lang/String;Lw5/f;Lk4/a;)V

    .line 2
    sget-object v0, Lw5/f$a;->g:Lw5/f$a;

    invoke-interface {p2, v0}, Lw5/f;->c(Lw5/f$a;)Lk4/a;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->e(Ljava/lang/String;Lw5/f;Lk4/a;)V

    return-void
.end method

.method private e(Ljava/lang/String;Lw5/f;Lk4/a;)V
    .locals 3

    if-eqz p3, :cond_0

    .line 1
    iget-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->g:Landroid/content/UriMatcher;

    iget-object v1, p3, Lk4/a;->f:Ljava/lang/String;

    iget v2, p3, Lk4/a;->g:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->h:Landroid/util/SparseArray;

    iget p3, p3, Lk4/a;->g:I

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->g:Landroid/content/UriMatcher;

    .line 2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lw5/e;

    invoke-direct {v1}, Lw5/e;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->d(Ljava/lang/String;Lw5/f;)V

    .line 4
    new-instance v1, Lw5/c;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lw5/c;-><init>(Lcom/roblox/client/provider/ShellConfigurationContentProvider;Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->d(Ljava/lang/String;Lw5/f;)V

    .line 5
    new-instance v1, Lw5/g;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lw5/g;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->d(Ljava/lang/String;Lw5/f;)V

    .line 6
    new-instance v1, Lw5/d;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lw5/d;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->d(Ljava/lang/String;Lw5/f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/roblox/client/z;->g5:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Lk4/d$a;
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->j:Lk4/d$a;

    return-object v0
.end method

.method public c()Lk4/d;
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->i:Lk4/d;

    return-object v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->g:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lw5/f;->b(Landroid/net/Uri;Landroid/content/ContentValues;)V

    :cond_0
    return-object p1
.end method

.method public onCreate()Z
    .locals 2

    .line 1
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/roblox/client/k0;->T(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv4/f;->d(Landroid/content/SharedPreferences;)V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->f()V

    .line 3
    new-instance v0, Lv5/c;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lv5/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->j:Lk4/d$a;

    .line 4
    invoke-interface {v0}, Lk4/d$a;->d()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->i:Lk4/d;

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->g:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->h:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw5/f;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p1}, Lw5/f;->a(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
