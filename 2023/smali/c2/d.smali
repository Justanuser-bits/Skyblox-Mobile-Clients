.class public final Lc2/d;
.super Ly1/e;
.source "SourceFile"

# interfaces
.implements La2/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/e<",
        "La2/n;",
        ">;",
        "La2/m;"
    }
.end annotation


# static fields
.field private static final k:Ly1/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$g<",
            "Lc2/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "Lc2/e;",
            "La2/n;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ly1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a<",
            "La2/n;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly1/a$g;

    invoke-direct {v0}, Ly1/a$g;-><init>()V

    sput-object v0, Lc2/d;->k:Ly1/a$g;

    new-instance v1, Lc2/c;

    invoke-direct {v1}, Lc2/c;-><init>()V

    sput-object v1, Lc2/d;->l:Ly1/a$a;

    new-instance v2, Ly1/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Ly1/a;-><init>(Ljava/lang/String;Ly1/a$a;Ly1/a$g;)V

    sput-object v2, Lc2/d;->m:Ly1/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La2/n;)V
    .locals 2

    sget-object v0, Lc2/d;->m:Ly1/a;

    sget-object v1, Ly1/e$a;->c:Ly1/e$a;

    invoke-direct {p0, p1, v0, p2, v1}, Ly1/e;-><init>(Landroid/content/Context;Ly1/a;Ly1/a$d;Ly1/e$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/internal/TelemetryData;)Ly2/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/internal/TelemetryData;",
            ")",
            "Ly2/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/f;->a()Lcom/google/android/gms/common/api/internal/f$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lo2/d;->a:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->d([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/f$a;->c(Z)Lcom/google/android/gms/common/api/internal/f$a;

    new-instance v1, Lc2/b;

    invoke-direct {v1, p1}, Lc2/b;-><init>(Lcom/google/android/gms/common/internal/TelemetryData;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/f$a;->b(Lz1/j;)Lcom/google/android/gms/common/api/internal/f$a;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/f$a;->a()Lcom/google/android/gms/common/api/internal/f;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Ly1/e;->d(Lcom/google/android/gms/common/api/internal/f;)Ly2/h;

    move-result-object p1

    return-object p1
.end method
