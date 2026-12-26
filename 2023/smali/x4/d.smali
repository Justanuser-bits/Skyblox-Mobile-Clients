.class public final synthetic Lx4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lx4/e;

.field public final synthetic g:Landroidx/fragment/app/d;


# direct methods
.method public synthetic constructor <init>(Lx4/e;Landroidx/fragment/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/d;->f:Lx4/e;

    iput-object p2, p0, Lx4/d;->g:Landroidx/fragment/app/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx4/d;->f:Lx4/e;

    iget-object v1, p0, Lx4/d;->g:Landroidx/fragment/app/d;

    invoke-static {v0, v1}, Lx4/e;->H3(Lx4/e;Landroidx/fragment/app/d;)V

    return-void
.end method
