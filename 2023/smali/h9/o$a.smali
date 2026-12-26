.class Lh9/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh9/y;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/y;",
            "Ljava/util/List<",
            "Lh9/n;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Lh9/y;)Ljava/util/List;
    .locals 0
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

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
