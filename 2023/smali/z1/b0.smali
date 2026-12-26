.class public final synthetic Lz1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lz1/h;


# direct methods
.method public synthetic constructor <init>(Lz1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/b0;->f:Lz1/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz1/b0;->f:Lz1/h;

    invoke-virtual {v0}, Lz1/h;->u()V

    return-void
.end method
