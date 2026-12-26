.class final Ly9/n$c;
.super Lh9/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final g:Lh9/a0;

.field private final h:J


# direct methods
.method constructor <init>(Lh9/a0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh9/i0;-><init>()V

    .line 2
    iput-object p1, p0, Ly9/n$c;->g:Lh9/a0;

    .line 3
    iput-wide p2, p0, Ly9/n$c;->h:J

    return-void
.end method


# virtual methods
.method public F()Ls9/e;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Ly9/n$c;->h:J

    return-wide v0
.end method

.method public h()Lh9/a0;
    .locals 1

    iget-object v0, p0, Ly9/n$c;->g:Lh9/a0;

    return-object v0
.end method
