.class public final Lr1/f;
.super Lq1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/f$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final j:Lr1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr1/f$a;

    invoke-direct {v0}, Lr1/f$a;-><init>()V

    invoke-virtual {v0}, Lr1/f$a;->b()Lr1/f;

    move-result-object v0

    sput-object v0, Lr1/f;->j:Lr1/f;

    return-void
.end method

.method synthetic constructor <init>(Lr1/f$a;Lr1/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lq1/a$a;-><init>(Lq1/a$a$a;)V

    return-void
.end method
