.class public abstract Lr2/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/Object;

.field private static i:Landroid/content/Context; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static j:Z = false

.field private static volatile k:Ljava/lang/Boolean;


# instance fields
.field private final a:Lr2/f1;

.field final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private volatile f:Lr2/s0;

.field private volatile g:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr2/v0;->h:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lr2/f1;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/f1;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr2/v0;->e:Ljava/lang/Object;

    iput-object v0, p0, Lr2/v0;->f:Lr2/s0;

    iput-object v0, p0, Lr2/v0;->g:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lr2/f1;->a(Lr2/f1;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lr2/v0;->a:Lr2/f1;

    invoke-static {p1}, Lr2/f1;->b(Lr2/f1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lr2/v0;->c:Ljava/lang/String;

    invoke-static {p1}, Lr2/f1;->d(Lr2/f1;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lr2/v0;->b:Ljava/lang/String;

    iput-object p3, p0, Lr2/v0;->d:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lr2/f1;Ljava/lang/String;Ljava/lang/Object;Lr2/z0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr2/v0;-><init>(Lr2/f1;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lr2/v0;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    sget-object v1, Lr2/v0;->i:Landroid/content/Context;

    if-eq v1, p0, :cond_2

    const/4 v1, 0x0

    sput-object v1, Lr2/v0;->k:Ljava/lang/Boolean;

    :cond_2
    sput-object p0, Lr2/v0;->i:Landroid/content/Context;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    sput-boolean p0, Lr2/v0;->j:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static c(Lr2/e1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lr2/e1<",
            "TV;>;)TV;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Lr2/e1;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_1
    invoke-interface {p0}, Lr2/e1;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method private static d(Lr2/f1;Ljava/lang/String;D)Lr2/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/f1;",
            "Ljava/lang/String;",
            "D)",
            "Lr2/v0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr2/c1;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lr2/c1;-><init>(Lr2/f1;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0
.end method

.method private static e(Lr2/f1;Ljava/lang/String;I)Lr2/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/f1;",
            "Ljava/lang/String;",
            "I)",
            "Lr2/v0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr2/a1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lr2/a1;-><init>(Lr2/f1;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method private static f(Lr2/f1;Ljava/lang/String;J)Lr2/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/f1;",
            "Ljava/lang/String;",
            "J)",
            "Lr2/v0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr2/z0;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lr2/z0;-><init>(Lr2/f1;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method private static g(Lr2/f1;Ljava/lang/String;Ljava/lang/String;)Lr2/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/f1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr2/v0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr2/d1;

    invoke-direct {v0, p0, p1, p2}, Lr2/d1;-><init>(Lr2/f1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static h(Lr2/f1;Ljava/lang/String;Z)Lr2/v0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/f1;",
            "Ljava/lang/String;",
            "Z)",
            "Lr2/v0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr2/b1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lr2/b1;-><init>(Lr2/f1;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method static synthetic i(Lr2/f1;Ljava/lang/String;D)Lr2/v0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr2/v0;->d(Lr2/f1;Ljava/lang/String;D)Lr2/v0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j(Lr2/f1;Ljava/lang/String;I)Lr2/v0;
    .locals 0

    invoke-static {p0, p1, p2}, Lr2/v0;->e(Lr2/f1;Ljava/lang/String;I)Lr2/v0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k(Lr2/f1;Ljava/lang/String;J)Lr2/v0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr2/v0;->f(Lr2/f1;Ljava/lang/String;J)Lr2/v0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lr2/f1;Ljava/lang/String;Ljava/lang/String;)Lr2/v0;
    .locals 0

    invoke-static {p0, p1, p2}, Lr2/v0;->g(Lr2/f1;Ljava/lang/String;Ljava/lang/String;)Lr2/v0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic m(Lr2/f1;Ljava/lang/String;Z)Lr2/v0;
    .locals 0

    invoke-static {p0, p1, p2}, Lr2/v0;->h(Lr2/f1;Ljava/lang/String;Z)Lr2/v0;

    move-result-object p0

    return-object p0
.end method

.method static n(Ljava/lang/String;Z)Z
    .locals 2

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Lr2/v0;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lr2/y0;

    invoke-direct {v0, p0, p1}, Lr2/y0;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lr2/v0;->c(Lr2/e1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_0
    return p1

    :catch_0
    move-exception p0

    const-string v0, "PhenotypeFlag"

    const-string v1, "Unable to read GServices, returning default value."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p1
.end method

.method static final synthetic o(Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lr2/v0;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lr2/q0;->f(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final q()Ljava/lang/Object;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-string v0, "gms:phenotype:phenotype_flag:debug_bypass_phenotype"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr2/v0;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lr2/v0;->a:Lr2/f1;

    invoke-static {v0}, Lr2/f1;->a(Lr2/f1;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lr2/v0;->f:Lr2/s0;

    if-nez v0, :cond_0

    sget-object v0, Lr2/v0;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lr2/v0;->a:Lr2/f1;

    invoke-static {v1}, Lr2/f1;->a(Lr2/f1;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lr2/s0;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lr2/s0;

    move-result-object v0

    iput-object v0, p0, Lr2/v0;->f:Lr2/s0;

    :cond_0
    iget-object v0, p0, Lr2/v0;->f:Lr2/s0;

    new-instance v1, Lr2/w0;

    invoke-direct {v1, p0, v0}, Lr2/w0;-><init>(Lr2/v0;Lr2/s0;)V

    invoke-static {v1}, Lr2/v0;->c(Lr2/e1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lr2/v0;->p(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Bypass reading Phenotype values for flag: "

    iget-object v1, p0, Lr2/v0;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    const-string v1, "PhenotypeFlag"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final r()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Lr2/v0;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lr2/x0;

    invoke-direct {v0, p0}, Lr2/x0;-><init>(Lr2/v0;)V

    invoke-static {v0}, Lr2/v0;->c(Lr2/e1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lr2/v0;->p(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Unable to read GServices for flag: "

    iget-object v2, p0, Lr2/v0;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    const-string v2, "PhenotypeFlag"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private static s()Z
    .locals 3

    sget-object v0, Lr2/v0;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Lr2/v0;->i:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {v0, v2}, Ly/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lr2/v0;->k:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    sget-object v0, Lr2/v0;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lr2/v0;->i:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lr2/v0;->q()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lr2/v0;->r()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lr2/v0;->d:Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call PhenotypeFlag.init() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected abstract p(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method final synthetic t()Ljava/lang/String;
    .locals 3

    sget-object v0, Lr2/v0;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lr2/v0;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr2/q0;->b(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
