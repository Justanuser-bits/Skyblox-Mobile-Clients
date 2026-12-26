.class final Lm0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm0/b$b<",
        "Lp/h<",
        "Lj0/c;",
        ">;",
        "Lj0/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp/h;

    invoke-virtual {p0, p1, p2}, Lm0/a$b;->c(Lp/h;I)Lj0/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lp/h;

    invoke-virtual {p0, p1}, Lm0/a$b;->d(Lp/h;)I

    move-result p1

    return p1
.end method

.method public c(Lp/h;I)Lj0/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/h<",
            "Lj0/c;",
            ">;I)",
            "Lj0/c;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lp/h;->p(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/c;

    return-object p1
.end method

.method public d(Lp/h;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/h<",
            "Lj0/c;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Lp/h;->o()I

    move-result p1

    return p1
.end method
