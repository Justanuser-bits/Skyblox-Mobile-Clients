.class final Lc/i$c;
.super Lc/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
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


# direct methods
.method constructor <init>(Lc/q;Lokhttp3/e$a;Lc/f;Lc/c;)V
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
            "TResponseT;>;>;)V"
        }
    .end annotation

    .line 177
    invoke-direct {p0, p1, p2, p3}, Lc/i;-><init>(Lc/q;Lokhttp3/e$a;Lc/f;)V

    .line 178
    iput-object p4, p0, Lc/i$c;->a:Lc/c;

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

    .line 183
    iget-object v0, p0, Lc/i$c;->a:Lc/c;

    invoke-interface {v0, p1}, Lc/c;->b(Lc/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b;

    .line 186
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, La/a/a;

    .line 191
    :try_start_0
    invoke-static {p1, p2}, Lc/k;->c(Lc/b;La/a/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 193
    invoke-static {p1, p2}, Lc/k;->a(Ljava/lang/Exception;La/a/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
