.class public interface abstract Lq8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/e$a;,
        Lq8/e$b;
    }
.end annotation


# static fields
.field public static final d:Lq8/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lq8/e$b;->a:Lq8/e$b;

    sput-object v0, Lq8/e;->d:Lq8/e$b;

    return-void
.end method


# virtual methods
.method public abstract a(Lq8/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/d<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract e(Lq8/d;)Lq8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq8/d<",
            "-TT;>;)",
            "Lq8/d<",
            "TT;>;"
        }
    .end annotation
.end method
