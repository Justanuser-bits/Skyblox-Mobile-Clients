.class Lcom/roblox/client/o$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/o;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/o;


# direct methods
.method constructor <init>(Lcom/roblox/client/o;)V
    .locals 0

    .line 366
    iput-object p1, p0, Lcom/roblox/client/o$2;->a:Lcom/roblox/client/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 369
    iget-object p1, p0, Lcom/roblox/client/o$2;->a:Lcom/roblox/client/o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/roblox/client/o;->a(Lcom/roblox/client/o;Landroidx/appcompat/app/b;)Landroidx/appcompat/app/b;

    return-void
.end method
