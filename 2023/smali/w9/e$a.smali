.class Lw9/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lw9/e;


# direct methods
.method constructor <init>(Lw9/e;)V
    .locals 0

    iput-object p1, p0, Lw9/e$a;->f:Lw9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lw9/e$a;->f:Lw9/e;

    invoke-static {v0}, Lw9/e;->a(Lw9/e;)V

    return-void
.end method
