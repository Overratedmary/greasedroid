.class public final Lcom/google/android/gms/cast/framework/zzj;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0SVR;->A0E(I)LX/0xdG;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v2, p0, Lcom/google/android/gms/cast/framework/zzj;->A00:Z

    invoke-static {p1}, LX/0SVR;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p1, v0, v2}, LX/04YI;->A09(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, LX/04YI;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
