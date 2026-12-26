.class final Lcom/google/android/gms/internal/measurement/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic g:Ljava/lang/String;

.field private final synthetic h:Ljava/lang/String;

.field private final synthetic i:Ljava/lang/String;

.field private final synthetic j:Z

.field private final synthetic k:Lcom/google/android/gms/internal/measurement/f2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/f2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p2;->k:Lcom/google/android/gms/internal/measurement/f2;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/p2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/p2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/p2;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/measurement/p2;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p2;->k:Lcom/google/android/gms/internal/measurement/f2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/b2;->a:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->q0()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/p2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/p2;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/p2;->i:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/measurement/p2;->j:Z

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/d3;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
