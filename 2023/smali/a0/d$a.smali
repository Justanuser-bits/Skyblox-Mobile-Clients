.class public La0/d$a;
.super Lf0/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lz/f$a;


# direct methods
.method public constructor <init>(Lz/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf0/f$c;-><init>()V

    .line 2
    iput-object p1, p0, La0/d$a;->a:Lz/f$a;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/d$a;->a:Lz/f$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lz/f$a;->d(I)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/d$a;->a:Lz/f$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lz/f$a;->e(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
