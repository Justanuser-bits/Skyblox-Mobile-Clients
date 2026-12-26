.class public final synthetic Lz1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lz1/h;

.field public final synthetic g:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lz1/h;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/c0;->f:Lz1/h;

    iput-object p2, p0, Lz1/c0;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz1/c0;->f:Lz1/h;

    iget-object v1, p0, Lz1/c0;->g:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Lz1/h;->v(Landroid/os/IBinder;)V

    return-void
.end method
