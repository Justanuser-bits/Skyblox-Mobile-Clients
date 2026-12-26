.class public Lo1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo1/u;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lo1/b0;

.field protected final b:Lo1/r;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo1/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lo1/b0;Lf2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lo1/u;->a:Lo1/b0;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo1/u;->c:Ljava/util/List;

    new-instance p1, Lo1/r;

    .line 3
    invoke-direct {p1, p0, p2}, Lo1/r;-><init>(Lo1/u;Lf2/d;)V

    .line 4
    invoke-virtual {p1}, Lo1/r;->h()V

    iput-object p1, p0, Lo1/u;->b:Lo1/r;

    return-void
.end method


# virtual methods
.method protected a(Lo1/r;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final b()Lo1/b0;
    .locals 1

    iget-object v0, p0, Lo1/u;->a:Lo1/b0;

    return-object v0
.end method

.method protected final c(Lo1/r;)V
    .locals 1

    iget-object p1, p0, Lo1/u;->c:Ljava/util/List;

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/s;

    .line 2
    invoke-interface {v0}, Lo1/s;->zza()V

    goto :goto_0

    :cond_0
    return-void
.end method
