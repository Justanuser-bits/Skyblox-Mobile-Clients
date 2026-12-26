.class Lcom/roblox/client/contacts/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/f;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/components/RbxSearchView;

.field final synthetic b:Lcom/roblox/client/contacts/f;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/f;Lcom/roblox/client/components/RbxSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/f$b;->b:Lcom/roblox/client/contacts/f;

    iput-object p2, p0, Lcom/roblox/client/contacts/f$b;->a:Lcom/roblox/client/components/RbxSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/contacts/f$b;->b:Lcom/roblox/client/contacts/f;

    invoke-static {v0, p1}, Lcom/roblox/client/contacts/f;->W2(Lcom/roblox/client/contacts/f;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    const-string p1, "rbx.contacts"

    const-string v0, "Search EditText:afterTextChanged"

    .line 1
    invoke-static {p1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/roblox/client/contacts/f$b;->b:Lcom/roblox/client/contacts/f;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/contacts/f$b;->a:Lcom/roblox/client/components/RbxSearchView;

    invoke-static {p1, v0}, Lcom/roblox/client/y0;->j(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method
