.class final Lcom/google/android/gms/internal/measurement/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Landroid/content/ComponentName;

.field private final synthetic g:Lcom/google/android/gms/internal/measurement/r3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/r3;Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t3;->g:Lcom/google/android/gms/internal/measurement/r3;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t3;->f:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t3;->g:Lcom/google/android/gms/internal/measurement/r3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/r3;->c:Lcom/google/android/gms/internal/measurement/d3;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t3;->f:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/d3;->E(Lcom/google/android/gms/internal/measurement/d3;Landroid/content/ComponentName;)V

    return-void
.end method
