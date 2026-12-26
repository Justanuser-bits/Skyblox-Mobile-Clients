.class Lcom/roblox/client/d0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/d0;->H1(ZLcom/roblox/client/d0$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/d0$h;

.field final synthetic g:Lcom/roblox/client/d0;


# direct methods
.method constructor <init>(Lcom/roblox/client/d0;Lcom/roblox/client/d0$h;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/d0$d;->g:Lcom/roblox/client/d0;

    iput-object p2, p0, Lcom/roblox/client/d0$d;->f:Lcom/roblox/client/d0$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/roblox/client/d0$d;->f:Lcom/roblox/client/d0$h;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Lcom/roblox/client/d0$h;->a(ZZ)V

    :cond_0
    return-void
.end method
