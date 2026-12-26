.class Lh9/i0$a;
.super Lh9/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9/i0;->z(Lh9/a0;JLs9/e;)Lh9/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lh9/a0;

.field final synthetic h:J

.field final synthetic i:Ls9/e;


# direct methods
.method constructor <init>(Lh9/a0;JLs9/e;)V
    .locals 0

    iput-object p1, p0, Lh9/i0$a;->g:Lh9/a0;

    iput-wide p2, p0, Lh9/i0$a;->h:J

    iput-object p4, p0, Lh9/i0$a;->i:Ls9/e;

    invoke-direct {p0}, Lh9/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public F()Ls9/e;
    .locals 1

    iget-object v0, p0, Lh9/i0$a;->i:Ls9/e;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lh9/i0$a;->h:J

    return-wide v0
.end method

.method public h()Lh9/a0;
    .locals 1

    iget-object v0, p0, Lh9/i0$a;->g:Lh9/a0;

    return-object v0
.end method
