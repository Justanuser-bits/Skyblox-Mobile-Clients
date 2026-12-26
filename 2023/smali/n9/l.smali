.class public interface abstract Ln9/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9/l$a;

    invoke-direct {v0}, Ln9/l$a;-><init>()V

    sput-object v0, Ln9/l;->a:Ln9/l;

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ln9/c;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract b(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ln9/c;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract c(ILn9/b;)V
.end method

.method public abstract d(ILs9/e;IZ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
