.class public final Lcom/google/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/a/a/a$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/google/a/a/a$a;
    .locals 2

    .line 129
    new-instance v0, Lcom/google/a/a/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/a/a/a$a;-><init>(Ljava/lang/String;Lcom/google/a/a/a$1;)V

    return-object v0
.end method
