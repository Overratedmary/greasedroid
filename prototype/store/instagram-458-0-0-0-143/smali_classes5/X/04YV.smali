.class public abstract LX/04YV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->zza:I

    if-gtz v0, :cond_0

    invoke-virtual {p1, p2}, LX/020j;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Ntr;->A00(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/020j;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public static A01(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->zza:I

    if-gtz v0, :cond_0

    iget-object v0, p1, LX/020j;->A00:LX/005Y;

    invoke-virtual {v0, p2}, LX/005Y;->A0G(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Ntr;->A00(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/020j;->A03(Ljava/lang/Exception;)Z

    move-result v0

    return v0
.end method
