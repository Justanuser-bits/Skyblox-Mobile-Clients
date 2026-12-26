.class Lo6/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/b;->onCodeParsedFromSMS(Lt4/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lt4/o;

.field final synthetic g:Lo6/b;


# direct methods
.method constructor <init>(Lo6/b;Lt4/o;)V
    .locals 0

    iput-object p1, p0, Lo6/b$f;->g:Lo6/b;

    iput-object p2, p0, Lo6/b$f;->f:Lt4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lo6/b$f;->g:Lo6/b;

    invoke-static {v0}, Lo6/b;->V2(Lo6/b;)Lo6/b$g;

    move-result-object v0

    iget-object v1, p0, Lo6/b$f;->f:Lt4/o;

    iget-object v1, v1, Lt4/o;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lo6/b$g;->d(Ljava/lang/String;)V

    return-void
.end method
