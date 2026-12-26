.class public Lq5/b$f;
.super Lm7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm7/c;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq5/b$f;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lh9/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/b$f;->e:Landroid/content/Context;

    invoke-static {v0}, La7/p;->a(Landroid/content/Context;)V

    .line 2
    invoke-super {p0}, Lm7/c;->a()Lh9/c0;

    move-result-object v0

    return-object v0
.end method
