.class public final synthetic Lw9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lw9/c;


# direct methods
.method public synthetic constructor <init>(Lw9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/a;->f:Lw9/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lw9/a;->f:Lw9/c;

    invoke-static {v0}, Lw9/c;->b(Lw9/c;)V

    return-void
.end method
