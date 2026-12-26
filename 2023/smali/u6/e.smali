.class public Lu6/e;
.super Lcom/roblox/client/components/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/e$a;
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Lu6/e$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu6/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/roblox/client/components/c;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lu6/e;->e:Lu6/e$a;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lu6/e;->e:Lu6/e$a;

    iget-boolean v1, p0, Lu6/e;->d:Z

    invoke-interface {v0, v1}, Lu6/e$a;->a(Z)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu6/e;->d:Z

    const-string p1, "GetSettings"

    .line 2
    invoke-virtual {p0, p1}, Lcom/roblox/client/components/c;->d(Ljava/lang/String;)V

    return-void
.end method
