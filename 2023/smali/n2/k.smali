.class final Ln2/k;
.super Ln2/g;
.source "SourceFile"


# instance fields
.field final synthetic a:Ly2/i;


# direct methods
.method constructor <init>(Ln2/b;Ly2/i;)V
    .locals 0

    iput-object p2, p0, Ln2/k;->a:Ly2/i;

    invoke-direct {p0}, Ln2/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Ln2/k;->a:Ly2/i;

    invoke-static {p1, v0}, Lz1/n;->b(Lcom/google/android/gms/common/api/Status;Ly2/i;)V

    return-void
.end method
