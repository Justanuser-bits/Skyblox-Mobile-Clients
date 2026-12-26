.class final Lcom/google/android/gms/internal/measurement/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Lcom/google/android/gms/internal/measurement/zzjx;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/zzdz;

.field private final synthetic h:Lcom/google/android/gms/internal/measurement/i1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/i1;Lcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w1;->h:Lcom/google/android/gms/internal/measurement/i1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/w1;->f:Lcom/google/android/gms/internal/measurement/zzjx;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/w1;->g:Lcom/google/android/gms/internal/measurement/zzdz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->h:Lcom/google/android/gms/internal/measurement/i1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i1;->g(Lcom/google/android/gms/internal/measurement/i1;)Lcom/google/android/gms/internal/measurement/l4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->b0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w1;->h:Lcom/google/android/gms/internal/measurement/i1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i1;->g(Lcom/google/android/gms/internal/measurement/i1;)Lcom/google/android/gms/internal/measurement/l4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/w1;->f:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/w1;->g:Lcom/google/android/gms/internal/measurement/zzdz;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/l4;->A(Lcom/google/android/gms/internal/measurement/zzjx;Lcom/google/android/gms/internal/measurement/zzdz;)V

    return-void
.end method
