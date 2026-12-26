.class final Lcom/google/firebase/iid/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Landroid/content/Intent;

.field private final synthetic g:Landroid/content/Intent;

.field private final synthetic h:Lcom/google/firebase/iid/d0;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/d0;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/iid/e0;->h:Lcom/google/firebase/iid/d0;

    iput-object p2, p0, Lcom/google/firebase/iid/e0;->f:Landroid/content/Intent;

    iput-object p3, p0, Lcom/google/firebase/iid/e0;->g:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/iid/e0;->h:Lcom/google/firebase/iid/d0;

    iget-object v1, p0, Lcom/google/firebase/iid/e0;->f:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/d0;->zzd(Landroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/iid/e0;->h:Lcom/google/firebase/iid/d0;

    iget-object v1, p0, Lcom/google/firebase/iid/e0;->g:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/google/firebase/iid/d0;->zza(Lcom/google/firebase/iid/d0;Landroid/content/Intent;)V

    return-void
.end method
