.class Lo6/d$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/d;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/d;


# direct methods
.method constructor <init>(Lo6/d;)V
    .locals 0

    iput-object p1, p0, Lo6/d$p;->a:Lo6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Lo6/d$p;->a:Lo6/d;

    invoke-static {p1}, Lo6/d;->f3(Lo6/d;)Lq6/d;

    move-result-object p1

    const-string v0, "phoneNumber"

    invoke-virtual {p1, v0, p2}, Lq6/d;->u(Ljava/lang/String;Z)V

    return-void
.end method
