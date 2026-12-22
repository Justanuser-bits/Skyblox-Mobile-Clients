.class final Lc/i$b;
.super Lc/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/i;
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
        "Lc/i<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c<",
            "TResponseT;",
            "Lc/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field private final b:Z


# direct methods
.method constructor <init>(Lc/q;Lokhttp3/e$a;Lc/f;Lc/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/q;",
            "Lokhttp3/e$a;",
            "Lc/f<",
            "Lokhttp3/ad;",
            "TResponseT;>;",
            "Lc/c<",
            "TResponseT;",
            "Lc/b<",
            "TResponseT;>;>;Z)V"
        }
    .end annotation

    .line 208
    invoke-direct {p0, p1, p2, p3}, Lc/i;-><init>(Lc/q;Lokhttp3/e$a;Lc/f;)V

    .line 209
    iput-object p4, p0, Lc/i$b;->a:Lc/c;

    .line 210
    iput-boolean p5, p0, Lc/i$b;->b:Z

    return-void
.end method


# virtual methods
.method protected a(Lc/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lc/i$b;->a:Lc/c;

    invoke-interface {v0, p1}, Lc/c;->b(Lc/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b;

    .line 218
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, La/a/a;

    .line 229
    :try_start_0
    iget-boolean v0, p0, Lc/i$b;->b:Z

    if-eqz v0, :cond_0

    .line 230
    invoke-static {p1, p2}, Lc/k;->b(Lc/b;La/a/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 231
    :cond_0
    invoke-static {p1, p2}, Lc/k;->a(Lc/b;La/a/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p1

    .line 233
    invoke-static {p1, p2}, Lc/k;->a(Ljava/lang/Exception;La/a/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
