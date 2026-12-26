.class public final Lq1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/a$d;


# static fields
.field public static final g:Lq1/c;


# instance fields
.field private final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    .line 1
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lq1/c;

    const/4 v2, 0x0

    .line 2
    invoke-direct {v1, v0, v2}, Lq1/c;-><init>(Landroid/os/Bundle;Lq1/g;)V

    sput-object v1, Lq1/c;->g:Lq1/c;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Bundle;Lq1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/c;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lq1/c;->f:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lq1/c;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Lq1/c;

    iget-object v0, p0, Lq1/c;->f:Landroid/os/Bundle;

    .line 3
    iget-object p1, p1, Lq1/c;->f:Landroid/os/Bundle;

    invoke-static {v0, p1}, La2/g;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lq1/c;->f:Landroid/os/Bundle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, La2/g;->c([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
