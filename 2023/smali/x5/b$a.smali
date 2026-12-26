.class Lx5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/b;->h(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lx5/b;


# direct methods
.method constructor <init>(Lx5/b;)V
    .locals 0

    iput-object p1, p0, Lx5/b$a;->f:Lx5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx5/b$a;->f:Lx5/b;

    invoke-static {v0}, Lx5/b;->a(Lx5/b;)Lx5/a;

    move-result-object v0

    invoke-interface {v0}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->W4:I

    invoke-virtual {v0, v1}, Lcom/roblox/client/f0;->g1(I)V

    return-void
.end method
