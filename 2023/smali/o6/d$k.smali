.class Lo6/d$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/d;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/d;


# direct methods
.method constructor <init>(Lo6/d;)V
    .locals 0

    iput-object p1, p0, Lo6/d$k;->f:Lo6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lo6/d$k;->f:Lo6/d;

    invoke-static {p1}, Lo6/d;->U2(Lo6/d;)Lo6/d$t;

    move-result-object p1

    invoke-interface {p1}, Lo6/d$t;->m0()V

    return-void
.end method
