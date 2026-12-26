.class public interface abstract Lh9/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh9/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh9/q;->b:Lh9/q;

    sput-object v0, Lh9/s;->a:Lh9/s;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation
.end method
