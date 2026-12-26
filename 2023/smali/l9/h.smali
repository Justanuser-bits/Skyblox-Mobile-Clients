.class public final Ll9/h;
.super Lh9/i0;
.source "SourceFile"


# instance fields
.field private final g:Ljava/lang/String;

.field private final h:J

.field private final i:Ls9/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLs9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh9/i0;-><init>()V

    .line 2
    iput-object p1, p0, Ll9/h;->g:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Ll9/h;->h:J

    .line 4
    iput-object p4, p0, Ll9/h;->i:Ls9/e;

    return-void
.end method


# virtual methods
.method public F()Ls9/e;
    .locals 1

    iget-object v0, p0, Ll9/h;->i:Ls9/e;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Ll9/h;->h:J

    return-wide v0
.end method

.method public h()Lh9/a0;
    .locals 1

    iget-object v0, p0, Ll9/h;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh9/a0;->d(Ljava/lang/String;)Lh9/a0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
