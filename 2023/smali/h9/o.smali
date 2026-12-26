.class public interface abstract Lh9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh9/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9/o$a;

    invoke-direct {v0}, Lh9/o$a;-><init>()V

    sput-object v0, Lh9/o;->a:Lh9/o;

    return-void
.end method


# virtual methods
.method public abstract a(Lh9/y;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/y;",
            "Ljava/util/List<",
            "Lh9/n;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lh9/y;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/y;",
            ")",
            "Ljava/util/List<",
            "Lh9/n;",
            ">;"
        }
    .end annotation
.end method
