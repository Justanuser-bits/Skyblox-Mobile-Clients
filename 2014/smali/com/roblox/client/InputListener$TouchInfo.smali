.class Lcom/roblox/client/InputListener$TouchInfo;
.super Ljava/lang/Object;
.source "InputListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/InputListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TouchInfo"
.end annotation


# instance fields
.field private eventType:I

.field lastEventType:I

.field lastX:I

.field lastY:I

.field final synthetic this$0:Lcom/roblox/client/InputListener;

.field private x:I

.field private y:I


# direct methods
.method constructor <init>(Lcom/roblox/client/InputListener;)V
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/roblox/client/InputListener$TouchInfo;->this$0:Lcom/roblox/client/InputListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventType()I
    .locals 1

    .prologue
    .line 52
    iget v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->eventType:I

    return v0
.end method

.method public getX()I
    .locals 1

    .prologue
    .line 34
    iget v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->x:I

    return v0
.end method

.method public getY()I
    .locals 1

    .prologue
    .line 43
    iget v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->y:I

    return v0
.end method

.method public setEventType(I)V
    .locals 1
    .param p1, "newEventType"    # I

    .prologue
    .line 56
    iget v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->eventType:I

    iput v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->lastEventType:I

    .line 57
    iput p1, p0, Lcom/roblox/client/InputListener$TouchInfo;->eventType:I

    .line 58
    return-void
.end method

.method public setX(I)V
    .locals 1
    .param p1, "X"    # I

    .prologue
    .line 38
    iget v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->x:I

    iput v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->lastX:I

    .line 39
    iput p1, p0, Lcom/roblox/client/InputListener$TouchInfo;->x:I

    .line 40
    return-void
.end method

.method public setY(I)V
    .locals 1
    .param p1, "Y"    # I

    .prologue
    .line 47
    iget v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->y:I

    iput v0, p0, Lcom/roblox/client/InputListener$TouchInfo;->lastY:I

    .line 48
    iput p1, p0, Lcom/roblox/client/InputListener$TouchInfo;->y:I

    .line 49
    return-void
.end method
