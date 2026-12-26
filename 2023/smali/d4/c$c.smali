.class Ld4/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lb5/m;Ljava/lang/String;)Lb5/r;
    .locals 1

    new-instance v0, Lb5/r;

    invoke-direct {v0, p1, p2, p3, p4}, Lb5/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lb5/m;Ljava/lang/String;)V

    return-object v0
.end method
