.class Lcom/roblox/client/game/ActivityGame$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/ActivityGame$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/game/ActivityGame$f;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/ActivityGame$f;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame$f$b;->f:Lcom/roblox/client/game/ActivityGame$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame$f$b;->f:Lcom/roblox/client/game/ActivityGame$f;

    iget-object p1, p1, Lcom/roblox/client/game/ActivityGame$f;->g:Lcom/roblox/client/game/ActivityGame;

    invoke-static {p1}, Lcom/roblox/client/game/ActivityGame;->u1(Lcom/roblox/client/game/ActivityGame;)V

    return-void
.end method
