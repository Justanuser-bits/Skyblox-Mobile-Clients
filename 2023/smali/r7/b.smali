.class public Lr7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/platform/NoObfuscate;


# instance fields
.field public final birthdate:Ljava/lang/String;

.field public final password:Ljava/lang/String;

.field public final voucher:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/b;->voucher:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lr7/b;->birthdate:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lr7/b;->password:Ljava/lang/String;

    return-void
.end method
