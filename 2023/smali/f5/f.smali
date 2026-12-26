.class public Lf5/f;
.super Lj7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/f$c;,
        Lf5/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "Navigation"

    .line 1
    invoke-direct {p0, v0}, Lj7/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lf5/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf5/f$b;-><init>(Lf5/f;Lf5/f$a;)V

    const-string v2, "navigateToFeature"

    invoke-virtual {p0, v2, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    .line 3
    new-instance v0, Lf5/f$c;

    invoke-direct {v0, p0, v1}, Lf5/f$c;-><init>(Lf5/f;Lf5/f$a;)V

    const-string v1, "openUserProfile"

    invoke-virtual {p0, v1, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    return-void
.end method
