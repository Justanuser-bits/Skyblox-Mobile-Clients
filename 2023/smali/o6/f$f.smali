.class Lo6/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/f;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/f;


# direct methods
.method constructor <init>(Lo6/f;)V
    .locals 0

    iput-object p1, p0, Lo6/f$f;->a:Lo6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Lo6/f$f;->a:Lo6/f;

    invoke-static {p1}, Lo6/f;->U2(Lo6/f;)Lq6/e;

    move-result-object p1

    const-string v0, "username"

    invoke-virtual {p1, v0, p2}, Lq6/e;->o(Ljava/lang/String;Z)V

    return-void
.end method
