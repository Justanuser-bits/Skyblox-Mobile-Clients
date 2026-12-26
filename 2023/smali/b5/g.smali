.class public Lb5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lb5/f;


# direct methods
.method public static a()Lb5/f;
    .locals 1

    .line 1
    sget-object v0, Lb5/g;->a:Lb5/f;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lb5/h;

    invoke-direct {v0}, Lb5/h;-><init>()V

    :goto_0
    return-object v0
.end method
