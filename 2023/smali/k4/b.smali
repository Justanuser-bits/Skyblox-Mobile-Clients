.class public Lk4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/b$a;,
        Lk4/b$b;
    }
.end annotation


# static fields
.field private static a:Lk4/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk4/b$a;

    invoke-direct {v0}, Lk4/b$a;-><init>()V

    sput-object v0, Lk4/b;->a:Lk4/b$b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lk4/b;->a:Lk4/b$b;

    invoke-interface {v0, p0, p1}, Lk4/b$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
