.class Ly0/p$a;
.super Ly0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/p;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly0/l;

.field final synthetic b:Ly0/p;


# direct methods
.method constructor <init>(Ly0/p;Ly0/l;)V
    .locals 0

    iput-object p1, p0, Ly0/p$a;->b:Ly0/p;

    iput-object p2, p0, Ly0/p$a;->a:Ly0/l;

    invoke-direct {p0}, Ly0/m;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ly0/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/p$a;->a:Ly0/l;

    invoke-virtual {v0}, Ly0/l;->Y()V

    .line 2
    invoke-virtual {p1, p0}, Ly0/l;->U(Ly0/l$f;)Ly0/l;

    return-void
.end method
