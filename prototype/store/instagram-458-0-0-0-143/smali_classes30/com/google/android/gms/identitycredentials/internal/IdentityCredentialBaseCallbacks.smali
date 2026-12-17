.class public abstract Lcom/google/android/gms/identitycredentials/internal/IdentityCredentialBaseCallbacks;
.super Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialCallbacks$Stub;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialCallbacks$Stub;-><init>()V

    const v0, -0x613c4482

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4fba9c21

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public GJE(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/identitycredentials/SignalCredentialStateResponse;)V
    .locals 3

    const v0, 0x74d7feaa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, 0x75cb2105

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
