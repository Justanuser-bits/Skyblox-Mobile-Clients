.class public Ll8/j$b;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field final f:Z

.field final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Ll8/q;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Ll8/j$b;->f:Z

    .line 3
    iput p3, p0, Ll8/j$b;->g:I

    return-void
.end method
