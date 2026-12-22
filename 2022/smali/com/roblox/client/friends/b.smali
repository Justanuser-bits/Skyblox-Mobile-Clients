.class public Lcom/roblox/client/friends/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Landroidx/fragment/app/g;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/c;I)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p2, p0, Lcom/roblox/client/friends/b;->a:I

    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 184
    iget-object v1, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    invoke-virtual {v1}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->e()V

    .line 185
    iget-object v0, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 186
    iput-object p1, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private e()Landroidx/fragment/app/k;
    .locals 4

    .line 151
    iget-object v0, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    iget-object v1, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "NearbyNavigationController"

    if-eqz v0, :cond_1

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fragment visible: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    invoke-direct {p0}, Lcom/roblox/client/friends/b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 156
    iget-object v1, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    invoke-virtual {v1}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    move-result-object v0

    return-object v0

    .line 158
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    invoke-virtual {v1}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    move-result-object v0

    return-object v0

    .line 162
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No visible fragment. ActiveFragmentTag: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    iget-object v0, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    invoke-virtual {v0}, Landroidx/fragment/app/g;->a()Landroidx/fragment/app/k;

    move-result-object v0

    return-object v0
.end method

.method private f()Z
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    const-string v1, "PendingRequestsFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    const-string v1, "FragmentContacts"

    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 38
    iget-object v0, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    const-string v1, "FragmentContacts"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 41
    invoke-static {}, Lcom/roblox/client/contacts/h;->ap()Lcom/roblox/client/contacts/h;

    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/roblox/client/friends/b;->e()Landroidx/fragment/app/k;

    move-result-object v2

    .line 44
    iget v3, p0, Lcom/roblox/client/friends/b;->a:I

    .line 45
    invoke-virtual {v2, v3, v0, v1}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/k;->e()V

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z()Z

    move-result v2

    if-nez v2, :cond_1

    .line 51
    invoke-direct {p0}, Lcom/roblox/client/friends/b;->e()Landroidx/fragment/app/k;

    move-result-object v2

    .line 53
    invoke-virtual {v2, v0}, Landroidx/fragment/app/k;->c(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/k;->e()V

    .line 57
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    return-void
.end method

.method public a(II)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Navigate to app settings from unknown context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;)I

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/friends/b;->c()V

    .line 130
    :goto_0
    invoke-direct {p0}, Lcom/roblox/client/friends/b;->e()Landroidx/fragment/app/k;

    move-result-object v0

    .line 131
    iget v1, p0, Lcom/roblox/client/friends/b;->a:I

    .line 134
    invoke-static {p1, p2}, Lcom/roblox/client/friends/a;->a(II)Lcom/roblox/client/friends/a;

    move-result-object p1

    const-string p2, "AppSettingsFragment"

    .line 132
    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroidx/fragment/app/k;->e()V

    .line 138
    iput-object p2, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 110
    sget v0, Lcom/roblox/client/m$k;->ek:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/roblox/client/ActivitySearch;->a(Landroid/content/Context;II)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x67

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 61
    iget-object v0, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    const-string v1, "FragmentContactsPresentation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/roblox/client/friends/b;->c()V

    .line 64
    invoke-direct {p0}, Lcom/roblox/client/friends/b;->e()Landroidx/fragment/app/k;

    move-result-object v0

    .line 65
    iget v2, p0, Lcom/roblox/client/friends/b;->a:I

    .line 68
    invoke-static {}, Lcom/roblox/client/friends/a/a;->ap()Lcom/roblox/client/friends/a/a;

    move-result-object v3

    .line 66
    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/k;->e()V

    .line 73
    :cond_0
    iput-object v1, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    return-void
.end method

.method public c()V
    .locals 1

    const-string v0, "FragmentContacts"

    .line 77
    invoke-direct {p0, v0}, Lcom/roblox/client/friends/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 5

    .line 83
    iget-object v0, p0, Lcom/roblox/client/friends/b;->b:Landroidx/fragment/app/g;

    const-string v1, "PendingRequestsFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 85
    new-instance v0, Lcom/roblox/client/u;

    invoke-direct {v0}, Lcom/roblox/client/u;-><init>()V

    .line 86
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 87
    invoke-static {}, Lcom/roblox/client/t;->U()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DEFAULT_URL"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->g(Landroid/os/Bundle;)V

    .line 90
    invoke-direct {p0}, Lcom/roblox/client/friends/b;->e()Landroidx/fragment/app/k;

    move-result-object v2

    .line 91
    iget v3, p0, Lcom/roblox/client/friends/b;->a:I

    .line 92
    invoke-virtual {v2, v3, v0, v1}, Landroidx/fragment/app/k;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/k;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroidx/fragment/app/k;->e()V

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z()Z

    move-result v2

    if-nez v2, :cond_1

    .line 98
    invoke-direct {p0}, Lcom/roblox/client/friends/b;->e()Landroidx/fragment/app/k;

    move-result-object v2

    .line 100
    invoke-virtual {v2, v0}, Landroidx/fragment/app/k;->c(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/k;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/k;->e()V

    .line 104
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/roblox/client/friends/b;->c:Ljava/lang/String;

    return-void
.end method
