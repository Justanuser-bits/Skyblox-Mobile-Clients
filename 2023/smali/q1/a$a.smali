.class public Lq1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/a$a$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final i:Lq1/a$a;


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Z

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1/a$a$a;

    invoke-direct {v0}, Lq1/a$a$a;-><init>()V

    new-instance v1, Lq1/a$a;

    .line 2
    invoke-direct {v1, v0}, Lq1/a$a;-><init>(Lq1/a$a$a;)V

    sput-object v1, Lq1/a$a;->i:Lq1/a$a;

    return-void
.end method

.method public constructor <init>(Lq1/a$a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq1/a$a;->f:Ljava/lang/String;

    iget-object v0, p1, Lq1/a$a$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lq1/a$a;->g:Z

    iget-object p1, p1, Lq1/a$a$a;->b:Ljava/lang/String;

    iput-object p1, p0, Lq1/a$a;->h:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic c(Lq1/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq1/a$a;->f:Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method static bridge synthetic d(Lq1/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq1/a$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lq1/a$a;)Z
    .locals 0

    iget-boolean p0, p0, Lq1/a$a;->g:Z

    return p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "consumer_package"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lq1/a$a;->g:Z

    const-string v2, "force_save_dialog"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lq1/a$a;->h:Ljava/lang/String;

    const-string v2, "log_session_id"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq1/a$a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lq1/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lq1/a$a;

    .line 3
    iget-object v1, p1, Lq1/a$a;->f:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v1}, La2/g;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lq1/a$a;->g:Z

    iget-boolean v3, p1, Lq1/a$a;->g:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lq1/a$a;->h:Ljava/lang/String;

    iget-object p1, p1, Lq1/a$a;->h:Ljava/lang/String;

    .line 4
    invoke-static {v1, p1}, La2/g;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-boolean v1, p0, Lq1/a$a;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lq1/a$a;->h:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, La2/g;->c([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
