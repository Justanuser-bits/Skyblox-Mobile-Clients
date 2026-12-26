.class Ly9/r$a;
.super Lh9/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lh9/g0;

.field private final b:Lh9/a0;


# direct methods
.method constructor <init>(Lh9/g0;Lh9/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh9/g0;-><init>()V

    .line 2
    iput-object p1, p0, Ly9/r$a;->a:Lh9/g0;

    .line 3
    iput-object p2, p0, Ly9/r$a;->b:Lh9/a0;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ly9/r$a;->a:Lh9/g0;

    invoke-virtual {v0}, Lh9/g0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lh9/a0;
    .locals 1

    iget-object v0, p0, Ly9/r$a;->b:Lh9/a0;

    return-object v0
.end method

.method public i(Ls9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ly9/r$a;->a:Lh9/g0;

    invoke-virtual {v0, p1}, Lh9/g0;->i(Ls9/d;)V

    return-void
.end method
