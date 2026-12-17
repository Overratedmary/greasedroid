.class public final synthetic LX/0zAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhz;


# instance fields
.field public synthetic A00:LX/0mc0;

.field public synthetic A01:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0zAO;->A00:LX/0mc0;

    iget-object v4, p0, LX/0zAO;->A01:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/020j;

    invoke-static {v5}, LX/0mc0;->A03(LX/0mc0;)V

    invoke-static {}, LX/0W59;->A0a()Lcom/google/android/gms/common/api/ComplianceOptions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/api/ApiMetadata;->fromComplianceOptions(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v1

    const v0, -0x3b61b161

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A07(Landroid/os/Parcel;I)V

    const v0, 0x4b5a1d5f    # 1.4294367E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    iget-object v2, v5, LX/0mc0;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/0mc0;->A0A:LX/020j;

    if-eqz v0, :cond_0

    const/16 v1, 0x7d1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {v0}, LX/0Ntr;->A00(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/020j;->A00(Ljava/lang/Exception;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iput-object p2, v5, LX/0mc0;->A0A:LX/020j;

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
