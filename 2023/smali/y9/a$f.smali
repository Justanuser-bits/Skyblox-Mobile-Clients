.class final Ly9/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/f<",
        "Lh9/i0;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ly9/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly9/a$f;

    invoke-direct {v0}, Ly9/a$f;-><init>()V

    sput-object v0, Ly9/a$f;->a:Ly9/a$f;

    return-void
.end method

.method constructor <init>()V
    .locals 0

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

    check-cast p1, Lh9/i0;

    invoke-virtual {p0, p1}, Ly9/a$f;->b(Lh9/i0;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public b(Lh9/i0;)Ljava/lang/Void;
    .locals 0

    invoke-virtual {p1}, Lh9/i0;->close()V

    const/4 p1, 0x0

    return-object p1
.end method
