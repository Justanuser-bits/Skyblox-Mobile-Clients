.class final synthetic Lcom/google/firebase/iid/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lcom/google/firebase/iid/r0;

.field private final g:Landroid/os/Bundle;

.field private final h:Ly2/i;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/r0;Landroid/os/Bundle;Ly2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/s0;->f:Lcom/google/firebase/iid/r0;

    iput-object p2, p0, Lcom/google/firebase/iid/s0;->g:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/firebase/iid/s0;->h:Ly2/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/iid/s0;->f:Lcom/google/firebase/iid/r0;

    iget-object v1, p0, Lcom/google/firebase/iid/s0;->g:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/firebase/iid/s0;->h:Ly2/i;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/iid/r0;->j(Landroid/os/Bundle;Ly2/i;)V

    return-void
.end method
