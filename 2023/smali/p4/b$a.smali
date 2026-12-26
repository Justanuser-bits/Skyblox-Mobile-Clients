.class Lp4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp4/b;


# direct methods
.method constructor <init>(Lp4/b;)V
    .locals 0

    iput-object p1, p0, Lp4/b$a;->a:Lp4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp4/b$a;->a:Lp4/b;

    sget-object v1, Lp4/b$c;->f:Lp4/b$c;

    invoke-static {v0, v1}, Lp4/b;->a(Lp4/b;Lp4/b$c;)Lp4/b$c;

    .line 2
    iget-object v0, p0, Lp4/b$a;->a:Lp4/b;

    invoke-virtual {v0}, Lp4/b;->c()V

    return-void
.end method
