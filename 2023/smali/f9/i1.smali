.class public final Lf9/i1;
.super Lq8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/i1$a;
    }
.end annotation


# static fields
.field public static final g:Lf9/i1$a;


# instance fields
.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9/i1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/i1$a;-><init>(Ly8/b;)V

    sput-object v0, Lf9/i1;->g:Lf9/i1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lf9/i1;->g:Lf9/i1$a;

    invoke-direct {p0, v0}, Lq8/a;-><init>(Lq8/f$c;)V

    return-void
.end method
