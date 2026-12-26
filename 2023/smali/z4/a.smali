.class public final synthetic Lz4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/a;->f:Lcom/roblox/client/game/ActivityGame;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lz4/a;->f:Lcom/roblox/client/game/ActivityGame;

    invoke-static {v0, p1, p2}, Lcom/roblox/client/game/ActivityGame;->o1(Lcom/roblox/client/game/ActivityGame;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
