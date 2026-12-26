.class public final Lq1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "Lq1/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lt1/a;

.field public static final c:Ly1/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$g<",
            "Ll2/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "Ll2/b;",
            "Lq1/c;",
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

    sput-object v0, Lq1/b;->c:Ly1/a$g;

    .line 2
    new-instance v1, Lq1/f;

    invoke-direct {v1}, Lq1/f;-><init>()V

    sput-object v1, Lq1/b;->d:Ly1/a$a;

    .line 3
    new-instance v2, Ly1/a;

    const-string v3, "Auth.PROXY_API"

    invoke-direct {v2, v3, v1, v0}, Ly1/a;-><init>(Ljava/lang/String;Ly1/a$a;Ly1/a$g;)V

    sput-object v2, Lq1/b;->a:Ly1/a;

    new-instance v0, Ll2/d;

    invoke-direct {v0}, Ll2/d;-><init>()V

    sput-object v0, Lq1/b;->b:Lt1/a;

    return-void
.end method
