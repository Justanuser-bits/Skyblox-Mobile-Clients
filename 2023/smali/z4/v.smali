.class public Lz4/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz4/v;->a:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lz4/v;->b:J

    .line 4
    iput-wide v0, p0, Lz4/v;->c:J

    const-string v2, ""

    .line 5
    iput-object v2, p0, Lz4/v;->d:Ljava/lang/String;

    .line 6
    iput-object v2, p0, Lz4/v;->e:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lz4/v;->f:Ljava/lang/String;

    .line 8
    iput-wide v0, p0, Lz4/v;->g:J

    .line 9
    iput-object v2, p0, Lz4/v;->h:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lz4/v;->i:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lz4/v;->j:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lz4/v;->k:Ljava/lang/String;

    return-void
.end method
