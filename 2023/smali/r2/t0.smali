.class final Lr2/t0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lr2/s0;


# direct methods
.method constructor <init>(Lr2/s0;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lr2/t0;->a:Lr2/s0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p1, p0, Lr2/t0;->a:Lr2/s0;

    invoke-virtual {p1}, Lr2/s0;->d()V

    iget-object p1, p0, Lr2/t0;->a:Lr2/s0;

    invoke-static {p1}, Lr2/s0;->b(Lr2/s0;)V

    return-void
.end method
