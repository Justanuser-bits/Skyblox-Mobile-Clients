.class public abstract Lf9/v0;
.super Lf9/p;
.source "SourceFile"

# interfaces
.implements Lf9/c0;
.implements Lf9/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<J::",
        "Lf9/q0;",
        ">",
        "Lf9/p;",
        "Lf9/c0;",
        "Lf9/l0;"
    }
.end annotation


# instance fields
.field public final i:Lf9/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TJ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf9/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TJ;)V"
        }
    .end annotation

    invoke-direct {p0}, Lf9/p;-><init>()V

    iput-object p1, p0, Lf9/v0;->i:Lf9/q0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lf9/v0;->i:Lf9/q0;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobSupport"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lf9/w0;

    invoke-virtual {v0, p0}, Lf9/w0;->T(Lf9/v0;)V

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()Lf9/z0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
