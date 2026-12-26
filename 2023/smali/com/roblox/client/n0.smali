.class public final synthetic Lcom/roblox/client/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/roblox/client/o0;

.field public final synthetic g:Landroidx/fragment/app/d;

.field public final synthetic h:Lx5/g;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/client/o0;Landroidx/fragment/app/d;Lx5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/n0;->f:Lcom/roblox/client/o0;

    iput-object p2, p0, Lcom/roblox/client/n0;->g:Landroidx/fragment/app/d;

    iput-object p3, p0, Lcom/roblox/client/n0;->h:Lx5/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/roblox/client/n0;->f:Lcom/roblox/client/o0;

    iget-object v1, p0, Lcom/roblox/client/n0;->g:Landroidx/fragment/app/d;

    iget-object v2, p0, Lcom/roblox/client/n0;->h:Lx5/g;

    invoke-static {v0, v1, v2}, Lcom/roblox/client/o0;->W2(Lcom/roblox/client/o0;Landroidx/fragment/app/d;Lx5/g;)V

    return-void
.end method
