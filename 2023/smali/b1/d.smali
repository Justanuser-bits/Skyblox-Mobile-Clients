.class public final Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1/d$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lb1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lb1/d$a;
    .locals 2

    new-instance v0, Lb1/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb1/d$a;-><init>(Lb1/j;)V

    return-object v0
.end method

.method static synthetic c(Lb1/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lb1/d;->a:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb1/d;->a:Ljava/lang/String;

    return-object v0
.end method
