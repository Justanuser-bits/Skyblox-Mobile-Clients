.class public final Lz8/c$a;
.super Lz8/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly8/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lz8/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    invoke-static {}, Lz8/c;->a()Lz8/c;

    move-result-object v0

    invoke-virtual {v0}, Lz8/c;->b()I

    move-result v0

    return v0
.end method
