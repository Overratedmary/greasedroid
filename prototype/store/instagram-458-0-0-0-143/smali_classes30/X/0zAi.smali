.class public final synthetic LX/0zAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhz;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/cast/LaunchOptions;

.field public synthetic A01:LX/0mc0;

.field public synthetic A02:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/0zAi;->A01:LX/0mc0;

    iget-object v5, p0, LX/0zAi;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0zAi;->A00:Lcom/google/android/gms/cast/LaunchOptions;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/020j;

    invoke-static {v6}, LX/0mc0;->A03(LX/0mc0;)V

    invoke-static {}, LX/0W59;->A0a()Lcom/google/android/gms/common/api/ComplianceOptions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/api/ApiMetadata;->fromComplianceOptions(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v3

    const v0, 0x3dc0808b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, LX/0xMm;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xd

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A07(Landroid/os/Parcel;I)V

    const v0, 0x1ae2c10

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    invoke-static {v6, p2}, LX/0mc0;->A08(LX/0mc0;LX/020j;)V

    return-void
.end method
