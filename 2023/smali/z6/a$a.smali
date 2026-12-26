.class Lz6/a$a;
.super Lb5/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz6/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz6/a;


# direct methods
.method constructor <init>(Lz6/a;)V
    .locals 0

    iput-object p1, p0, Lz6/a$a;->a:Lz6/a;

    invoke-direct {p0}, Lb5/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/a$a;->a:Lz6/a;

    invoke-static {v0}, Lz6/a;->a(Lz6/a;)Lb5/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lz6/a$a;->a:Lz6/a;

    invoke-static {v0}, Lz6/a;->a(Lz6/a;)Lb5/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lb5/m;->a(Lb5/j;)V

    :cond_0
    return-void
.end method
