.class final Lm2/l;
.super Lm2/f;
.source "SourceFile"


# instance fields
.field private final a:Lz1/c;


# direct methods
.method constructor <init>(Lz1/c;)V
    .locals 0

    invoke-direct {p0}, Lm2/f;-><init>()V

    iput-object p1, p0, Lm2/l;->a:Lz1/c;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lm2/l;->a:Lz1/c;

    invoke-interface {v0, p1}, Lz1/c;->a(Ljava/lang/Object;)V

    return-void
.end method
