.class Lo6/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo6/c;


# direct methods
.method constructor <init>(Lo6/c;)V
    .locals 0

    iput-object p1, p0, Lo6/c$e;->f:Lo6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lo6/c$e;->f:Lo6/c;

    invoke-static {v0}, Lo6/c;->Z2(Lo6/c;)V

    return-void
.end method
