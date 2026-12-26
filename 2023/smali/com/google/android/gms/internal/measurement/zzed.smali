.class public final Lcom/google/android/gms/internal/measurement/zzed;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/zzed;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/internal/measurement/zzjx;

.field public i:J

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Lcom/google/android/gms/internal/measurement/zzeu;

.field public m:J

.field public n:Lcom/google/android/gms/internal/measurement/zzeu;

.field public o:J

.field public p:Lcom/google/android/gms/internal/measurement/zzeu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/i;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzed;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzed;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iget-wide v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->i:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->i:J

    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->l:Lcom/google/android/gms/internal/measurement/zzeu;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->l:Lcom/google/android/gms/internal/measurement/zzeu;

    iget-wide v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->m:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->m:J

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    iget-wide v0, p1, Lcom/google/android/gms/internal/measurement/zzed;->o:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzed;->o:J

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzed;->p:Lcom/google/android/gms/internal/measurement/zzeu;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzed;->p:Lcom/google/android/gms/internal/measurement/zzeu;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzjx;JZLjava/lang/String;Lcom/google/android/gms/internal/measurement/zzeu;JLcom/google/android/gms/internal/measurement/zzeu;JLcom/google/android/gms/internal/measurement/zzeu;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    iput-wide p4, p0, Lcom/google/android/gms/internal/measurement/zzed;->i:J

    iput-boolean p6, p0, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/measurement/zzed;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/internal/measurement/zzed;->l:Lcom/google/android/gms/internal/measurement/zzeu;

    iput-wide p9, p0, Lcom/google/android/gms/internal/measurement/zzed;->m:J

    iput-object p11, p0, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    iput-wide p12, p0, Lcom/google/android/gms/internal/measurement/zzed;->o:J

    iput-object p14, p0, Lcom/google/android/gms/internal/measurement/zzed;->p:Lcom/google/android/gms/internal/measurement/zzeu;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-static {p1}, Lb2/b;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->f:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->g:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, v3}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->h:Lcom/google/android/gms/internal/measurement/zzjx;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2, v3}, Lb2/b;->l(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->i:J

    const/4 v4, 0x5

    invoke-static {p1, v4, v1, v2}, Lb2/b;->j(Landroid/os/Parcel;IJ)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->j:Z

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->k:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, v3}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->l:Lcom/google/android/gms/internal/measurement/zzeu;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, p2, v3}, Lb2/b;->l(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->m:J

    const/16 v4, 0x9

    invoke-static {p1, v4, v1, v2}, Lb2/b;->j(Landroid/os/Parcel;IJ)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->n:Lcom/google/android/gms/internal/measurement/zzeu;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1, p2, v3}, Lb2/b;->l(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->o:J

    const/16 v4, 0xb

    invoke-static {p1, v4, v1, v2}, Lb2/b;->j(Landroid/os/Parcel;IJ)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzed;->p:Lcom/google/android/gms/internal/measurement/zzeu;

    const/16 v2, 0xc

    invoke-static {p1, v2, v1, p2, v3}, Lb2/b;->l(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lb2/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
