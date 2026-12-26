.class public final Lq1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/a$a;
    }
.end annotation


# static fields
.field public static final a:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "Lq1/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "Lq1/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lt1/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:Lr1/d;

.field public static final f:Lu1/a;

.field public static final g:Ly1/a$g;

.field public static final h:Ly1/a$g;

.field private static final i:Ly1/a$a;

.field private static final j:Ly1/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly1/a$g;

    invoke-direct {v0}, Ly1/a$g;-><init>()V

    sput-object v0, Lq1/a;->g:Ly1/a$g;

    new-instance v1, Ly1/a$g;

    .line 2
    invoke-direct {v1}, Ly1/a$g;-><init>()V

    sput-object v1, Lq1/a;->h:Ly1/a$g;

    .line 3
    new-instance v2, Lq1/d;

    invoke-direct {v2}, Lq1/d;-><init>()V

    sput-object v2, Lq1/a;->i:Ly1/a$a;

    new-instance v3, Lq1/e;

    .line 4
    invoke-direct {v3}, Lq1/e;-><init>()V

    sput-object v3, Lq1/a;->j:Ly1/a$a;

    .line 5
    sget-object v4, Lq1/b;->a:Ly1/a;

    sput-object v4, Lq1/a;->a:Ly1/a;

    .line 6
    new-instance v4, Ly1/a;

    const-string v5, "Auth.CREDENTIALS_API"

    invoke-direct {v4, v5, v2, v0}, Ly1/a;-><init>(Ljava/lang/String;Ly1/a$a;Ly1/a$g;)V

    sput-object v4, Lq1/a;->b:Ly1/a;

    new-instance v0, Ly1/a;

    const-string v2, "Auth.GOOGLE_SIGN_IN_API"

    .line 7
    invoke-direct {v0, v2, v3, v1}, Ly1/a;-><init>(Ljava/lang/String;Ly1/a$a;Ly1/a$g;)V

    sput-object v0, Lq1/a;->c:Ly1/a;

    sget-object v0, Lq1/b;->b:Lt1/a;

    sput-object v0, Lq1/a;->d:Lt1/a;

    new-instance v0, Lm2/m;

    invoke-direct {v0}, Lm2/m;-><init>()V

    sput-object v0, Lq1/a;->e:Lr1/d;

    new-instance v0, Lv1/f;

    invoke-direct {v0}, Lv1/f;-><init>()V

    sput-object v0, Lq1/a;->f:Lu1/a;

    return-void
.end method
