.class public final synthetic LX/0zAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhz;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

.field public synthetic A01:LX/0mZO;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/020j;

    new-instance v4, Lcom/google/android/gms/internal/auth-api/zbao;

    invoke-direct {v4, p2}, Lcom/google/android/gms/internal/auth-api/zbao;-><init>(LX/020j;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/auth-api/zba;

    iget-object v1, p0, LX/0zAb;->A00:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    const v0, 0x70cf8ef5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/auth-api/zbb;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcel;I)V

    const v0, 0xbd73bf1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
