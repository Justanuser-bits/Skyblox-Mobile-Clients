.class public final Lz/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:[Lz/c$c;


# direct methods
.method public constructor <init>([Lz/c$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz/c$b;->a:[Lz/c$c;

    return-void
.end method


# virtual methods
.method public a()[Lz/c$c;
    .locals 1

    iget-object v0, p0, Lz/c$b;->a:[Lz/c$c;

    return-object v0
.end method
