.class public final Lcom/google/android/gms/wallet/internal/zze;
.super Lcom/google/android/gms/wallet/internal/zzd;
.source ""


# instance fields
.field public A00:LX/020j;


# virtual methods
.method public final FhG(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 3

    const v0, -0x4757e0cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/wallet/internal/zze;->A00:LX/020j;

    invoke-static {p1, v0, v1}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    const v0, -0x66681c0c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final G1k(IZ)V
    .locals 4

    const v0, 0x70c1feb2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/wallet/internal/zze;->A00:LX/020j;

    invoke-static {v2, v0, v1}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    const v0, -0x28d8a1f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
