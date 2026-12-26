.class Lcom/roblox/client/contacts/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/f;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/contacts/f;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/f;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/f$a;->f:Lcom/roblox/client/contacts/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/roblox/client/contacts/f$a;->f:Lcom/roblox/client/contacts/f;

    invoke-static {p1}, Lcom/roblox/client/contacts/f;->V2(Lcom/roblox/client/contacts/f;)Lcom/roblox/client/contacts/f$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/contacts/f$c;->onDismiss()V

    return-void
.end method
