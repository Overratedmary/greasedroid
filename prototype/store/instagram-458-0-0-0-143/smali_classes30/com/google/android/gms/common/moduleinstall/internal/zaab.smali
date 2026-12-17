.class public final Lcom/google/android/gms/common/moduleinstall/internal/zaab;
.super Lcom/google/android/gms/internal/base/zab;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/moduleinstall/internal/zah;


# instance fields
.field public A00:LX/0td0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;)V

    const v0, -0x220c74b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x7f2da86c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    const v0, 0x4119db96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x1

    if-ne p3, v4, :cond_0

    sget-object v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-static {p1}, LX/0dXD;->A01(Landroid/os/Parcel;)V

    const v0, 0x2014f436

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    new-instance v1, LX/0yzc;

    invoke-direct {v1, v3}, LX/0yzc;-><init>(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V

    iget-object v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zaab;->A00:LX/0td0;

    invoke-virtual {v0, v1}, LX/0td0;->A00(LX/19yG;)V

    const v0, -0x3b7dc237

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0xef9ee24

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return v4

    :cond_0
    const v0, 0x208c618b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const/4 v4, 0x0

    return v4
.end method
