.class public final Lcom/google/android/gms/internal/measurement/zzdz;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/zzdz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:J

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzdz;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->o:J

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->i:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->j:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->k:J

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->l:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->n:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->p:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->q:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->r:J

    move/from16 v1, p19

    iput v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->s:I

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->t:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->u:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->v:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    move-wide v1, p12

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->o:J

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->i:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->j:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->k:J

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->l:Ljava/lang/String;

    move v1, p10

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    move v1, p11

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->n:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->p:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->q:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->r:J

    move/from16 v1, p19

    iput v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->s:I

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->t:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->u:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzdz;->v:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lb2/b;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->f:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->g:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v1, v0, v2}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->h:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->i:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {p1, v1, v0, v2}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->j:J

    const/4 v3, 0x6

    invoke-static {p1, v3, v0, v1}, Lb2/b;->j(Landroid/os/Parcel;IJ)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->k:J

    const/4 v3, 0x7

    invoke-static {p1, v3, v0, v1}, Lb2/b;->j(Landroid/os/Parcel;IJ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->l:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {p1, v1, v0, v2}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->m:Z

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->n:Z

    const/16 v1, 0xa

    invoke-static {p1, v1, v0}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->o:J

    const/16 v3, 0xb

    invoke-static {p1, v3, v0, v1}, Lb2/b;->j(Landroid/os/Parcel;IJ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->p:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {p1, v1, v0, v2}, Lb2/b;->m(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->q:J

    const/16 v2, 0xd

    invoke-static {p1, v2, v0, v1}, Lb2/b;->j(Landroid/os/Parcel;IJ)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->r:J

    const/16 v2, 0xe

    invoke-static {p1, v2, v0, v1}, Lb2/b;->j(Landroid/os/Parcel;IJ)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->s:I

    const/16 v1, 0xf

    invoke-static {p1, v1, v0}, Lb2/b;->h(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->t:Z

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->u:Z

    const/16 v1, 0x11

    invoke-static {p1, v1, v0}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzdz;->v:Z

    const/16 v1, 0x12

    invoke-static {p1, v1, v0}, Lb2/b;->c(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lb2/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
