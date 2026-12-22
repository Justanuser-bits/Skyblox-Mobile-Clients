.class public interface abstract La/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/a/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/b$a;
    }
.end annotation


# static fields
.field public static final a:La/a/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/a/b$a;->a:La/a/b$a;

    sput-object v0, La/a/b;->a:La/a/b$a;

    return-void
.end method


# virtual methods
.method public abstract a(La/a/a;)La/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/a/a<",
            "-TT;>;)",
            "La/a/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract b(La/a/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/a/a<",
            "*>;)V"
        }
    .end annotation
.end method
