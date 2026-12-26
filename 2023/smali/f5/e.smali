.class public Lf5/e;
.super Lj7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Localization"

    .line 1
    invoke-direct {p0, v0}, Lj7/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lf5/e$a;

    invoke-direct {v0, p0}, Lf5/e$a;-><init>(Lf5/e;)V

    const-string v1, "languageChangeTrigger"

    invoke-virtual {p0, v1, v0}, Lj7/c;->d(Ljava/lang/String;Lj7/c$b;)V

    return-void
.end method
