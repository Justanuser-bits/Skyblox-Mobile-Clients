.class Lcom/google/android/gms/internal/measurement/j4;
.super Lcom/google/android/gms/internal/measurement/b2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/h;


# instance fields
.field protected final b:Lcom/google/android/gms/internal/measurement/l4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/l4;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l4;->e0()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/b2;-><init>(Lcom/google/android/gms/internal/measurement/g1;)V

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/j4;->b:Lcom/google/android/gms/internal/measurement/l4;

    return-void
.end method


# virtual methods
.method public s()Lcom/google/android/gms/internal/measurement/g;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j4;->b:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->O()Lcom/google/android/gms/internal/measurement/g;

    move-result-object v0

    return-object v0
.end method

.method public t()Lcom/google/android/gms/internal/measurement/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j4;->b:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l4;->P()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    return-object v0
.end method
