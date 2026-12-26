.class public Lq5/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ld7/f;
    .locals 1

    new-instance v0, Lq5/b$i$a;

    invoke-direct {v0, p0}, Lq5/b$i$a;-><init>(Lq5/b$i;)V

    return-object v0
.end method
