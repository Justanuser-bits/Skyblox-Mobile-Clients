.class final Lcom/google/android/gms/internal/measurement/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:J

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/b4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/b4;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/f4;->g:Lcom/google/android/gms/internal/measurement/b4;

    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/f4;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f4;->g:Lcom/google/android/gms/internal/measurement/b4;

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/f4;->f:J

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/b4;->C(Lcom/google/android/gms/internal/measurement/b4;J)V

    return-void
.end method
