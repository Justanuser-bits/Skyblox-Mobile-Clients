.class Lp4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lp4/b;


# direct methods
.method constructor <init>(Lp4/b;)V
    .locals 0

    iput-object p1, p0, Lp4/b$b;->f:Lp4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lp4/b$b;->f:Lp4/b;

    invoke-virtual {v0}, Lp4/b;->c()V

    return-void
.end method
