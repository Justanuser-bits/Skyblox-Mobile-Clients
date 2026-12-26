.class final Ly9/k$b;
.super Ly9/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Ly9/k<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Ly9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9/c<",
            "TResponseT;",
            "Ly9/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field private final e:Z


# direct methods
.method constructor <init>(Ly9/s;Lh9/f$a;Ly9/f;Ly9/c;Z)V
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
            "TResponseT;",
            "Ly9/b<",
            "TResponseT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ly9/k;-><init>(Ly9/s;Lh9/f$a;Ly9/f;)V

    .line 2
    iput-object p4, p0, Ly9/k$b;->d:Ly9/c;

    .line 3
    iput-boolean p5, p0, Ly9/k$b;->e:Z

    return-void
.end method


# virtual methods
.method protected c(Ly9/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly9/k$b;->d:Ly9/c;

    invoke-interface {v0, p1}, Ly9/c;->a(Ly9/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly9/b;

    .line 2
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, Lq8/d;

    .line 3
    :try_start_0
    iget-boolean v0, p0, Ly9/k$b;->e:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1, p2}, Ly9/m;->b(Ly9/b;Lq8/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1, p2}, Ly9/m;->a(Ly9/b;Lq8/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1, p2}, Ly9/m;->d(Ljava/lang/Exception;Lq8/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
