.class public interface abstract Lf9/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/q0$a;,
        Lf9/q0$b;
    }
.end annotation


# static fields
.field public static final b:Lf9/q0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lf9/q0$b;->a:Lf9/q0$b;

    sput-object v0, Lf9/q0;->b:Lf9/q0$b;

    return-void
.end method


# virtual methods
.method public abstract C()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract F(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract b()Z
.end method

.method public abstract h(ZZLx8/a;)Lf9/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lx8/a<",
            "-",
            "Ljava/lang/Throwable;",
            "Lo8/g;",
            ">;)",
            "Lf9/c0;"
        }
    .end annotation
.end method
