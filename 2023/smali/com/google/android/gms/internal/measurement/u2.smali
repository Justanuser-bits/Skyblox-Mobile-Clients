.class final Lcom/google/android/gms/internal/measurement/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Z

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/f2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/f2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u2;->g:Lcom/google/android/gms/internal/measurement/f2;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/u2;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u2;->g:Lcom/google/android/gms/internal/measurement/f2;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/u2;->f:Z

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->T(Lcom/google/android/gms/internal/measurement/f2;Z)V

    return-void
.end method
