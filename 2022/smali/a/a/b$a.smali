.class public final La/a/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/a/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/a/c$b<",
        "La/a/b;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic a:La/a/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, La/a/b$a;

    invoke-direct {v0}, La/a/b$a;-><init>()V

    sput-object v0, La/a/b$a;->a:La/a/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
