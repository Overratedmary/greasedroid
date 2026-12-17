.class public final Lcom/android/billingclient/d2;
.super Lcom/android/billingclient/s1;
.source ""


# instance fields
.field public A00:LX/0kSu;


# virtual methods
.method public final A01(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, -0x39080ae7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/billingclient/s1;->A00(Landroid/os/Parcel;)V

    iget-object v1, p0, Lcom/android/billingclient/d2;->A00:LX/0kSu;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kSu;->A00(Ljava/lang/Object;)V

    const v0, 0x65fda673

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2

    :cond_0
    const v0, 0x20857e4c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const/4 v2, 0x0

    return v2
.end method
