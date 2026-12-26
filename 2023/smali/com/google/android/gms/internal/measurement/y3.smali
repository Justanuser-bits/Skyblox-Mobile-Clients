.class final synthetic Lcom/google/android/gms/internal/measurement/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lcom/google/android/gms/internal/measurement/x3;

.field private final g:I

.field private final h:Lcom/google/android/gms/internal/measurement/d0;

.field private final i:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/x3;ILcom/google/android/gms/internal/measurement/d0;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/y3;->f:Lcom/google/android/gms/internal/measurement/x3;

    iput p2, p0, Lcom/google/android/gms/internal/measurement/y3;->g:I

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/y3;->h:Lcom/google/android/gms/internal/measurement/d0;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/y3;->i:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/y3;->f:Lcom/google/android/gms/internal/measurement/x3;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/y3;->g:I

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/y3;->h:Lcom/google/android/gms/internal/measurement/d0;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/y3;->i:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/x3;->h(ILcom/google/android/gms/internal/measurement/d0;Landroid/content/Intent;)V

    return-void
.end method
