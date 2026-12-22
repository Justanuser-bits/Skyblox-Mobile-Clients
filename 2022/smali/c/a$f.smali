.class final Lc/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/f<",
        "Lokhttp3/ad;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lc/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 67
    new-instance v0, Lc/a$f;

    invoke-direct {v0}, Lc/a$f;-><init>()V

    sput-object v0, Lc/a$f;->a:Lc/a$f;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    check-cast p1, Lokhttp3/ad;

    invoke-virtual {p0, p1}, Lc/a$f;->a(Lokhttp3/ad;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public a(Lokhttp3/ad;)Ljava/lang/Void;
    .locals 0

    .line 71
    invoke-virtual {p1}, Lokhttp3/ad;->close()V

    const/4 p1, 0x0

    return-object p1
.end method
