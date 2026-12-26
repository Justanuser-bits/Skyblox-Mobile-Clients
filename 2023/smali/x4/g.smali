.class public final synthetic Lx4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lx4/h;

.field public final synthetic g:Landroidx/fragment/app/d;


# direct methods
.method public synthetic constructor <init>(Lx4/h;Landroidx/fragment/app/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/g;->f:Lx4/h;

    iput-object p2, p0, Lx4/g;->g:Landroidx/fragment/app/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx4/g;->f:Lx4/h;

    iget-object v1, p0, Lx4/g;->g:Landroidx/fragment/app/d;

    invoke-static {v0, v1}, Lx4/h;->c3(Lx4/h;Landroidx/fragment/app/d;)V

    return-void
.end method
