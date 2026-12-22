.class Lcom/roblox/client/k$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/k;->c(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/k;


# direct methods
.method constructor <init>(Lcom/roblox/client/k;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/roblox/client/k$3;->a:Lcom/roblox/client/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p2, "logout"

    const-string v0, "yes"

    .line 36
    invoke-static {p2, v0}, Lcom/roblox/client/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 38
    iget-object p1, p0, Lcom/roblox/client/k$3;->a:Lcom/roblox/client/k;

    invoke-static {p1}, Lcom/roblox/client/k;->a(Lcom/roblox/client/k;)Lcom/roblox/client/k$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/k$a;->a()V

    return-void
.end method
