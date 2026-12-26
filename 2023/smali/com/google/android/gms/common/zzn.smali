.class public final Lcom/google/android/gms/common/zzn;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Z

.field private final h:Z

.field private final i:Landroid/content/Context;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/r;

    invoke-direct {v0}, Lcom/google/android/gms/common/r;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzn;->f:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/common/zzn;->g:Z

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzn;->h:Z

    invoke-static {p4}, Li2/a$a;->g(Landroid/os/IBinder;)Li2/a;

    move-result-object p1

    invoke-static {p1}, Li2/b;->j(Li2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/common/zzn;->i:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/google/android/gms/common/zzn;->j:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lb2/b;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/common/zzn;->f:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {p1, v1, v0, v2}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzn;->g:Z

    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v1, v0}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzn;->h:Z

    const/4 v1, 0x3

    .line 4
    invoke-static {p1, v1, v0}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    iget-object v0, p0, Lcom/google/android/gms/common/zzn;->i:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Li2/b;->I(Ljava/lang/Object;)Li2/a;

    move-result-object v0

    const/4 v1, 0x4

    .line 6
    invoke-static {p1, v1, v0, v2}, Lb2/b;->g(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzn;->j:Z

    const/4 v1, 0x5

    .line 7
    invoke-static {p1, v1, v0}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    .line 8
    invoke-static {p1, p2}, Lb2/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
