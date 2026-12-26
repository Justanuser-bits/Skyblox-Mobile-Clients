.class public Lf5/d;
.super Lj7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/d$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Game"

    .line 1
    invoke-direct {p0, v0}, Lj7/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lf5/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf5/d$b;-><init>(Lf5/d;Lf5/d$a;)V

    const-string v1, "launchGame"

    invoke-virtual {p0, v1, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    return-void
.end method
