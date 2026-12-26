.class public Lf5/g;
.super Lj7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/g$c;,
        Lf5/g$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "Overlay"

    .line 1
    invoke-direct {p0, v0}, Lj7/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lf5/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf5/g$b;-><init>(Lf5/g;Lf5/g$a;)V

    const-string v2, "close"

    invoke-virtual {p0, v2, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    .line 3
    new-instance v0, Lf5/g$c;

    invoke-direct {v0, p0, v1}, Lf5/g$c;-><init>(Lf5/g;Lf5/g$a;)V

    const-string v1, "setSubmitState"

    invoke-virtual {p0, v1, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    return-void
.end method
