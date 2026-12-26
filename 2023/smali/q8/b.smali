.class public abstract Lq8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lq8/f$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lq8/f$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final a:Lq8/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8/f$c<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lx8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/a<",
            "Lq8/f$b;",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq8/f$c;Lx8/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/f$c<",
            "TB;>;",
            "Lx8/a<",
            "-",
            "Lq8/f$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq8/b;->b:Lx8/a;

    .line 2
    instance-of p2, p1, Lq8/b;

    if-eqz p2, :cond_0

    check-cast p1, Lq8/b;

    iget-object p1, p1, Lq8/b;->a:Lq8/f$c;

    :cond_0
    iput-object p1, p0, Lq8/b;->a:Lq8/f$c;

    return-void
.end method


# virtual methods
.method public final a(Lq8/f$c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/f$c<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lq8/b;->a:Lq8/f$c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Lq8/f$b;)Lq8/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/f$b;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Ly8/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq8/b;->b:Lx8/a;

    invoke-interface {v0, p1}, Lx8/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq8/f$b;

    return-object p1
.end method
