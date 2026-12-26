.class final Ly9/k$a;
.super Ly9/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Ly9/k<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field private final d:Ly9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ly9/s;Lh9/f$a;Ly9/f;Ly9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/s;",
            "Lh9/f$a;",
            "Ly9/f<",
            "Lh9/i0;",
            "TResponseT;>;",
            "Ly9/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly9/k;-><init>(Ly9/s;Lh9/f$a;Ly9/f;)V

    .line 2
    iput-object p4, p0, Ly9/k$a;->d:Ly9/c;

    return-void
.end method


# virtual methods
.method protected c(Ly9/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    iget-object p2, p0, Ly9/k$a;->d:Ly9/c;

    invoke-interface {p2, p1}, Ly9/c;->a(Ly9/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
