.class public final Lr1/f$a;
.super Lq1/a$a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq1/a$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lr1/f;
    .locals 2

    new-instance v0, Lr1/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr1/f;-><init>(Lr1/f$a;Lr1/g;)V

    return-object v0
.end method

.method public c()Lr1/f$a;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lq1/a$a$a;->a:Ljava/lang/Boolean;

    return-object p0
.end method
