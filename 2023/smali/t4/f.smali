.class public Lt4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Lj4/a;

.field private c:I


# direct methods
.method public constructor <init>(Lj4/a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt4/f;->b:Lj4/a;

    .line 3
    iput p4, p0, Lt4/f;->c:I

    .line 4
    iput-wide p2, p0, Lt4/f;->a:J

    return-void
.end method
