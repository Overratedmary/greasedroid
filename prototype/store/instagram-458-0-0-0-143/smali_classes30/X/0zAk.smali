.class public final synthetic LX/0zAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhz;


# instance fields
.field public synthetic A00:LX/0mc0;

.field public synthetic A01:Ljava/lang/String;

.field public synthetic A02:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/0zAk;->A00:LX/0mc0;

    iget-object v7, p0, LX/0zAk;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0zAk;->A02:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/020j;

    invoke-static {v8}, LX/0mc0;->A03(LX/0mc0;)V

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v0, v2, v2, v5, v1}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/api/ApiMetadata;->fromComplianceOptions(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v3

    const v0, 0x14ef5925

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v3}, LX/0xMm;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xe

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A07(Landroid/os/Parcel;I)V

    const v0, 0x1af81d82

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    invoke-static {v8, p2}, LX/0mc0;->A08(LX/0mc0;LX/020j;)V

    return-void
.end method
