.class public final synthetic Lcom/roblox/client/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/roblox/client/u0;

.field public final synthetic g:Landroidx/fragment/app/d;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/client/u0;Landroidx/fragment/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/r0;->f:Lcom/roblox/client/u0;

    iput-object p2, p0, Lcom/roblox/client/r0;->g:Landroidx/fragment/app/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/r0;->f:Lcom/roblox/client/u0;

    iget-object v1, p0, Lcom/roblox/client/r0;->g:Landroidx/fragment/app/d;

    invoke-static {v0, v1}, Lcom/roblox/client/u0;->r2(Lcom/roblox/client/u0;Landroidx/fragment/app/d;)V

    return-void
.end method
