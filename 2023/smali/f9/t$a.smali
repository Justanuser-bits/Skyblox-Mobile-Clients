.class public final Lf9/t$a;
.super Lq8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq8/b<",
        "Lq8/e;",
        "Lf9/t;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lq8/e;->d:Lq8/e$b;

    .line 3
    sget-object v1, Lf9/t$a$a;->g:Lf9/t$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lq8/b;-><init>(Lq8/f$c;Lx8/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ly8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf9/t$a;-><init>()V

    return-void
.end method
