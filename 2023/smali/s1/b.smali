.class public abstract Ls1/b;
.super Ly1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/e<",
        "Ly1/a$d$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Ly1/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$g<",
            "Ln2/i;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "Ln2/i;",
            "Ly1/a$d$c;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "Ly1/a$d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly1/a$g;

    invoke-direct {v0}, Ly1/a$g;-><init>()V

    sput-object v0, Ls1/b;->k:Ly1/a$g;

    .line 2
    new-instance v1, Ls1/c;

    invoke-direct {v1}, Ls1/c;-><init>()V

    sput-object v1, Ls1/b;->l:Ly1/a$a;

    .line 3
    new-instance v2, Ly1/a;

    const-string v3, "SmsRetriever.API"

    invoke-direct {v2, v3, v1, v0}, Ly1/a;-><init>(Ljava/lang/String;Ly1/a$a;Ly1/a$g;)V

    sput-object v2, Ls1/b;->m:Ly1/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Ls1/b;->m:Ly1/a;

    sget-object v1, Ly1/a$d;->e:Ly1/a$d$c;

    sget-object v2, Ly1/e$a;->c:Ly1/e$a;

    invoke-direct {p0, p1, v0, v1, v2}, Ly1/e;-><init>(Landroid/content/Context;Ly1/a;Ly1/a$d;Ly1/e$a;)V

    return-void
.end method


# virtual methods
.method public abstract q()Ly2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly2/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method
