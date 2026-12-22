.class final Lc/a$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/f<",
        "Lokhttp3/ad;",
        "La/d;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lc/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 77
    new-instance v0, Lc/a$e;

    invoke-direct {v0}, Lc/a$e;-><init>()V

    sput-object v0, Lc/a$e;->a:Lc/a$e;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/ad;)La/d;
    .locals 0

    .line 81
    invoke-virtual {p1}, Lokhttp3/ad;->close()V

    .line 82
    sget-object p1, La/d;->a:La/d;

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    check-cast p1, Lokhttp3/ad;

    invoke-virtual {p0, p1}, Lc/a$e;->a(Lokhttp3/ad;)La/d;

    move-result-object p1

    return-object p1
.end method
