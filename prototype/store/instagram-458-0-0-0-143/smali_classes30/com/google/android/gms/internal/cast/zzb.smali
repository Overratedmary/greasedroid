.class public abstract Lcom/google/android/gms/internal/cast/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x4c5f6a4b    # 5.8566956E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x415b2b2c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Landroid/os/Bundle;
    .locals 1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p0}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    return-object v0
.end method


# virtual methods
.method public A03(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/google/android/gms/internal/cast/zzaf;

    move-object/from16 v2, p2

    move/from16 v3, p3

    if-eqz v0, :cond_0

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/cast/zzaf;

    const v0, -0x23da6b93

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v6, 0x1

    if-eq v3, v6, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5f

    const v0, 0x2a82b1c2

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, Lcom/google/android/gms/internal/cast/zzfm;

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/cast/zzfm;

    const v0, -0x22a43a6e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    packed-switch p3, :pswitch_data_0

    const v0, 0x51038e8d

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/google/android/gms/internal/cast/zzbf;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/cast/zzbf;

    const v0, -0x6ff718ed    # -2.6999284E-29f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    packed-switch p3, :pswitch_data_1

    const v0, 0x7ccf004a

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/google/android/gms/cast/internal/zzaf;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/cast/internal/zzaf;

    const v0, 0x66c06ad2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3

    invoke-static {v4}, Lcom/google/android/gms/internal/cast/zzb;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/google/android/gms/cast/internal/zzag;->I4Y(Landroid/os/Bundle;)V

    const v0, 0x43ae45a4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return v2

    :cond_3
    const v0, 0x1ac25e34

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/google/android/gms/cast/framework/zzx;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/cast/framework/zzx;

    const v0, -0x6206da03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v8, 0x1

    if-eq v3, v8, :cond_2f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_31

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2c

    const/4 v0, 0x5

    if-eq v3, v0, :cond_33

    const v0, -0x7620b1c2

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/google/android/gms/cast/framework/zzbk;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/cast/framework/zzbk;

    const v0, 0x5ec98b88

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/16 v18, 0x1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_36

    const/4 v0, 0x2

    if-eq v3, v0, :cond_35

    const/4 v0, 0x3

    if-eq v3, v0, :cond_34

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4b

    const v0, 0x2c85932d

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, Lcom/google/android/gms/cast/framework/zzbj;

    if-eqz v0, :cond_7

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/cast/framework/zzbj;

    const v0, -0x1e0a1afe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    packed-switch p3, :pswitch_data_2

    const v0, -0x34ded1db    # -1.0563109E7f

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, Lcom/google/android/gms/cast/framework/zzbh;

    if-eqz v0, :cond_8

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/cast/framework/zzbh;

    const v0, -0x2a8b0f45

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    packed-switch p3, :pswitch_data_3

    const v0, -0x3457f569    # -2.2025518E7f

    goto/16 :goto_0

    :cond_8
    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/cast/framework/media/internal/zzc;

    const v0, 0x6a89bfa8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5e

    const v0, 0x73c86158

    goto/16 :goto_0

    :cond_9
    const v0, 0xca1a7ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v4, Lcom/google/android/gms/internal/cast/zzaf;->A02:LX/0xHl;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    const-string v0, "onAppEnteredBackground"

    invoke-virtual {v4, v0, v3}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v7, Lcom/google/android/gms/internal/cast/zzaf;->A00:I

    iget-object v0, v7, Lcom/google/android/gms/internal/cast/zzaf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yU;

    check-cast v0, LX/0zb6;

    iget-object v7, v0, LX/0zb6;->A00:LX/0hTd;

    sget-object v4, LX/0hTd;->A05:LX/0xHl;

    new-array v3, v6, [Ljava/lang/Object;

    const-string v0, "Stopping RouteDiscovery."

    invoke-virtual {v4, v0, v3}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/0hTd;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v3, v0, :cond_b

    iget-object v3, v7, LX/0hTd;->A01:LX/0t0V;

    iget-object v0, v3, LX/0t0V;->A01:LX/0xOc;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0t0V;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v0

    iput-object v0, v3, LX/0t0V;->A01:LX/0xOc;

    :cond_a
    invoke-virtual {v0, v7}, LX/0xOc;->A07(LX/0uAs;)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v4

    new-instance v3, LX/10ZZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/10ZZ;->A00:LX/0hTd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_c
    const v0, 0x3ec3b05f

    goto :goto_3

    :cond_d
    const v0, -0x6301e8a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v4, Lcom/google/android/gms/internal/cast/zzaf;->A02:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "onAppEnteredForeground"

    invoke-virtual {v4, v0, v3}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput v6, v7, Lcom/google/android/gms/internal/cast/zzaf;->A00:I

    iget-object v0, v7, Lcom/google/android/gms/internal/cast/zzaf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yU;

    check-cast v0, LX/0zb6;

    iget-object v0, v0, LX/0zb6;->A00:LX/0hTd;

    invoke-virtual {v0}, LX/0hTd;->A06()V

    goto :goto_2

    :cond_e
    const v0, -0x10e67db9

    :goto_3
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_31

    :cond_f
    const v0, -0x45dae453

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const v0, 0x3460ffdb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v2}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    goto/16 :goto_31

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/internal/cast/zzfk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/cast/zzfk;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    check-cast v6, Lcom/google/android/gms/internal/cast/zzfc;

    const v0, 0x7e85ca89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    new-instance v3, LX/0yzL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0yzL;->A00:Lcom/google/android/gms/common/api/Status;

    iput-object v2, v3, LX/0yzL;->A01:Lcom/google/android/gms/internal/cast/zzfk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0me1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0siL;->A00:LX/19yE;

    iget-object v0, v6, Lcom/google/android/gms/internal/cast/zzfc;->A00:LX/020j;

    invoke-static {v5, v0, v2}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    const v0, -0x3868faa9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x82d4c0

    goto/16 :goto_32

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/internal/cast/zzew;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x1f8203f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x70acaf59

    goto/16 :goto_4

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/internal/cast/zzff;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0xb2b3547

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x6002f8aa

    goto/16 :goto_4

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x5be3938e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x3d4cdfe2

    goto/16 :goto_4

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/internal/cast/zzey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x1b67039d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0xb2df81b

    goto/16 :goto_4

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x2c9b5687

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x5c76ac74

    goto/16 :goto_4

    :pswitch_6
    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x53908867

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0xf041a98

    goto/16 :goto_4

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/internal/cast/zzew;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x4b43c57

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x350fae5e

    goto/16 :goto_4

    :pswitch_8
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/google/android/gms/internal/cast/zzew;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x5094286b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x41fb02a1

    goto/16 :goto_4

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x35ecd877

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x30ba4792

    goto :goto_4

    :pswitch_a
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-virtual {v4}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x3998c77a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x8996bff

    goto :goto_4

    :pswitch_b
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x56862765

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x40151b71    # -1.8351f

    goto :goto_4

    :pswitch_c
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x2966fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x56f34c0d

    goto :goto_4

    :pswitch_d
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x6d99f9c2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const-string v0, "Not implemented."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0xf74607

    :goto_4
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_e
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0xfab190d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v3}, LX/0xOc;->A05(I)V

    const v0, 0x75d13d9f

    goto/16 :goto_f

    :pswitch_f
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    const v3, 0xbdfcb8

    goto/16 :goto_e

    :pswitch_10
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x69664eca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v0

    iget-object v0, v0, LX/0xqZ;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wBl;

    iget-object v0, v3, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v3, LX/0wBl;->A0A:Landroid/os/Bundle;

    const v0, -0x37df1a63

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    :goto_5
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    if-nez v3, :cond_12

    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_11
    const v0, 0x2393d655

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const/4 v3, 0x0

    goto :goto_5

    :cond_12
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_10

    :pswitch_11
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x3d985d00

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v7, Lcom/google/android/gms/internal/cast/zzbf;->A07:LX/0xHl;

    const/4 v6, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "select route with routeId = %s"

    invoke-virtual {v7, v0, v3}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v0

    iget-object v0, v0, LX/0xqZ;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wBl;

    iget-object v0, v4, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-array v3, v6, [Ljava/lang/Object;

    const-string v0, "media route is found and selected"

    invoke-virtual {v7, v0, v3}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0wBl;->A02(Z)V

    const v0, 0x6b48f9b5

    goto/16 :goto_f

    :cond_14
    const v0, 0x28c53f86

    goto/16 :goto_f

    :pswitch_12
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x7ccc37a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {v3}, LX/0wnV;->A00(Landroid/os/Bundle;)LX/0wnV;

    move-result-object v10

    if-nez v10, :cond_15

    const v3, 0x4dcc836b    # 4.2889558E8f

    goto/16 :goto_c

    :cond_15
    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v9

    invoke-virtual {v10}, LX/0wnV;->A01()V

    iget-object v0, v10, LX/0wnV;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_16

    iget-boolean v0, v9, LX/0xqZ;->A0Q:Z

    if-eqz v0, :cond_16

    :goto_6
    const/4 v3, 0x1

    :goto_7
    const v0, -0x1e37ecc3

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    goto/16 :goto_d

    :cond_16
    iget-object v0, v9, LX/0xqZ;->A0E:LX/0tOB;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0tOB;->A03:Z

    if-eqz v0, :cond_17

    invoke-virtual {v9}, LX/0xqZ;->A0E()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    iget-object v7, v9, LX/0xqZ;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_1c

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wBl;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, LX/0wBl;->A03()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v4}, LX/0wBl;->A03()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0vo9;->A00(LX/0wBl;)LX/0wBi;

    move-result-object v3

    iget-object v0, v9, LX/0xqZ;->A03:LX/0hTV;

    if-eq v3, v0, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-virtual {v4, v10}, LX/0wBl;->A04(LX/0wnV;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_1c
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_13
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/zzb;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    const v0, 0x758d7cd8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v3}, LX/0wnV;->A00(Landroid/os/Bundle;)LX/0wnV;

    move-result-object v6

    if-nez v6, :cond_1d

    const v0, 0x4b76f9eb    # 1.6185835E7f

    goto/16 :goto_f

    :cond_1d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v3, v0, :cond_1e

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/cast/zzbf;->A01(LX/0wnV;Lcom/google/android/gms/internal/cast/zzbf;)V

    const v0, -0x1e660793

    goto/16 :goto_f

    :cond_1e
    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v4

    new-instance v3, LX/10cE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/10cE;->A01:Lcom/google/android/gms/internal/cast/zzbf;

    iput-object v6, v3, LX/10cE;->A00:LX/0wnV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x3f55fc63

    goto/16 :goto_f

    :pswitch_14
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x287c47ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v3}, LX/0wnV;->A00(Landroid/os/Bundle;)LX/0wnV;

    move-result-object v6

    if-nez v6, :cond_1f

    const v0, -0x69b54c2e

    goto/16 :goto_f

    :cond_1f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v3, v0, :cond_20

    invoke-static {v6, v7, v8}, Lcom/google/android/gms/internal/cast/zzbf;->A02(LX/0wnV;Lcom/google/android/gms/internal/cast/zzbf;I)V

    const v0, 0x2be5fde6

    goto/16 :goto_f

    :cond_20
    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v4

    new-instance v3, LX/10dG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/10dG;->A02:Lcom/google/android/gms/internal/cast/zzbf;

    iput-object v6, v3, LX/10dG;->A01:LX/0wnV;

    iput v8, v3, LX/10dG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x232a2a2b

    goto/16 :goto_f

    :pswitch_15
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_21

    const/4 v6, 0x0

    :goto_a
    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x54ccd175

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v8}, LX/0wnV;->A00(Landroid/os/Bundle;)LX/0wnV;

    move-result-object v4

    if-nez v4, :cond_23

    const v0, 0x2b75ce48

    goto/16 :goto_f

    :cond_21
    const-string v3, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v0, v6, Lcom/google/android/gms/internal/cast/zzao;

    if-eqz v0, :cond_22

    check-cast v6, Lcom/google/android/gms/internal/cast/zzao;

    goto :goto_a

    :cond_22
    new-instance v6, Lcom/google/android/gms/internal/cast/zzan;

    invoke-direct {v6, v3, v5}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x73b6654c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x26dfe491

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_a

    :cond_23
    iget-object v3, v7, Lcom/google/android/gms/internal/cast/zzbf;->A06:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v0, v7, Lcom/google/android/gms/internal/cast/zzbf;->A00:LX/0xPf;

    new-instance v3, LX/0hTb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0hTb;->A00:Lcom/google/android/gms/internal/cast/zzao;

    iput-object v7, v3, LX/0hTb;->A01:Lcom/google/android/gms/internal/cast/zzbf;

    iput-object v0, v3, LX/0hTb;->A02:LX/0xPf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x67b9c196

    goto/16 :goto_f

    :pswitch_16
    const v0, -0x2718ffaf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v8, v7, Lcom/google/android/gms/internal/cast/zzbf;->A06:Ljava/util/Map;

    invoke-static {v8}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uAs;

    iget-object v0, v7, Lcom/google/android/gms/internal/cast/zzbf;->A04:LX/0xOc;

    invoke-virtual {v0, v3}, LX/0xOc;->A07(LX/0uAs;)V

    goto :goto_b

    :cond_26
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    const v0, -0x7456cd1a

    goto/16 :goto_f

    :pswitch_17
    const v0, 0x6088a448

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    iget-object v3, v0, LX/0wBl;->A0J:Ljava/lang/String;

    const v0, -0xcc403fb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_18
    const v0, -0x427ca82c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v0

    iget-object v4, v0, LX/0xqZ;->A09:LX/0wBl;

    if-eqz v4, :cond_27

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    iget-object v3, v0, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x50221e9c

    if-nez v3, :cond_29

    :cond_27
    const v3, -0xae065c

    :cond_28
    :goto_c
    invoke-static {v3, v11}, LX/05Iy;->A0A(II)V

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :goto_e
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_10

    :pswitch_19
    const v0, -0x751100f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v0

    iget-object v4, v0, LX/0xqZ;->A0A:LX/0wBl;

    if-eqz v4, :cond_2a

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    iget-object v3, v0, LX/0wBl;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x12e93a1e

    if-eqz v0, :cond_28

    const v0, -0x33c2d025    # -4.959422E7f

    :cond_29
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    const/4 v3, 0x1

    goto :goto_d

    :cond_2a
    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    const v0, 0x79ba30c2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v0

    iget-object v3, v0, LX/0xqZ;->A0A:LX/0wBl;

    if-eqz v3, :cond_2b

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0wBl;->A02(Z)V

    const v0, 0x5cce9151

    :goto_f
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    :goto_10
    const v0, -0x7e19dd99

    goto/16 :goto_32

    :cond_2b
    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x3d99e6c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v0, v5, Lcom/google/android/gms/cast/framework/zzx;->A00:LX/0mFn;

    invoke-static {v0, v3}, LX/0mFn;->A01(LX/0mFn;I)V

    const v0, 0x54839fc8

    goto/16 :goto_11

    :cond_2d
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x1d0ab4d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v0, v5, Lcom/google/android/gms/cast/framework/zzx;->A00:LX/0mFn;

    iget-object v6, v0, LX/0mFn;->A07:LX/1ADO;

    if-eqz v6, :cond_2e

    check-cast v6, LX/0mc0;

    iget v3, v6, LX/0mc0;->A03:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2e

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v4

    new-instance v3, LX/0zAi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0zAi;->A01:LX/0mc0;

    iput-object v10, v3, LX/0zAi;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0zAi;->A00:Lcom/google/android/gms/cast/LaunchOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x20d6

    invoke-static {v6, v4, v0, v8}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v4

    new-instance v3, LX/0ziV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ziV;->A00:Lcom/google/android/gms/cast/framework/zzx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    const v0, 0x57546e05

    goto/16 :goto_11

    :cond_2e
    const v0, 0x218e0295

    goto/16 :goto_11

    :cond_2f
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x22127dcb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v0, v5, Lcom/google/android/gms/cast/framework/zzx;->A00:LX/0mFn;

    iget-object v6, v0, LX/0mFn;->A07:LX/1ADO;

    if-eqz v6, :cond_30

    check-cast v6, LX/0mc0;

    iget v3, v6, LX/0mc0;->A03:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_30

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v4

    new-instance v3, LX/0zAk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0zAk;->A00:LX/0mc0;

    iput-object v10, v3, LX/0zAk;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0zAk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x20d7

    invoke-static {v6, v4, v0, v8}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v4

    new-instance v3, LX/0ziY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ziY;->A00:Lcom/google/android/gms/cast/framework/zzx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    const v0, 0x17c51418

    goto :goto_11

    :cond_30
    const v0, -0x25140560

    goto :goto_11

    :cond_31
    const/4 v3, 0x3

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0xdf7bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v0, v5, Lcom/google/android/gms/cast/framework/zzx;->A00:LX/0mFn;

    iget-object v5, v0, LX/0mFn;->A07:LX/1ADO;

    if-eqz v5, :cond_32

    check-cast v5, LX/0mc0;

    iget v0, v5, LX/0mc0;->A03:I

    if-ne v0, v3, :cond_32

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v4

    new-instance v3, LX/0zAO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0zAO;->A00:LX/0mc0;

    iput-object v6, v3, LX/0zAO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x20d9

    iput v0, v4, LX/04VV;->A00:I

    invoke-virtual {v4}, LX/04VV;->A00()LX/04Vt;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    const v0, 0x3e05f97c

    :goto_11
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_12

    :cond_32
    const v0, 0x2d4d9241

    goto :goto_11

    :cond_33
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0xbdfcb8

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_12
    const v0, 0x2f457166

    goto/16 :goto_32

    :cond_34
    const v0, -0x7943212d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v5, Lcom/google/android/gms/cast/framework/zzbk;->A00:LX/0tPU;

    iget-object v3, v0, LX/0tPU;->A04:Ljava/lang/String;

    const v0, 0x27c8e242

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_35
    const v0, 0x4af73035    # 8099866.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v5, Lcom/google/android/gms/cast/framework/zzbk;->A00:LX/0tPU;

    iget-object v0, v0, LX/0tPU;->A01:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v3, v0, Lcom/google/android/gms/cast/framework/CastOptions;->A08:Z

    const v0, -0x221d680a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_25

    :cond_36
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x4a4f50b4    # 3396653.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, v5, Lcom/google/android/gms/cast/framework/zzbk;->A00:LX/0tPU;

    iget-object v10, v0, LX/0tPU;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0tPU;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0tPU;->A01:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v8, v0, LX/0tPU;->A03:Lcom/google/android/gms/internal/cast/zzbf;

    new-instance v5, LX/0xPz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0xPz;->A02:Landroid/content/Context;

    iput-object v12, v5, LX/0xPz;->A0B:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object v8, v5, LX/0xPz;->A0J:Lcom/google/android/gms/internal/cast/zzbf;

    const-string v16, "Must be called from the main thread."

    invoke-static/range {v16 .. v16}, LX/08je;->A04(Ljava/lang/String;)V

    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    const/4 v7, 0x0

    if-eqz v0, :cond_45

    invoke-static/range {v16 .. v16}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v0, LX/0xLx;->A04:LX/0wB8;

    :goto_13
    iput-object v0, v5, LX/0xPz;->A0C:LX/0wB8;

    iget-object v3, v12, Lcom/google/android/gms/cast/framework/CastOptions;->A04:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-nez v3, :cond_44

    move-object v0, v7

    :goto_14
    iput-object v0, v5, LX/0xPz;->A0D:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    new-instance v0, LX/0mG9;

    invoke-direct {v0, v5}, LX/0mG9;-><init>(LX/0xPz;)V

    iput-object v0, v5, LX/0xPz;->A0E:LX/0th6;

    if-nez v3, :cond_43

    move-object v0, v7

    :goto_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v10, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_16
    iput-object v4, v5, LX/0xPz;->A00:Landroid/content/ComponentName;

    if-nez v3, :cond_41

    move-object v0, v7

    :goto_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_40

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v10, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_18
    iput-object v4, v5, LX/0xPz;->A01:Landroid/content/ComponentName;

    new-instance v4, LX/0wiL;

    invoke-direct {v4, v10}, LX/0wiL;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0xPz;->A0G:LX/0wiL;

    new-instance v0, LX/0yxL;

    invoke-direct {v0, v5}, LX/0yxL;-><init>(LX/0xPz;)V

    iput-object v0, v4, LX/0wiL;->A03:LX/19yB;

    new-instance v4, LX/0wiL;

    invoke-direct {v4, v10}, LX/0wiL;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0xPz;->A0H:LX/0wiL;

    new-instance v0, LX/0yxM;

    invoke-direct {v0, v5}, LX/0yxM;-><init>(LX/0xPz;)V

    iput-object v0, v4, LX/0wiL;->A03:LX/19yB;

    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v0

    iput-object v0, v5, LX/0xPz;->A03:Landroid/os/Handler;

    const/4 v11, 0x0

    if-eqz v3, :cond_37

    iget-object v0, v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A00:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0S:Lcom/google/android/gms/cast/framework/media/zzg;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0wsq;->A00(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/0wsq;->A01(Lcom/google/android/gms/cast/framework/media/zzg;)[I

    move-result-object v15

    if-nez v3, :cond_3c

    const/4 v14, 0x0

    :goto_19
    const-string v9, "NotificationActionsProvider"

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x5

    if-le v3, v0, :cond_38

    sget-object v4, LX/0xLb;->A0N:LX/0xHl;

    new-array v3, v11, [Ljava/lang/Object;

    const-string v0, " provides more than 5 actions."

    :goto_1a
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0xHl;->A02(LX/0xHl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_37
    :goto_1b
    iput-object v7, v5, LX/0xPz;->A0I:LX/0xLb;

    new-instance v3, LX/10ZX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/10ZX;->A00:LX/0xPz;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0xPz;->A0K:Ljava/lang/Runnable;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0mFn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    new-instance v15, Lcom/google/android/gms/cast/framework/zzbh;

    invoke-direct {v15, v7}, Lcom/google/android/gms/cast/framework/zzbh;-><init>(LX/0wBg;)V

    iput-object v15, v7, LX/0wBg;->A01:Lcom/google/android/gms/cast/framework/zzbh;

    goto/16 :goto_1e

    :cond_38
    if-eqz v15, :cond_3a

    array-length v4, v15

    if-eqz v4, :cond_3a

    const/4 v3, 0x0

    :goto_1c
    aget v0, v15, v3

    if-ltz v0, :cond_39

    if-ge v0, v14, :cond_39

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_3d

    goto :goto_1c

    :cond_39
    sget-object v4, LX/0xLb;->A0N:LX/0xHl;

    new-array v3, v11, [Ljava/lang/Object;

    const-string v0, "provides a compact view action whose index is out of bounds."

    goto :goto_1a

    :cond_3a
    sget-object v4, LX/0xLb;->A0N:LX/0xHl;

    new-array v3, v11, [Ljava/lang/Object;

    const-string v0, " doesn\'t provide any actions for compact view."

    goto :goto_1a

    :cond_3b
    sget-object v4, LX/0xLb;->A0N:LX/0xHl;

    new-array v3, v11, [Ljava/lang/Object;

    const-string v0, " doesn\'t provide any action."

    goto :goto_1a

    :cond_3c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    goto :goto_19

    :cond_3d
    new-instance v7, LX/0xLb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0xLb;->A0C:Ljava/util/List;

    iput-object v10, v7, LX/0xLb;->A04:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/NotificationManager;

    iput-object v9, v7, LX/0xLb;->A01:Landroid/app/NotificationManager;

    invoke-static/range {v16 .. v16}, LX/08je;->A04(Ljava/lang/String;)V

    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0xLb;->A06:LX/0xLx;

    invoke-static/range {v16 .. v16}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v0, LX/0xLx;->A03:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->A04:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A00:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-static {v15}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v15, v7, LX/0xLb;->A08:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A00()V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iput-object v14, v7, LX/0xLb;->A05:Landroid/content/res/Resources;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A02:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v7, LX/0xLb;->A02:Landroid/content/ComponentName;

    iget-object v4, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0T:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1d
    iput-object v0, v7, LX/0xLb;->A03:Landroid/content/ComponentName;

    iget-wide v3, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0R:J

    iput-wide v3, v7, LX/0xLb;->A00:J

    iget v0, v15, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0K:I

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v4, Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v4, Lcom/google/android/gms/cast/framework/media/ImageHints;->A00:I

    iput v3, v4, Lcom/google/android/gms/cast/framework/media/ImageHints;->A01:I

    iput v3, v4, Lcom/google/android/gms/cast/framework/media/ImageHints;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0xLb;->A07:Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0wiL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0wiL;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0wiL;->A02:Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-static {v3}, LX/0wiL;->A00(LX/0wiL;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0xLb;->A09:LX/0wiL;

    if-eqz v9, :cond_3e

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1357f0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v4, "cast_media_notification"

    const/4 v3, 0x2

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, v4, v14, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v11}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v9, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_3e
    sget-object v0, LX/0rX0;->A0W:LX/0rX0;

    invoke-static {v0}, LX/0xEd;->A02(LX/0rX0;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_3f
    const/4 v0, 0x0

    goto :goto_1d

    :cond_40
    move-object v4, v7

    goto/16 :goto_18

    :cond_41
    iget-object v0, v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A02:Ljava/lang/String;

    goto/16 :goto_17

    :cond_42
    move-object v4, v7

    goto/16 :goto_16

    :cond_43
    iget-object v0, v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A03:Ljava/lang/String;

    goto/16 :goto_15

    :cond_44
    iget-object v0, v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->A00:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    goto/16 :goto_14

    :cond_45
    move-object v0, v7

    goto/16 :goto_13

    :goto_1e
    :try_start_0
    invoke-static {v10}, LX/0wNy;->A00(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/zzak;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x7af08e94    # -6.74466E-36f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-virtual {v14}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v15, v3}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    const/4 v0, 0x2

    invoke-virtual {v14, v3, v0}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v15

    invoke-virtual {v15}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v14

    if-nez v14, :cond_46

    const/4 v13, 0x0

    goto :goto_1f

    :cond_46
    const-string v3, "com.google.android.gms.cast.framework.ISession"

    invoke-interface {v14, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v13

    instance-of v0, v13, Lcom/google/android/gms/cast/framework/zzaw;

    if-eqz v0, :cond_47

    check-cast v13, Lcom/google/android/gms/cast/framework/zzaw;

    :goto_1f
    invoke-virtual {v15}, Landroid/os/Parcel;->recycle()V

    const v0, -0x2a69fd59

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto :goto_20

    :cond_47
    new-instance v13, Lcom/google/android/gms/cast/framework/zzau;

    invoke-direct {v13, v3, v14}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x2fe9e6ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x4d24cce2    # 1.7280566E8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_1f

    :goto_20
    move-object v9, v13

    goto :goto_21
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0reK; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/0wNy;->A00:LX/0xHl;

    const-string v3, "newSessionImpl"

    const-string v0, "zzak"

    invoke-static {v4, v3, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    iput-object v9, v7, LX/0wBg;->A00:Lcom/google/android/gms/cast/framework/zzaw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0mFn;->A09:Ljava/util/Set;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/0mFn;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0mFn;->A02:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object v8, v7, LX/0mFn;->A08:Lcom/google/android/gms/internal/cast/zzbf;

    iput-object v5, v7, LX/0mFn;->A04:LX/0xPz;

    invoke-virtual {v7}, LX/0wBg;->A05()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v9

    new-instance v5, Lcom/google/android/gms/cast/framework/zzx;

    invoke-direct {v5, v7}, Lcom/google/android/gms/cast/framework/zzx;-><init>(LX/0mFn;)V

    const/4 v8, 0x0

    if-eqz v9, :cond_4a

    :try_start_1
    invoke-static {v10}, LX/0wNy;->A00(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/zzak;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x1d8f3728

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v12, v11}, LX/0U5V;->A1A(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    invoke-static {v9, v3}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    invoke-static {v5, v3}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_48

    const/4 v4, 0x0

    goto :goto_22

    :cond_48
    const-string v3, "com.google.android.gms.cast.framework.ICastSession"

    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v0, v4, Lcom/google/android/gms/cast/framework/zzam;

    if-eqz v0, :cond_49

    check-cast v4, Lcom/google/android/gms/cast/framework/zzam;

    :goto_22
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    const v0, 0x54d81ed0

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    goto :goto_23

    :cond_49
    new-instance v4, Lcom/google/android/gms/cast/framework/zzak;

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x6c932157

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x6f69b8cf

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_22

    :goto_23
    move-object v8, v4

    goto :goto_24
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0reK; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v4, LX/0wNy;->A00:LX/0xHl;

    const-string v3, "newCastSessionImpl"

    const-string v0, "zzak"

    invoke-static {v4, v3, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4a
    :goto_24
    iput-object v8, v7, LX/0mFn;->A05:Lcom/google/android/gms/cast/framework/zzam;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0wBg;->A05()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    const v0, 0x7cf287a4

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v2}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    goto :goto_26

    :cond_4b
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    const v3, 0xbdfcb8

    :goto_25
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_26
    const v0, 0x33204b7a

    goto/16 :goto_32

    :pswitch_1b
    const v0, 0x1b6f8d59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const v0, 0x7d1c370

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v2}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    goto/16 :goto_28

    :pswitch_1c
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x4f6f981a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_4c

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0}, LX/1AKN;->GHl(LX/0wBg;)V

    const v0, 0x25550f23

    goto/16 :goto_27

    :cond_4c
    const v0, -0x1fec992e

    goto/16 :goto_27

    :pswitch_1d
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x4204abf1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_4d

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0, v6}, LX/1AKN;->GHj(LX/0wBg;Ljava/lang/String;)V

    const v0, 0x25e1108

    goto/16 :goto_27

    :cond_4d
    const v0, 0x20fd2eb6

    goto/16 :goto_27

    :pswitch_1e
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x24233ac4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_4e

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0, v6}, LX/1AKN;->GHi(LX/0wBg;I)V

    const v0, 0x4e028940    # 5.475082E8f

    goto/16 :goto_27

    :cond_4e
    const v0, -0x3f8bb89e

    goto/16 :goto_27

    :pswitch_1f
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x7e4cfcb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_4f

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0}, LX/1AKN;->GHb(LX/0wBg;)V

    const v0, 0x176f379e

    goto/16 :goto_27

    :cond_4f
    const v0, -0x601fc8f0

    goto/16 :goto_27

    :pswitch_20
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x53e94ad0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_50

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0, v6}, LX/1AKN;->GHa(LX/0wBg;I)V

    const v0, 0x60086d72

    goto/16 :goto_27

    :cond_50
    const v0, -0x7878b7c7

    goto/16 :goto_27

    :pswitch_21
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x5e44de01

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_51

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0, v6}, LX/1AKN;->GHh(LX/0wBg;Ljava/lang/String;)V

    const v0, 0x3a10267

    goto/16 :goto_27

    :cond_51
    const v0, 0x2f638c72

    goto/16 :goto_27

    :pswitch_22
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-static {v4}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x36af078b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_52

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0, v6}, LX/1AKN;->GHg(LX/0wBg;Z)V

    const v0, -0x40701cd5

    goto :goto_27

    :cond_52
    const v0, -0x79f5a336

    goto :goto_27

    :pswitch_23
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x1f068316    # -1.4382001E20f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_53

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0, v6}, LX/1AKN;->GHf(LX/0wBg;I)V

    const v0, -0xa37b95

    goto :goto_27

    :cond_53
    const v0, -0x7d898097

    goto :goto_27

    :pswitch_24
    invoke-static {v4}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->A01(Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x18a833c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v8, Lcom/google/android/gms/cast/framework/zzbj;->A01:Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v3, v8, Lcom/google/android/gms/cast/framework/zzbj;->A00:LX/1AKN;

    if-eqz v3, :cond_54

    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBg;

    invoke-interface {v3, v0, v6}, LX/1AKN;->GHm(LX/0wBg;I)V

    const v0, 0x72148389

    :goto_27
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_28

    :cond_54
    const v0, -0x7dee9564

    goto :goto_27

    :pswitch_25
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0xbdfcb8

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_28
    const v0, -0x16a2e03

    goto/16 :goto_32

    :pswitch_26
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/zzb;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v4

    const v0, 0x1caafb1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, v6, Lcom/google/android/gms/cast/framework/zzbh;->A00:LX/0wBg;

    check-cast v3, LX/0mFn;

    invoke-static {v4}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iput-object v0, v3, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    const v0, -0x663774bf

    goto/16 :goto_2e

    :pswitch_27
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/zzb;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    const v0, -0x64211118

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/cast/framework/zzbh;->A00:LX/0wBg;

    check-cast v8, LX/0mFn;

    invoke-static {v3}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v7

    if-eqz v7, :cond_5a

    iget-object v0, v8, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v4, v7, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_58

    iget-object v0, v8, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    :cond_55
    const/4 v6, 0x1

    :goto_29
    iput-object v7, v8, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    sget-object v4, LX/0mFn;->A0B:LX/0xHl;

    if-eq v3, v6, :cond_57

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "update to device (%s) with name %s"

    invoke-virtual {v4, v0, v3}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_5a

    iget-object v7, v8, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v7, :cond_5a

    iget-object v6, v8, LX/0mFn;->A04:LX/0xPz;

    if-eqz v6, :cond_56

    sget-object v4, LX/0xPz;->A0M:LX/0xHl;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "update Cast device to %s"

    invoke-virtual {v4, v0, v3}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-object v7, v6, LX/0xPz;->A0A:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v6}, LX/0xPz;->A08()V

    :cond_56
    invoke-static {v8}, LX/0W59;->A0x(LX/0mFn;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2b

    :cond_57
    const-string v0, "changed"

    goto :goto_2a

    :cond_58
    const/4 v6, 0x0

    goto :goto_29

    :cond_59
    iget-object v0, v8, LX/0mFn;->A06:LX/17wx;

    if-eqz v0, :cond_5a

    check-cast v0, LX/0yxP;

    iget-object v0, v0, LX/0yxP;->A00:LX/0wyL;

    invoke-static {v0}, LX/0wyL;->A00(LX/0wyL;)LX/0wl6;

    move-result-object v3

    iget v0, v3, LX/0wl6;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0wl6;->A01:I

    :cond_5a
    const v0, 0x51050d30

    goto/16 :goto_2e

    :pswitch_28
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/zzb;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v4

    const v0, 0x2fe0b3a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, v6, Lcom/google/android/gms/cast/framework/zzbh;->A00:LX/0wBg;

    check-cast v3, LX/0mFn;

    invoke-static {v4}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iput-object v0, v3, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    const v0, 0x68c7626

    goto/16 :goto_2e

    :pswitch_29
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0xbdfcb8

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2f

    :pswitch_2a
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/zzb;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    const v0, -0x77729bde

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v6, Lcom/google/android/gms/cast/framework/zzbh;->A00:LX/0wBg;

    check-cast v0, LX/0mFn;

    invoke-static {v3, v0}, LX/0mFn;->A00(Landroid/os/Bundle;LX/0mFn;)V

    const v0, 0xa8ee033

    goto/16 :goto_2e

    :pswitch_2b
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/zzb;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    const v0, 0x182a6eae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v6, Lcom/google/android/gms/cast/framework/zzbh;->A00:LX/0wBg;

    check-cast v0, LX/0mFn;

    invoke-static {v3, v0}, LX/0mFn;->A00(Landroid/os/Bundle;LX/0mFn;)V

    const v0, 0x498943dc    # 1124475.5f

    goto :goto_2e

    :pswitch_2c
    const v0, 0x413b847e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v3, v6, Lcom/google/android/gms/cast/framework/zzbh;->A00:LX/0wBg;

    check-cast v3, LX/0mFn;

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, v3, LX/0mFn;->A03:LX/0ywQ;

    if-nez v0, :cond_5b

    const-wide/16 v5, 0x0

    :goto_2c
    const v0, -0x50e5fdff

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v2, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2f

    :cond_5b
    invoke-virtual {v0}, LX/0ywQ;->A04()J

    move-result-wide v5

    iget-object v0, v3, LX/0mFn;->A03:LX/0ywQ;

    invoke-virtual {v0}, LX/0ywQ;->A03()J

    move-result-wide v3

    sub-long/2addr v5, v3

    goto :goto_2c

    :pswitch_2d
    invoke-static {v4}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, 0x6ed9f7c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v8, v6, Lcom/google/android/gms/cast/framework/zzbh;->A00:LX/0wBg;

    check-cast v8, LX/0mFn;

    iget-object v7, v8, LX/0mFn;->A05:Lcom/google/android/gms/cast/framework/zzam;

    if-eqz v7, :cond_5c

    const/4 v6, 0x0

    :try_start_2
    check-cast v7, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0xef53a2c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-virtual {v7, v3, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0x497fc6d6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto :goto_2d
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v4, LX/0mFn;->A0B:LX/0xHl;

    const-string v3, "disconnectFromDevice"

    const-string v0, "zzam"

    invoke-static {v4, v3, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    invoke-virtual {v8, v6}, LX/0wBg;->A07(I)V

    :cond_5c
    const v0, -0x1b58209b

    :goto_2e
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_2f

    :pswitch_2e
    const v0, 0x95b8686

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v6, Lcom/google/android/gms/cast/framework/zzbh;->A00:LX/0wBg;

    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const v0, -0x121c06ca

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v2}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    :goto_2f
    const v0, 0xaf17fc7

    goto :goto_32

    :cond_5d
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {v4}, LX/0xMm;->A02(Landroid/os/Parcel;)V

    const v0, -0x61a7a820

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v9, Lcom/google/android/gms/cast/framework/media/internal/zzc;->A00:LX/0f57;

    invoke-static {v0, v3}, LX/0f57;->A01(LX/0f57;[Ljava/lang/Object;)V

    const v0, -0x38318f93

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_30

    :cond_5e
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0xbdfcb8

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_30
    const v0, -0x7ad6e408

    goto :goto_32

    :cond_5f
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0xbdfcb8

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_31
    const v0, 0x5d7d6068

    :goto_32
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1a
        :pswitch_19
        :pswitch_10
        :pswitch_17
        :pswitch_f
        :pswitch_16
        :pswitch_18
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2b
        :pswitch_2a
        :pswitch_2d
        :pswitch_2c
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x37500385

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x554b695e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const v0, 0x532ba64c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6cc3e49a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-static {p0, p2}, LX/0U5V;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/cast/zzb;->A03(Landroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    const v0, -0x4a041be7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
