.class public Ll5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll5/i$d;,
        Ll5/i$c;
    }
.end annotation


# instance fields
.field a:Ln5/a;

.field b:Ll5/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln5/a;

    invoke-direct {v0}, Ln5/a;-><init>()V

    iput-object v0, p0, Ll5/i;->a:Ln5/a;

    .line 3
    invoke-static {}, Ll5/c;->f()Ll5/c;

    move-result-object v0

    iput-object v0, p0, Ll5/i;->b:Ll5/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ll5/i$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ll5/i;->b(Landroid/content/Context;ZLl5/i$c;)V

    return-void
.end method

.method public b(Landroid/content/Context;ZLl5/i$c;)V
    .locals 3

    iget-object v0, p0, Ll5/i;->a:Ln5/a;

    iget-object v1, p0, Ll5/i;->b:Ll5/c;

    invoke-virtual {v1}, Ll5/c;->e()Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ll5/i$a;

    invoke-direct {v2, p0, p2, p1, p3}, Ll5/i$a;-><init>(Ll5/i;ZLandroid/content/Context;Ll5/i$c;)V

    invoke-virtual {v0, v1, v2}, Ln5/a;->d(Ljava/util/Locale;Ll5/h;)V

    return-void
.end method

.method public c(Landroid/content/Context;Ll5/i$d;)V
    .locals 3

    iget-object v0, p0, Ll5/i;->a:Ln5/a;

    iget-object v1, p0, Ll5/i;->b:Ll5/c;

    invoke-virtual {v1}, Ll5/c;->e()Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ll5/i$b;

    invoke-direct {v2, p0, p1, p2}, Ll5/i$b;-><init>(Ll5/i;Landroid/content/Context;Ll5/i$d;)V

    invoke-virtual {v0, v1, v2}, Ln5/a;->d(Ljava/util/Locale;Ll5/h;)V

    return-void
.end method
