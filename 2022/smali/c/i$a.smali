.class final Lc/i$a;
.super Lc/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/i;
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
        "Lc/i<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c<",
            "TResponseT;TReturnT;>;"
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
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    .line 159
    invoke-direct {p0, p1, p2, p3}, Lc/i;-><init>(Lc/q;Lokhttp3/e$a;Lc/f;)V

    .line 160
    iput-object p4, p0, Lc/i$a;->a:Lc/c;

    return-void
.end method


# virtual methods
.method protected a(Lc/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 165
    iget-object p2, p0, Lc/i$a;->a:Lc/c;

    invoke-interface {p2, p1}, Lc/c;->b(Lc/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
