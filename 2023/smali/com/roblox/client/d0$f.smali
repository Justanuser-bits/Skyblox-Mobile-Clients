.class Lcom/roblox/client/d0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/d0;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/d0;


# direct methods
.method constructor <init>(Lcom/roblox/client/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/d0$f;->f:Lcom/roblox/client/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/roblox/client/d0$f;->f:Lcom/roblox/client/d0;

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, La7/n;->d(Landroid/content/Context;J)V

    .line 2
    invoke-static {}, La7/n;->c()V

    return-void
.end method
