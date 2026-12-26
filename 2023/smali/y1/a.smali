.class public final Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/a$f;,
        Ly1/a$b;,
        Ly1/a$g;,
        Ly1/a$c;,
        Ly1/a$d;,
        Ly1/a$a;,
        Ly1/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ly1/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "*TO;>;"
        }
    .end annotation
.end field

.field private final b:Ly1/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$g<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly1/a$a;Ly1/a$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ly1/a$f;",
            ">(",
            "Ljava/lang/String;",
            "Ly1/a$a<",
            "TC;TO;>;",
            "Ly1/a$g<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    invoke-static {p2, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cannot construct an Api with a null ClientKey"

    .line 2
    invoke-static {p3, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ly1/a;->c:Ljava/lang/String;

    iput-object p2, p0, Ly1/a;->a:Ly1/a$a;

    iput-object p3, p0, Ly1/a;->b:Ly1/a$g;

    return-void
.end method


# virtual methods
.method public final a()Ly1/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly1/a$a<",
            "*TO;>;"
        }
    .end annotation

    iget-object v0, p0, Ly1/a;->a:Ly1/a$a;

    return-object v0
.end method

.method public final b()Ly1/a$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly1/a$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ly1/a;->b:Ly1/a$g;

    return-object v0
.end method

.method public final c()Ly1/a$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly1/a$e<",
            "*TO;>;"
        }
    .end annotation

    iget-object v0, p0, Ly1/a;->a:Ly1/a$a;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly1/a;->c:Ljava/lang/String;

    return-object v0
.end method
