.class public final synthetic Lz4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lz4/s;


# direct methods
.method public synthetic constructor <init>(Lz4/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/o;->f:Lz4/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz4/o;->f:Lz4/s;

    invoke-static {v0}, Lz4/s;->d(Lz4/s;)V

    return-void
.end method
