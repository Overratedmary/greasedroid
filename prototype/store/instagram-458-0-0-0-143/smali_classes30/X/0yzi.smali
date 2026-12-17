.class public final synthetic LX/0yzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhz;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/identitycredentials/GetCredentialRequest;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/020j;

    iget-object v6, p0, LX/0yzi;->A00:Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    new-instance v5, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$getCredential$1$callback$1;

    invoke-direct {v5, p2}, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$getCredential$1$callback$1;-><init>(LX/020j;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v0, v2, v2, v1, v3}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    invoke-static {v0}, Lcom/google/android/gms/common/api/ApiMetadata;->fromComplianceOptions(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v2

    check-cast v4, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;

    const v0, 0x7646139b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {v6, v2, v4, v5}, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A00(Landroid/os/Parcelable;Landroid/os/Parcelable;Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;Lcom/google/android/gms/internal/identity_credentials/zzb;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A01(Landroid/os/Parcel;I)V

    const v0, 0x4dbf7a0f    # 4.0155594E8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
