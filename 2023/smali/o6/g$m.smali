.class Lo6/g$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/g;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/g;


# direct methods
.method constructor <init>(Lo6/g;)V
    .locals 0

    iput-object p1, p0, Lo6/g$m;->a:Lo6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Lo6/g$m;->a:Lo6/g;

    invoke-static {p1}, Lo6/g;->f3(Lo6/g;)Lq6/f;

    move-result-object p1

    const-string v0, "username"

    invoke-virtual {p1, v0, p2}, Lq6/f;->q(Ljava/lang/String;Z)V

    return-void
.end method
