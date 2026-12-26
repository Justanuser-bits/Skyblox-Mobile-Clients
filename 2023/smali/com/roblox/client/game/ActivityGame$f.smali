.class Lcom/roblox/client/game/ActivityGame$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/game/ActivityGame;->Y1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method constructor <init>(Lcom/roblox/client/game/ActivityGame;I)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame$f;->g:Lcom/roblox/client/game/ActivityGame;

    iput p2, p0, Lcom/roblox/client/game/ActivityGame$f;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame$f;->g:Lcom/roblox/client/game/ActivityGame;

    invoke-virtual {v0, v1}, Ll5/c;->u(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame$f;->g:Lcom/roblox/client/game/ActivityGame;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/roblox/client/game/ActivityGame$f;->f:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/game/ActivityGame$f;->g:Lcom/roblox/client/game/ActivityGame;

    sget v2, Lcom/roblox/client/z;->w3:I

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/game/ActivityGame$f$b;

    invoke-direct {v2, p0}, Lcom/roblox/client/game/ActivityGame$f$b;-><init>(Lcom/roblox/client/game/ActivityGame$f;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/game/ActivityGame$f$a;

    invoke-direct {v1, p0}, Lcom/roblox/client/game/ActivityGame$f$a;-><init>(Lcom/roblox/client/game/ActivityGame$f;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
