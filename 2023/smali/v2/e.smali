.class public final Lv2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly1/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$g<",
            "Lcom/google/android/gms/signin/internal/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ly1/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$g<",
            "Lcom/google/android/gms/signin/internal/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "Lcom/google/android/gms/signin/internal/a;",
            "Lv2/a;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "Lcom/google/android/gms/signin/internal/a;",
            "Lv2/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/android/gms/common/api/Scope;

.field public static final f:Lcom/google/android/gms/common/api/Scope;

.field public static final g:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "Lv2/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "Lv2/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly1/a$g;

    invoke-direct {v0}, Ly1/a$g;-><init>()V

    sput-object v0, Lv2/e;->a:Ly1/a$g;

    new-instance v1, Ly1/a$g;

    invoke-direct {v1}, Ly1/a$g;-><init>()V

    sput-object v1, Lv2/e;->b:Ly1/a$g;

    new-instance v2, Lv2/b;

    invoke-direct {v2}, Lv2/b;-><init>()V

    sput-object v2, Lv2/e;->c:Ly1/a$a;

    new-instance v3, Lv2/c;

    invoke-direct {v3}, Lv2/c;-><init>()V

    sput-object v3, Lv2/e;->d:Ly1/a$a;

    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const-string v5, "profile"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v4, Lv2/e;->e:Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const-string v5, "email"

    .line 2
    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v4, Lv2/e;->f:Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Ly1/a;

    const-string v5, "SignIn.API"

    .line 3
    invoke-direct {v4, v5, v2, v0}, Ly1/a;-><init>(Ljava/lang/String;Ly1/a$a;Ly1/a$g;)V

    sput-object v4, Lv2/e;->g:Ly1/a;

    new-instance v0, Ly1/a;

    const-string v2, "SignIn.INTERNAL_API"

    .line 4
    invoke-direct {v0, v2, v3, v1}, Ly1/a;-><init>(Ljava/lang/String;Ly1/a$a;Ly1/a$g;)V

    sput-object v0, Lv2/e;->h:Ly1/a;

    return-void
.end method
