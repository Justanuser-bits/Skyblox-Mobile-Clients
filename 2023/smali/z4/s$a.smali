.class Lz4/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/s;->C(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lz4/s;


# direct methods
.method constructor <init>(Lz4/s;)V
    .locals 0

    iput-object p1, p0, Lz4/s$a;->f:Lz4/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lz4/s$a;->f:Lz4/s;

    invoke-virtual {v0}, Lz4/s;->j()Lcom/roblox/client/game/ActivityGame;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->W4:I

    invoke-virtual {v0, v1}, Lcom/roblox/client/f0;->g1(I)V

    return-void
.end method
