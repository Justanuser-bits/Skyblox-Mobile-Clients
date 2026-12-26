.class public abstract Lf9/j0;
.super Lf9/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/j0$a;
    }
.end annotation


# static fields
.field public static final g:Lf9/j0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/j0$a;-><init>(Ly8/b;)V

    sput-object v0, Lf9/j0;->g:Lf9/j0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf9/t;-><init>()V

    return-void
.end method
