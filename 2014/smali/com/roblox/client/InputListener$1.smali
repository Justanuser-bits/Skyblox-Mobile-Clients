.class Lcom/roblox/client/InputListener$1;
.super Ljava/lang/Object;
.source "InputListener.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/InputListener;->setupControllerInput(Landroid/view/SurfaceView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field currWeaponPos:I

.field thirdPersonCam:Z

.field final synthetic this$0:Lcom/roblox/client/InputListener;


# direct methods
.method constructor <init>(Lcom/roblox/client/InputListener;)V
    .locals 1

    .prologue
    .line 1
    iput-object p1, p0, Lcom/roblox/client/InputListener$1;->this$0:Lcom/roblox/client/InputListener;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/roblox/client/InputListener$1;->thirdPersonCam:Z

    .line 91
    const/4 v0, 0x0

    iput v0, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "keyCode"    # I
    .param p3, "event"    # Landroid/view/KeyEvent;

    .prologue
    .line 95
    const/4 v0, 0x0

    .line 108
    .local v0, "handled":Z
    sparse-switch p2, :sswitch_data_0

    .line 142
    :cond_0
    :goto_0
    return v0

    .line 111
    :sswitch_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 112
    invoke-static {}, Lcom/roblox/client/InputListener;->access$4()V

    .line 113
    :cond_1
    const/4 v0, 0x1

    .line 114
    goto :goto_0

    .line 116
    :sswitch_1
    const/4 v0, 0x1

    .line 117
    goto :goto_0

    .line 119
    :sswitch_2
    const/4 v0, 0x1

    .line 120
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 122
    iget-boolean v1, p0, Lcom/roblox/client/InputListener$1;->thirdPersonCam:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/roblox/client/InputListener$1;->thirdPersonCam:Z

    .line 123
    iget-boolean v1, p0, Lcom/roblox/client/InputListener$1;->thirdPersonCam:Z

    invoke-static {v1}, Lcom/roblox/client/InputListener;->access$5(Z)V

    goto :goto_0

    .line 122
    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    .line 127
    :sswitch_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 129
    iget v1, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    .line 130
    iget v1, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    invoke-static {v1}, Lcom/roblox/client/InputListener;->access$6(I)I

    move-result v1

    iput v1, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    goto :goto_0

    .line 134
    :sswitch_4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 136
    iget v1, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    .line 137
    iget v1, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    invoke-static {v1}, Lcom/roblox/client/InputListener;->access$6(I)I

    move-result v1

    iput v1, p0, Lcom/roblox/client/InputListener$1;->currWeaponPos:I

    goto :goto_0

    .line 108
    :sswitch_data_0
    .sparse-switch
        0x60 -> :sswitch_0
        0x61 -> :sswitch_1
        0x66 -> :sswitch_4
        0x67 -> :sswitch_3
        0x6b -> :sswitch_2
    .end sparse-switch
.end method
