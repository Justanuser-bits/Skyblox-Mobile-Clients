.class Lcom/roblox/client/o$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/o;->G()V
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

    .line 544
    iput-object p1, p0, Lcom/roblox/client/o$6;->a:Lcom/roblox/client/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 547
    iget-object p1, p0, Lcom/roblox/client/o$6;->a:Lcom/roblox/client/o;

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/roblox/client/al/n;->a(Landroid/content/Context;J)V

    .line 548
    invoke-static {}, Lcom/roblox/client/al/n;->a()V

    return-void
.end method
