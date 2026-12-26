.class public final Lo2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lo2/f;

.field private static volatile b:Lo2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo2/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo2/h;-><init>(Lo2/g;)V

    sput-object v0, Lo2/i;->a:Lo2/f;

    sput-object v0, Lo2/i;->b:Lo2/f;

    return-void
.end method

.method public static a()Lo2/f;
    .locals 1

    sget-object v0, Lo2/i;->b:Lo2/f;

    return-object v0
.end method
