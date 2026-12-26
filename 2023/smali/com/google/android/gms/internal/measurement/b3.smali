.class final Lcom/google/android/gms/internal/measurement/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Z

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/z2;

.field private final synthetic h:Lcom/google/android/gms/internal/measurement/z2;

.field private final synthetic i:Lcom/google/android/gms/internal/measurement/a3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/a3;ZLcom/google/android/gms/internal/measurement/z2;Lcom/google/android/gms/internal/measurement/z2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b3;->i:Lcom/google/android/gms/internal/measurement/a3;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/b3;->f:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/b3;->g:Lcom/google/android/gms/internal/measurement/z2;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/b3;->h:Lcom/google/android/gms/internal/measurement/z2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/b3;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b3;->i:Lcom/google/android/gms/internal/measurement/a3;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/a3;->c:Lcom/google/android/gms/internal/measurement/z2;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/a3;->H(Lcom/google/android/gms/internal/measurement/a3;Lcom/google/android/gms/internal/measurement/z2;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b3;->g:Lcom/google/android/gms/internal/measurement/z2;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/z2;->c:J

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/b3;->h:Lcom/google/android/gms/internal/measurement/z2;

    iget-wide v5, v4, Lcom/google/android/gms/internal/measurement/z2;->c:J

    cmp-long v7, v2, v5

    if-nez v7, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/z2;->b:Ljava/lang/String;

    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/z2;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b3;->g:Lcom/google/android/gms/internal/measurement/z2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/z2;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/b3;->h:Lcom/google/android/gms/internal/measurement/z2;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/z2;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/s4;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/b3;->h:Lcom/google/android/gms/internal/measurement/z2;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/a3;->G(Lcom/google/android/gms/internal/measurement/z2;Landroid/os/Bundle;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b3;->g:Lcom/google/android/gms/internal/measurement/z2;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/z2;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "_pn"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b3;->g:Lcom/google/android/gms/internal/measurement/z2;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/z2;->b:Ljava/lang/String;

    const-string v2, "_pc"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b3;->g:Lcom/google/android/gms/internal/measurement/z2;

    iget-wide v1, v1, Lcom/google/android/gms/internal/measurement/z2;->c:J

    const-string v3, "_pi"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b3;->i:Lcom/google/android/gms/internal/measurement/a3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b2;->h()Lcom/google/android/gms/internal/measurement/f2;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_vs"

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/f2;->X(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b3;->i:Lcom/google/android/gms/internal/measurement/a3;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b3;->h:Lcom/google/android/gms/internal/measurement/z2;

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/a3;->c:Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b2;->k()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b3;->h:Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d3;->M(Lcom/google/android/gms/internal/measurement/z2;)V

    return-void
.end method
