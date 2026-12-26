.class final Lcom/google/android/gms/internal/measurement/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Ljava/lang/String;

.field private final synthetic h:Ljava/lang/String;

.field private final synthetic i:J

.field private final synthetic j:Lcom/google/android/gms/internal/measurement/i1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a2;->j:Lcom/google/android/gms/internal/measurement/i1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/a2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/a2;->h:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/internal/measurement/a2;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->j:Lcom/google/android/gms/internal/measurement/i1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i1;->g(Lcom/google/android/gms/internal/measurement/i1;)Lcom/google/android/gms/internal/measurement/l4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->e0()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->r0()Lcom/google/android/gms/internal/measurement/a3;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/a2;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/a3;->I(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/z2;)V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/a2;->h:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/a2;->i:J

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->j:Lcom/google/android/gms/internal/measurement/i1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i1;->g(Lcom/google/android/gms/internal/measurement/i1;)Lcom/google/android/gms/internal/measurement/l4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->e0()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->r0()Lcom/google/android/gms/internal/measurement/a3;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/a2;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/a3;->I(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/z2;)V

    return-void
.end method
