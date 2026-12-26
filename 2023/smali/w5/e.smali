.class public Lw5/e;
.super Lw5/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw5/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 0

    new-instance p1, Lv5/a;

    invoke-direct {p1}, Lv5/a;-><init>()V

    return-object p1
.end method

.method public c(Lw5/f$a;)Lk4/a;
    .locals 1

    .line 1
    sget-object v0, Lw5/f$a;->f:Lw5/f$a;

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Lk4/a;->h:Lk4/a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
