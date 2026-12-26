.class public abstract Lz8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8/c$a;
    }
.end annotation


# static fields
.field private static final f:Lz8/c;

.field public static final g:Lz8/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz8/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz8/c$a;-><init>(Ly8/b;)V

    sput-object v0, Lz8/c;->g:Lz8/c$a;

    sget-object v0, Lt8/b;->a:Lt8/a;

    invoke-virtual {v0}, Lt8/a;->b()Lz8/c;

    move-result-object v0

    sput-object v0, Lz8/c;->f:Lz8/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lz8/c;
    .locals 1

    sget-object v0, Lz8/c;->f:Lz8/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
