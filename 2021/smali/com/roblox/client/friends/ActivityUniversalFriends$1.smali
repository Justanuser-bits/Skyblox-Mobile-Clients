.class Lcom/roblox/client/friends/ActivityUniversalFriends$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/friends/ActivityUniversalFriends;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/friends/ActivityUniversalFriends;


# direct methods
.method constructor <init>(Lcom/roblox/client/friends/ActivityUniversalFriends;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends$1;->a:Lcom/roblox/client/friends/ActivityUniversalFriends;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 4

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabSelected. tab: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityUniversalFriends"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Tab customView is null on tabSelected."

    .line 140
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 143
    :cond_0
    sget v2, Lcom/roblox/client/m$f;->cv:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 145
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends$1;->a:Lcom/roblox/client/friends/ActivityUniversalFriends;

    invoke-static {v0, p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(Lcom/roblox/client/friends/ActivityUniversalFriends;Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 147
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "universalFriends"

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const-string v0, "Selected tab tag not recognized."

    .line 157
    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 153
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends$1;->a:Lcom/roblox/client/friends/ActivityUniversalFriends;

    invoke-static {v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->b(Lcom/roblox/client/friends/ActivityUniversalFriends;)V

    const-string v0, "contactsTab"

    .line 154
    invoke-static {v2, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends$1;->a:Lcom/roblox/client/friends/ActivityUniversalFriends;

    invoke-static {v0}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(Lcom/roblox/client/friends/ActivityUniversalFriends;)Lcom/roblox/client/friends/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/friends/b;->d()V

    const-string v0, "requestsTab"

    .line 150
    invoke-static {v2, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends$1;->a:Lcom/roblox/client/friends/ActivityUniversalFriends;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->d()I

    move-result p1

    invoke-static {v0, p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(Lcom/roblox/client/friends/ActivityUniversalFriends;I)I

    return-void
.end method

.method public b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 165
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "ActivityUniversalFriends"

    const-string v0, "Tab customView is null on tabUnselected."

    .line 167
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 170
    :cond_0
    sget v1, Lcom/roblox/client/m$f;->cv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 172
    iget-object v0, p0, Lcom/roblox/client/friends/ActivityUniversalFriends$1;->a:Lcom/roblox/client/friends/ActivityUniversalFriends;

    invoke-static {v0, p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->b(Lcom/roblox/client/friends/ActivityUniversalFriends;Lcom/google/android/material/tabs/TabLayout$f;)V

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabReselected. tab: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityUniversalFriends"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends$1;->a:Lcom/roblox/client/friends/ActivityUniversalFriends;

    invoke-static {p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->b(Lcom/roblox/client/friends/ActivityUniversalFriends;)V

    goto :goto_0

    .line 181
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/friends/ActivityUniversalFriends$1;->a:Lcom/roblox/client/friends/ActivityUniversalFriends;

    invoke-static {p1}, Lcom/roblox/client/friends/ActivityUniversalFriends;->a(Lcom/roblox/client/friends/ActivityUniversalFriends;)Lcom/roblox/client/friends/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/friends/b;->d()V

    :goto_0
    return-void
.end method
