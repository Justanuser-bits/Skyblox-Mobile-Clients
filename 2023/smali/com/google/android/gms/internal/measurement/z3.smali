.class final synthetic Lcom/google/android/gms/internal/measurement/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lcom/google/android/gms/internal/measurement/x3;

.field private final g:Lcom/google/android/gms/internal/measurement/d0;

.field private final h:Landroid/app/job/JobParameters;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/x3;Lcom/google/android/gms/internal/measurement/d0;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z3;->f:Lcom/google/android/gms/internal/measurement/x3;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z3;->g:Lcom/google/android/gms/internal/measurement/d0;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/z3;->h:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z3;->f:Lcom/google/android/gms/internal/measurement/x3;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/z3;->g:Lcom/google/android/gms/internal/measurement/d0;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/z3;->h:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/x3;->i(Lcom/google/android/gms/internal/measurement/d0;Landroid/app/job/JobParameters;)V

    return-void
.end method
