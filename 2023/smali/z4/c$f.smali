.class Lz4/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lz4/c;


# direct methods
.method private constructor <init>(Lz4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/c$f;->a:Lz4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lz4/c;Lz4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lz4/c$f;-><init>(Lz4/c;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/roblox/client/h0;
    .locals 1

    iget-object v0, p0, Lz4/c$f;->a:Lz4/c;

    return-object v0
.end method
