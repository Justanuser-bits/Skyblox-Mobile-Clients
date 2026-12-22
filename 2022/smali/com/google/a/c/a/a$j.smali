.class final Lcom/google/a/c/a/a$j;
.super Lcom/google/a/c/a/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/a/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field static final a:Lsun/misc/Unsafe;

.field static final b:J

.field static final c:J

.field static final d:J

.field static final e:J

.field static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1325
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1328
    :catch_0
    :try_start_1
    new-instance v0, Lcom/google/a/c/a/a$j$1;

    invoke-direct {v0}, Lcom/google/a/c/a/a$j$1;-><init>()V

    .line 1329
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 1349
    :goto_0
    :try_start_2
    const-class v1, Lcom/google/a/c/a/a;

    const-string v2, "waiters"

    .line 1350
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/a/c/a/a$j;->c:J

    const-string v2, "listeners"

    .line 1351
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/a/c/a/a$j;->b:J

    const-string v2, "value"

    .line 1352
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/a/c/a/a$j;->d:J

    .line 1353
    const-class v1, Lcom/google/a/c/a/a$k;

    const-string v2, "b"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/a/c/a/a$j;->e:J

    .line 1354
    const-class v1, Lcom/google/a/c/a/a$k;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lcom/google/a/c/a/a$j;->f:J

    .line 1355
    sput-object v0, Lcom/google/a/c/a/a$j;->a:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 1357
    invoke-static {v0}, Lcom/google/a/a/g;->a(Ljava/lang/Throwable;)V

    .line 1358
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 1345
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "Could not initialize intrinsics"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1314
    invoke-direct {p0, v0}, Lcom/google/a/c/a/a$a;-><init>(Lcom/google/a/c/a/a$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/a/c/a/a$1;)V
    .locals 0

    .line 1314
    invoke-direct {p0}, Lcom/google/a/c/a/a$j;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$d;)Lcom/google/a/c/a/a$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Lcom/google/a/c/a/a$d;",
            ")",
            "Lcom/google/a/c/a/a$d;"
        }
    .end annotation

    .line 1389
    :cond_0
    invoke-static {p1}, Lcom/google/a/c/a/a;->c(Lcom/google/a/c/a/a;)Lcom/google/a/c/a/a$d;

    move-result-object v0

    if-ne p2, v0, :cond_1

    return-object v0

    .line 1393
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/a/c/a/a$j;->a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$d;Lcom/google/a/c/a/a$d;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
.end method

.method a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$k;)Lcom/google/a/c/a/a$k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Lcom/google/a/c/a/a$k;",
            ")",
            "Lcom/google/a/c/a/a$k;"
        }
    .end annotation

    .line 1403
    :cond_0
    invoke-static {p1}, Lcom/google/a/c/a/a;->d(Lcom/google/a/c/a/a;)Lcom/google/a/c/a/a$k;

    move-result-object v0

    if-ne p2, v0, :cond_1

    return-object v0

    .line 1407
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/a/c/a/a$j;->a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$k;Lcom/google/a/c/a/a$k;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
.end method

.method a(Lcom/google/a/c/a/a$k;Lcom/google/a/c/a/a$k;)V
    .locals 3

    .line 1369
    sget-object v0, Lcom/google/a/c/a/a$j;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/a/c/a/a$j;->f:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method a(Lcom/google/a/c/a/a$k;Ljava/lang/Thread;)V
    .locals 3

    .line 1364
    sget-object v0, Lcom/google/a/c/a/a$j;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/a/c/a/a$j;->e:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$d;Lcom/google/a/c/a/a$d;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Lcom/google/a/c/a/a$d;",
            "Lcom/google/a/c/a/a$d;",
            ")Z"
        }
    .end annotation

    .line 1382
    sget-object v0, Lcom/google/a/c/a/a$j;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/a/c/a/a$j;->b:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method a(Lcom/google/a/c/a/a;Lcom/google/a/c/a/a$k;Lcom/google/a/c/a/a$k;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Lcom/google/a/c/a/a$k;",
            "Lcom/google/a/c/a/a$k;",
            ")Z"
        }
    .end annotation

    .line 1376
    sget-object v0, Lcom/google/a/c/a/a$j;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/a/c/a/a$j;->c:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method a(Lcom/google/a/c/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/a/c/a/a<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1416
    sget-object v0, Lcom/google/a/c/a/a$j;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/a/c/a/a$j;->d:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
