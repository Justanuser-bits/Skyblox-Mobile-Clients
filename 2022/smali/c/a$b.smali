.class final Lc/a$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/f<",
        "Lokhttp3/ab;",
        "Lokhttp3/ab;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lc/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 87
    new-instance v0, Lc/a$b;

    invoke-direct {v0}, Lc/a$b;-><init>()V

    sput-object v0, Lc/a$b;->a:Lc/a$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 86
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

    .line 86
    check-cast p1, Lokhttp3/ab;

    invoke-virtual {p0, p1}, Lc/a$b;->a(Lokhttp3/ab;)Lokhttp3/ab;

    move-result-object p1

    return-object p1
.end method

.method public a(Lokhttp3/ab;)Lokhttp3/ab;
    .locals 0

    return-object p1
.end method
