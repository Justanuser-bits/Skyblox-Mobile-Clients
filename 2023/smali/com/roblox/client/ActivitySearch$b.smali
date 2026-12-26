.class Lcom/roblox/client/ActivitySearch$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ActivitySearch;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/ActivitySearch;


# direct methods
.method constructor <init>(Lcom/roblox/client/ActivitySearch;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/ActivitySearch$b;->f:Lcom/roblox/client/ActivitySearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "searchScreen"

    const-string v0, "cancel"

    .line 1
    invoke-static {p1, v0}, Lcom/roblox/client/c0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/ActivitySearch$b;->f:Lcom/roblox/client/ActivitySearch;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
