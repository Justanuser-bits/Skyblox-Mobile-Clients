.class Lx4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/b;->S0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lx4/b;


# direct methods
.method constructor <init>(Lx4/b;)V
    .locals 0

    iput-object p1, p0, Lx4/b$a;->f:Lx4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx4/b$a;->f:Lx4/b;

    invoke-virtual {p1}, Lx4/b;->m3()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lx4/b$a;->f:Lx4/b;

    iget-boolean v0, p1, Lx4/b;->d1:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
