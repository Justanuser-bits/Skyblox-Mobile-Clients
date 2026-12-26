.class Lo6/c$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/c;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/c;


# direct methods
.method constructor <init>(Lo6/c;)V
    .locals 0

    iput-object p1, p0, Lo6/c$o;->a:Lo6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 1

    iget-object p1, p0, Lo6/c$o;->a:Lo6/c;

    invoke-static {p1}, Lo6/c;->e3(Lo6/c;)Lq6/c;

    move-result-object p1

    const-string v0, "email"

    invoke-virtual {p1, v0, p2}, Lq6/c;->s(Ljava/lang/String;Z)V

    return-void
.end method
