.class final Lcom/google/android/gms/internal/measurement/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:J

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/a;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d;->g:Lcom/google/android/gms/internal/measurement/a;

    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/d;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->g:Lcom/google/android/gms/internal/measurement/a;

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/d;->f:J

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/a;->v(Lcom/google/android/gms/internal/measurement/a;J)V

    return-void
.end method
