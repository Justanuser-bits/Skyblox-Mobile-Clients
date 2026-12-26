.class final Lcom/google/android/gms/internal/measurement/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Lcom/google/android/gms/internal/measurement/e2;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/g1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/e2;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/h1;->g:Lcom/google/android/gms/internal/measurement/g1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/h1;->f:Lcom/google/android/gms/internal/measurement/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h1;->g:Lcom/google/android/gms/internal/measurement/g1;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/h1;->f:Lcom/google/android/gms/internal/measurement/e2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g1;->j0(Lcom/google/android/gms/internal/measurement/e2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h1;->g:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->d()V

    return-void
.end method
