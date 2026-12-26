.class final Lz1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lcom/google/android/gms/signin/internal/zak;

.field final synthetic g:Lz1/j0;


# direct methods
.method constructor <init>(Lz1/j0;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    iput-object p1, p0, Lz1/h0;->g:Lz1/j0;

    iput-object p2, p0, Lz1/h0;->f:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz1/h0;->g:Lz1/j0;

    iget-object v1, p0, Lz1/h0;->f:Lcom/google/android/gms/signin/internal/zak;

    invoke-static {v0, v1}, Lz1/j0;->v0(Lz1/j0;Lcom/google/android/gms/signin/internal/zak;)V

    return-void
.end method
