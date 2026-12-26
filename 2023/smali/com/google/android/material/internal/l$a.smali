.class final Lcom/google/android/material/internal/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/l;->a(Landroid/view/View;Lcom/google/android/material/internal/l$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/internal/l$c;

.field final synthetic b:Lcom/google/android/material/internal/l$d;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/l$c;Lcom/google/android/material/internal/l$d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/l$a;->a:Lcom/google/android/material/internal/l$c;

    iput-object p2, p0, Lcom/google/android/material/internal/l$a;->b:Lcom/google/android/material/internal/l$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/l$a;->a:Lcom/google/android/material/internal/l$c;

    new-instance v1, Lcom/google/android/material/internal/l$d;

    iget-object v2, p0, Lcom/google/android/material/internal/l$a;->b:Lcom/google/android/material/internal/l$d;

    invoke-direct {v1, v2}, Lcom/google/android/material/internal/l$d;-><init>(Lcom/google/android/material/internal/l$d;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/material/internal/l$c;->a(Landroid/view/View;Li0/c0;Lcom/google/android/material/internal/l$d;)Li0/c0;

    move-result-object p1

    return-object p1
.end method
