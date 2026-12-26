.class La0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/j;->f([Lf0/f$b;I)Lf0/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La0/j$b<",
        "Lf0/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La0/j;


# direct methods
.method constructor <init>(La0/j;)V
    .locals 0

    iput-object p1, p0, La0/j$a;->a:La0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lf0/f$b;

    invoke-virtual {p0, p1}, La0/j$a;->c(Lf0/f$b;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lf0/f$b;

    invoke-virtual {p0, p1}, La0/j$a;->d(Lf0/f$b;)Z

    move-result p1

    return p1
.end method

.method public c(Lf0/f$b;)I
    .locals 0

    invoke-virtual {p1}, Lf0/f$b;->e()I

    move-result p1

    return p1
.end method

.method public d(Lf0/f$b;)Z
    .locals 0

    invoke-virtual {p1}, Lf0/f$b;->f()Z

    move-result p1

    return p1
.end method
