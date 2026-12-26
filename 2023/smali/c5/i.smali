.class public Lc5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/f;


# instance fields
.field private final targetUserId:J

.field private final userTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lc5/i;->targetUserId:J

    .line 3
    iput-object p3, p0, Lc5/i;->userTag:Ljava/lang/String;

    return-void
.end method
