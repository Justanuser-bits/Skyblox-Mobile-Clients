.class Ld4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4/c;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld4/c;


# direct methods
.method constructor <init>(Ld4/c;)V
    .locals 0

    iput-object p1, p0, Ld4/c$a;->a:Ld4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v0

    const-string v1, "PostInBatch"

    const-string v2, "RbxAnalytics"

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v0

    const/16 v3, 0xca

    if-eq v0, v3, :cond_0

    const-string v0, "EventStreamManager"

    const-string v3, "addEvent: Failed to post events. Ignore and do nothing"

    .line 2
    invoke-static {v0, v3}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failure_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb5/j;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "OK"

    .line 4
    invoke-static {v2, v1, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
