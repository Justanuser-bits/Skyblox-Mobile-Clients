.class Lu5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/a;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/components/RbxSearchView;

.field final synthetic b:Lu5/a;


# direct methods
.method constructor <init>(Lu5/a;Lcom/roblox/client/components/RbxSearchView;)V
    .locals 0

    iput-object p1, p0, Lu5/a$a;->b:Lu5/a;

    iput-object p2, p0, Lu5/a$a;->a:Lcom/roblox/client/components/RbxSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lu5/a$a;->b:Lu5/a;

    invoke-static {v0, p1}, Lu5/a;->U2(Lu5/a;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    const-string p1, "FragmentPhonePrefixList"

    const-string v0, "Search EditText:afterTextChanged"

    .line 1
    invoke-static {p1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lu5/a$a;->b:Lu5/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p1

    iget-object v0, p0, Lu5/a$a;->a:Lcom/roblox/client/components/RbxSearchView;

    invoke-static {p1, v0}, Lcom/roblox/client/y0;->j(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method
