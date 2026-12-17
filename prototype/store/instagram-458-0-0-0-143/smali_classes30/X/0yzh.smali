.class public final synthetic LX/0yzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhz;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/020j;

    iget-object v5, p0, LX/0yzh;->A00:Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    new-instance v4, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$createCredential$1$callback$1;

    invoke-direct {v4, p2}, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$createCredential$1$callback$1;-><init>(LX/020j;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService;

    invoke-static {}, LX/0W59;->A0a()Lcom/google/android/gms/common/api/ComplianceOptions;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/api/ApiMetadata;->fromComplianceOptions(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v1

    check-cast v3, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;

    const v0, 0x3ce9faae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v5, v1, v3, v4}, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A00(Landroid/os/Parcelable;Landroid/os/Parcelable;Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;Lcom/google/android/gms/internal/identity_credentials/zzb;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A01(Landroid/os/Parcel;I)V

    const v0, 0x2e30f25d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
