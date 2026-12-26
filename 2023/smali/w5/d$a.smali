.class Lw5/d$a;
.super Lv5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/d;->a(Landroid/net/Uri;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lw5/d;


# direct methods
.method constructor <init>(Lw5/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw5/d$a;->g:Lw5/d;

    iput-object p2, p0, Lw5/d$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Lv5/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getColumnNames()[Ljava/lang/String;
    .locals 1

    const-string v0, "dev_rpc_ip_port_override"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Lw5/d$a;->f:Ljava/lang/String;

    return-object p1
.end method
