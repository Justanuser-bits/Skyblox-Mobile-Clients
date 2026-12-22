.class Lcom/roblox/client/o$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/o;->a(ZLcom/roblox/client/o$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/o$a;

.field final synthetic b:Lcom/roblox/client/o;


# direct methods
.method constructor <init>(Lcom/roblox/client/o;Lcom/roblox/client/o$a;)V
    .locals 0

    .line 482
    iput-object p1, p0, Lcom/roblox/client/o$4;->b:Lcom/roblox/client/o;

    iput-object p2, p0, Lcom/roblox/client/o$4;->a:Lcom/roblox/client/o$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 484
    iget-object p1, p0, Lcom/roblox/client/o$4;->a:Lcom/roblox/client/o$a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 485
    invoke-interface {p1, p2, v0}, Lcom/roblox/client/o$a;->a(ZZ)V

    :cond_0
    return-void
.end method
