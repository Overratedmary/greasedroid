.class public abstract Lcom/google/android/gms/internal/base/zab;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x59921c84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x72043e9e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/signin/internal/zad;

    const v0, 0x1fc26648

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const v0, -0x63033c71

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/signin/internal/zaa;->CREATOR:Landroid/os/Parcelable$Creator;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/signin/internal/zak;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/signin/internal/zak;

    invoke-static {p1}, LX/0dXD;->A01(Landroid/os/Parcel;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/signin/internal/zae;->I3e(Lcom/google/android/gms/signin/internal/zak;)V

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/signin/internal/zag;->CREATOR:Landroid/os/Parcelable$Creator;

    :goto_0
    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p1}, LX/0dXD;->A01(Landroid/os/Parcel;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x5e59b95d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x7379f423

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x47f37c6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const v0, -0xb258f39

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3aafae43

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-static {p0, p2}, LX/0U5V;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/base/zab;->A00(Landroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, 0x2a99811e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
