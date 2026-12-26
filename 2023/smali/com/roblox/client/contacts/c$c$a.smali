.class Lcom/roblox/client/contacts/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/c$c;->M(Lm4/d;Lcom/roblox/client/contacts/c$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lm4/d;

.field final synthetic g:Lcom/roblox/client/contacts/c$e;

.field final synthetic h:Lcom/roblox/client/contacts/c$c;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/c$c;Lm4/d;Lcom/roblox/client/contacts/c$e;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/c$c$a;->h:Lcom/roblox/client/contacts/c$c;

    iput-object p2, p0, Lcom/roblox/client/contacts/c$c$a;->f:Lm4/d;

    iput-object p3, p0, Lcom/roblox/client/contacts/c$c$a;->g:Lcom/roblox/client/contacts/c$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/roblox/client/contacts/c$c$a;->f:Lm4/d;

    invoke-virtual {p1}, Lm4/d;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/roblox/client/contacts/c$c$a;->f:Lm4/d;

    invoke-virtual {p1}, Lm4/d;->q()V

    .line 3
    iget-object p1, p0, Lcom/roblox/client/contacts/c$c$a;->g:Lcom/roblox/client/contacts/c$e;

    iget-object v0, p0, Lcom/roblox/client/contacts/c$c$a;->f:Lm4/d;

    invoke-interface {p1, v0}, Lcom/roblox/client/contacts/c$e;->a(Lm4/d;)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/contacts/c$c$a;->h:Lcom/roblox/client/contacts/c$c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/roblox/client/contacts/c$c;->O(Lcom/roblox/client/contacts/c$c;Z)V

    :cond_0
    return-void
.end method
