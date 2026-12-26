.class final Lcom/google/android/gms/internal/measurement/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic f:Ljava/lang/String;

.field private final synthetic g:Ljava/lang/String;

.field private final synthetic h:J

.field private final synthetic i:Landroid/os/Bundle;

.field private final synthetic j:Z

.field private final synthetic k:Z

.field private final synthetic l:Z

.field private final synthetic m:Ljava/lang/String;

.field private final synthetic n:Lcom/google/android/gms/internal/measurement/f2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/f2;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/x2;->n:Lcom/google/android/gms/internal/measurement/f2;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/x2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/x2;->g:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/internal/measurement/x2;->h:J

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/x2;->i:Landroid/os/Bundle;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/measurement/x2;->j:Z

    iput-boolean p8, p0, Lcom/google/android/gms/internal/measurement/x2;->k:Z

    iput-boolean p9, p0, Lcom/google/android/gms/internal/measurement/x2;->l:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/measurement/x2;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x2;->n:Lcom/google/android/gms/internal/measurement/f2;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/x2;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/x2;->g:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/x2;->h:J

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/x2;->i:Landroid/os/Bundle;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/measurement/x2;->j:Z

    iget-boolean v7, p0, Lcom/google/android/gms/internal/measurement/x2;->k:Z

    iget-boolean v8, p0, Lcom/google/android/gms/internal/measurement/x2;->l:Z

    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/x2;->m:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/google/android/gms/internal/measurement/f2;->R(Lcom/google/android/gms/internal/measurement/f2;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method
