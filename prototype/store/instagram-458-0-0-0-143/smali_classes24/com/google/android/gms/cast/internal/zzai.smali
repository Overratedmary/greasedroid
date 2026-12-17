.class public abstract Lcom/google/android/gms/cast/internal/zzai;
.super Lcom/google/android/gms/internal/cast/zzb;
.source ""

# interfaces
.implements Lcom/google/android/gms/cast/internal/zzaj;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceControllerListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzb;-><init>(Ljava/lang/String;)V

    const v0, 0x533f1072

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3c4275e6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const v0, -0xae3d0bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    packed-switch p3, :pswitch_data_0

    const v0, -0x317e359

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5U(I)V

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/cast/ApplicationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I4a(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I4m(I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0}, Lcom/google/android/gms/cast/internal/zzaj;->I5b()V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5L(Ljava/lang/String;[B)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I55(I)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5F(I)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I4x(I)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5Z(JI)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/cast/internal/zzaj;->I5X(J)V

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/google/android/gms/cast/internal/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/internal/zza;

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5B(Lcom/google/android/gms/cast/internal/zza;)V

    goto :goto_0

    :pswitch_c
    sget-object v0, Lcom/google/android/gms/cast/internal/zzac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/internal/zzac;

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5S(Lcom/google/android/gms/cast/internal/zzac;)V

    goto :goto_0

    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5Q(I)V

    goto :goto_0

    :pswitch_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/cast/internal/zzaj;->I5c(I)V

    :goto_0
    const v0, 0x244b2424

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
