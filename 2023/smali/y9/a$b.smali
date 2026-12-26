.class final Ly9/a$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/f<",
        "Lh9/g0;",
        "Lh9/g0;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Ly9/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly9/a$b;

    invoke-direct {v0}, Ly9/a$b;-><init>()V

    sput-object v0, Ly9/a$b;->a:Ly9/a$b;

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

    check-cast p1, Lh9/g0;

    invoke-virtual {p0, p1}, Ly9/a$b;->b(Lh9/g0;)Lh9/g0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lh9/g0;)Lh9/g0;
    .locals 0

    return-object p1
.end method
