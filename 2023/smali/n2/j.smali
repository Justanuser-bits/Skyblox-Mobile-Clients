.class public final synthetic Ln2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/j;


# instance fields
.field public final synthetic a:Ln2/b;


# direct methods
.method public synthetic constructor <init>(Ln2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/j;->a:Ln2/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln2/j;->a:Ln2/b;

    check-cast p1, Ln2/i;

    check-cast p2, Ly2/i;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/b;->I()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ln2/f;

    new-instance v1, Ln2/k;

    invoke-direct {v1, v0, p2}, Ln2/k;-><init>(Ln2/b;Ly2/i;)V

    .line 2
    invoke-virtual {p1, v1}, Ln2/f;->j(Ln2/h;)V

    return-void
.end method
