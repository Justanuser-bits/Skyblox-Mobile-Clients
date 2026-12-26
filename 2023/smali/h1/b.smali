.class public abstract Lh1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh1/g;

.field b:Lh1/b;

.field public c:J


# direct methods
.method protected constructor <init>(Lh1/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, p0, Lh1/b;->c:J

    .line 3
    iput-object p1, p0, Lh1/b;->a:Lh1/g;

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method final b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lh1/b;->b:Lh1/b;

    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, p0, Lh1/b;->c:J

    .line 3
    invoke-virtual {p0}, Lh1/b;->a()V

    return-void
.end method
