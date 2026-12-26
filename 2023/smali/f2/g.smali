.class public Lf2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf2/d;


# static fields
.field private static final a:Lf2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf2/g;

    invoke-direct {v0}, Lf2/g;-><init>()V

    sput-object v0, Lf2/g;->a:Lf2/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lf2/d;
    .locals 1

    sget-object v0, Lf2/g;->a:Lf2/g;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final nanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
