.class Lz4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/h$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/c;->i3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz4/c;


# direct methods
.method constructor <init>(Lz4/c;)V
    .locals 0

    iput-object p1, p0, Lz4/c$a;->a:Lz4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {}, Lcom/roblox/client/k0;->L0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lz4/c$a;->a:Lz4/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lz4/c$a;->a:Lz4/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-static {p1, v1}, Lz4/l;->b(Landroid/content/Context;Landroid/app/Activity;)Lz4/h$d;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lz4/c$a;->a:Lz4/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz4/l;->a(Landroid/content/Context;)Lz4/h$d;

    move-result-object p1

    .line 4
    :goto_0
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lz4/h;->l(Lz4/h$d;)V

    .line 5
    iget-object p1, p0, Lz4/c$a;->a:Lz4/c;

    invoke-static {p1}, Lz4/c;->U2(Lz4/c;)Landroid/view/SurfaceView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lz4/c$a;->a:Lz4/c;

    invoke-static {p1}, Lz4/c;->V2(Lz4/c;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
