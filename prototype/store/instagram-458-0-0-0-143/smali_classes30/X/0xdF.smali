.class public final LX/0xdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0xdF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0xdF;
    .locals 1

    new-instance v0, LX/0xdF;

    invoke-direct {v0, p0}, LX/0xdF;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;I)[F
    .locals 3

    invoke-static {p0, p1}, LX/04YK;->A01(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v0

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/0xdF;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v2, v7

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_118

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v9, v3

    const/4 v1, 0x1

    if-eq v9, v1, :cond_4

    const/4 v1, 0x2

    if-eq v9, v1, :cond_3

    const/4 v1, 0x3

    if-eq v9, v1, :cond_2

    const/4 v1, 0x4

    if-eq v9, v1, :cond_1

    const/4 v1, 0x5

    if-eq v9, v1, :cond_0

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_0

    :cond_4
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_7
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/ClientIdentity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/internal/ClientIdentity;->uid:I

    iput-object v5, v1, Lcom/google/android/gms/common/internal/ClientIdentity;->packageName:Ljava/lang/String;

    goto/16 :goto_64

    :pswitch_1
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2

    :cond_9
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2

    :cond_a
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v11, 0x0

    move-object v12, v11

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_1

    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_3
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :pswitch_4
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_5
    invoke-static {v0, v2}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_3

    :pswitch_6
    invoke-static {v0, v2}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_3

    :pswitch_7
    invoke-static {v0, v2}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_3

    :pswitch_8
    invoke-static {v0, v2}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_3

    :pswitch_9
    invoke-static {v0, v2}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_3

    :pswitch_a
    invoke-static {v0, v2}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_3

    :pswitch_b
    invoke-static {v0, v2}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3

    :cond_b
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v3

    :pswitch_c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v4, 0x0

    move-object v2, v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_f

    const/4 v1, 0x2

    if-eq v6, v1, :cond_e

    const/4 v1, 0x3

    if-eq v6, v1, :cond_d

    const/4 v1, 0x4

    if-eq v6, v1, :cond_c

    invoke-static {v0, v7}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_4

    :cond_d
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4

    :cond_e
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    goto :goto_4

    :cond_f
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4

    :cond_10
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/zat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/google/android/gms/common/internal/zat;->A00:I

    iput-object v4, v1, Lcom/google/android/gms/common/internal/zat;->A02:Landroid/accounts/Account;

    iput v3, v1, Lcom/google/android/gms/common/internal/zat;->A01:I

    iput-object v2, v1, Lcom/google/android/gms/common/internal/zat;->A03:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto/16 :goto_64

    :pswitch_d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v2, v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_15

    const/4 v1, 0x2

    if-eq v4, v1, :cond_14

    const/4 v1, 0x3

    if-eq v4, v1, :cond_13

    const/4 v1, 0x4

    if-eq v4, v1, :cond_12

    const/4 v1, 0x5

    if-eq v4, v1, :cond_11

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_11
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_5

    :cond_12
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_5

    :cond_13
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_5

    :cond_14
    invoke-static {v0, v5}, LX/04YK;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_5

    :cond_15
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5

    :cond_16
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/zav;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/google/android/gms/common/internal/zav;->A00:I

    iput-object v8, v1, Lcom/google/android/gms/common/internal/zav;->A01:Landroid/os/IBinder;

    iput-object v2, v1, Lcom/google/android/gms/common/internal/zav;->A02:Lcom/google/android/gms/common/ConnectionResult;

    iput-boolean v7, v1, Lcom/google/android/gms/common/internal/zav;->A03:Z

    iput-boolean v6, v1, Lcom/google/android/gms/common/internal/zav;->A04:Z

    goto/16 :goto_64

    :pswitch_e
    new-instance v1, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/common/internal/BinderWrapper;->A00:Landroid/os/IBinder;

    goto/16 :goto_64

    :pswitch_f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v2, 0x0

    move-object v8, v2

    move-object v7, v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_1d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v10, v4

    const/4 v1, 0x1

    if-eq v10, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v10, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v10, v1, :cond_1a

    const/4 v1, 0x4

    if-eq v10, v1, :cond_19

    const/4 v1, 0x5

    if-eq v10, v1, :cond_18

    const/4 v1, 0x6

    if-eq v10, v1, :cond_17

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_17
    invoke-static {v0, v4}, LX/04YK;->A0L(Landroid/os/Parcel;I)[I

    move-result-object v7

    goto :goto_6

    :cond_18
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :cond_19
    invoke-static {v0, v4}, LX/04YK;->A0L(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_6

    :cond_1a
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_6

    :cond_1b
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_6

    :cond_1c
    sget-object v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_6

    :cond_1d
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zza:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    iput-boolean v6, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzb:Z

    iput-boolean v5, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzc:Z

    iput-object v8, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzd:[I

    iput v3, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zze:I

    iput-object v7, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzf:[I

    goto/16 :goto_64

    :pswitch_10
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_21

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1e

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1e
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_1f
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_20
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_7

    :cond_21
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_7

    :cond_22
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    iput-boolean v4, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A03:Z

    iput-object v6, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A01:Ljava/lang/String;

    goto/16 :goto_64

    :pswitch_11
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_24

    const/4 v1, 0x2

    if-eq v3, v1, :cond_23

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_23
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_8

    :cond_24
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_8

    :cond_25
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A01:Z

    iput v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    goto/16 :goto_64

    :pswitch_12
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_26

    invoke-static {v2, v0}, LX/0W59;->A0O(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_9

    :cond_26
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;->A00:Landroid/app/PendingIntent;

    goto/16 :goto_64

    :pswitch_13
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_28

    const/4 v1, 0x2

    if-eq v3, v1, :cond_27

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_27
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_a

    :cond_28
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :cond_29
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A00:I

    iput-boolean v5, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    goto/16 :goto_64

    :pswitch_14
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v5, v1, :cond_2d

    const/4 v1, 0x3

    if-eq v5, v1, :cond_2c

    const/4 v1, 0x4

    if-eq v5, v1, :cond_2b

    const/4 v1, 0x5

    if-eq v5, v1, :cond_2a

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_2a
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_b

    :cond_2b
    invoke-static {v0, v6}, LX/04YK;->A08(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v7

    goto :goto_b

    :cond_2c
    invoke-static {v0, v6}, LX/04YK;->A08(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v8

    goto :goto_b

    :cond_2d
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_b

    :cond_2e
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_b

    :cond_2f
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A00:I

    iput v3, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A01:I

    iput-object v8, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A03:Ljava/lang/Long;

    iput-object v7, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A04:Ljava/lang/Long;

    iput v2, v1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A02:I

    if-eqz v8, :cond_119

    if-eqz v7, :cond_119

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_119

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_64

    :pswitch_15
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_30

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_30
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_c

    :cond_31
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;->A00:I

    goto/16 :goto_64

    :pswitch_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0reS; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/0reZ; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_32

    invoke-static {v0, v2}, LX/0W59;->A1W(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_d

    :cond_32
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;->A00:Z

    goto/16 :goto_64

    :pswitch_19
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const-wide/16 v4, 0x0

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_33

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_33
    invoke-static {v0, v3}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_e

    :cond_34
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;->A00:J

    goto/16 :goto_64

    :pswitch_1a
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_35

    invoke-static {v0, v2}, LX/0W59;->A1W(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_f

    :cond_35
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;->A00:Z

    goto/16 :goto_64

    :pswitch_1b
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_36

    invoke-static {v0, v2}, LX/0W59;->A1W(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_10

    :cond_36
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->A00:Z

    goto/16 :goto_64

    :pswitch_1c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_38

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_37

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_37
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_38
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;->A00:Ljava/lang/String;

    goto/16 :goto_64

    :pswitch_1d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v6, 0x0

    move-object v8, v6

    move-object v7, v6

    move-object v5, v6

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_39

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_39
    invoke-static {v0, v3}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_12

    :cond_3a
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_12

    :cond_3b
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_12

    :cond_3c
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_12

    :cond_3d
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    if-nez v8, :cond_40

    move-object v3, v6

    :goto_13
    if-nez v7, :cond_3f

    move-object v2, v6

    :goto_14
    if-eqz v5, :cond_3e

    array-length v0, v5

    invoke-static {v5, v0}, LX/10ZO;->A01([BI)LX/0oj0;

    move-result-object v6

    :cond_3e
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A01:LX/10ZO;

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A02:LX/10ZO;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A03:LX/10ZO;

    iput v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A00:I

    goto/16 :goto_64

    :cond_3f
    array-length v0, v7

    invoke-static {v7, v0}, LX/10ZO;->A01([BI)LX/0oj0;

    move-result-object v2

    goto :goto_14

    :cond_40
    array-length v0, v8

    invoke-static {v8, v0}, LX/10ZO;->A01([BI)LX/0oj0;

    move-result-object v3

    goto :goto_13

    :pswitch_1e
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_41

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_41
    invoke-static {v0, v3}, LX/04YK;->A0O(Landroid/os/Parcel;I)[[B

    move-result-object v4

    goto :goto_15

    :cond_42
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzak;

    invoke-direct {v0, v4}, Lcom/google/android/gms/fido/fido2/api/common/zzak;-><init>([[B)V

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v8, 0x0

    move-object v9, v8

    move-object/from16 v17, v8

    move-object v15, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object v7, v8

    move-object v12, v8

    move-object v10, v8

    move-object v13, v8

    move-object v6, v8

    move-object v14, v8

    move-object v5, v8

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_2

    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_16

    :pswitch_20
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ResultReceiver;

    goto :goto_16

    :pswitch_21
    invoke-static {v0, v1}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    :pswitch_22
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_16

    :pswitch_23
    invoke-static {v0, v1}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :pswitch_24
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_16

    :pswitch_25
    invoke-static {v0, v1}, LX/04YK;->A07(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_16

    :pswitch_26
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    goto :goto_16

    :pswitch_27
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_16

    :pswitch_28
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_16

    :pswitch_29
    invoke-static {v0, v1}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v17

    goto :goto_16

    :pswitch_2a
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    goto :goto_16

    :pswitch_2b
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v1}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    goto :goto_16

    :pswitch_2c
    invoke-static {v0, v1}, LX/04YK;->A01(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_43

    const/4 v11, 0x0

    goto :goto_16

    :cond_43
    const/16 v1, 0x8

    invoke-static {v0, v3, v1}, LX/04YK;->A0I(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_16

    :cond_44
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;-><init>(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[B)V

    return-object v4

    :pswitch_2d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v11, 0x0

    move-object v10, v11

    move-object v3, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v9, v11

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_45

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_3

    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_2e
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_17

    :pswitch_2f
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :pswitch_30
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    goto :goto_17

    :pswitch_31
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    goto :goto_17

    :pswitch_32
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    goto :goto_17

    :pswitch_33
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    goto :goto_17

    :pswitch_34
    invoke-static {v0, v2}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_17

    :pswitch_35
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :pswitch_36
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_45
    invoke-static {v0, v4}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    if-nez v3, :cond_4c

    const/4 v4, 0x0

    :goto_18
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    if-eqz v8, :cond_4a

    if-nez v7, :cond_47

    :cond_46
    if-eqz v6, :cond_4b

    :cond_47
    const/4 v2, 0x0

    :goto_19
    const-string v0, "Must provide a response object."

    invoke-static {v2, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    if-nez v6, :cond_48

    if-eqz v11, :cond_49

    if-eqz v4, :cond_49

    :cond_48
    :goto_1a
    const-string v0, "Must provide id and rawId if not an error response."

    invoke-static {v3, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    iput-object v11, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A04:LX/10ZO;

    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A02:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A03:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A00:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    iput-object v9, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->A07:Ljava/lang/String;

    goto/16 :goto_64

    :cond_49
    const/4 v3, 0x0

    goto :goto_1a

    :cond_4a
    if-nez v7, :cond_46

    if-eqz v6, :cond_47

    :cond_4b
    const/4 v2, 0x1

    goto :goto_19

    :cond_4c
    array-length v0, v3

    invoke-static {v3, v0}, LX/10ZO;->A01([BI)LX/0oj0;

    move-result-object v4

    goto :goto_18

    :pswitch_37
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_50

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4d

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_4d
    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1b

    :cond_4e
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_1b

    :cond_4f
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_50
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {v0, v6, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    return-object v0

    :pswitch_38
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_53

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_52

    const/4 v1, 0x3

    if-eq v2, v1, :cond_51

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_51
    invoke-static {v0, v3}, LX/04YK;->A07(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1c

    :cond_52
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_53
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_39
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v5, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v4, v11

    move-object v14, v11

    move-object v3, v11

    move-object v7, v11

    move-object v13, v11

    move-object v2, v11

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v1, v6

    packed-switch v1, :pswitch_data_4

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1d

    :pswitch_3a
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    goto :goto_1d

    :pswitch_3b
    invoke-static {v0, v6}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1d

    :pswitch_3c
    invoke-static {v0, v6}, LX/04YK;->A08(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1d

    :pswitch_3d
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_1d

    :pswitch_3e
    invoke-static {v0, v6}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1d

    :pswitch_3f
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_1d

    :pswitch_40
    invoke-static {v0, v6}, LX/04YK;->A07(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1d

    :pswitch_41
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1d

    :pswitch_42
    invoke-static {v0, v6}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :pswitch_43
    invoke-static {v0, v6}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v11

    goto :goto_1d

    :pswitch_44
    invoke-static {v0, v6}, LX/04YK;->A01(Landroid/os/Parcel;I)I

    move-result v5

    if-nez v5, :cond_54

    const/4 v5, 0x0

    goto :goto_1d

    :cond_54
    const/16 v1, 0x8

    invoke-static {v0, v5, v1}, LX/04YK;->A0I(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1d

    :cond_55
    invoke-static {v0, v12}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A00:Landroid/os/ResultReceiver;

    if-eqz v13, :cond_56

    sget-object v0, LX/0zfI;->A01:LX/0zfI;

    iget-object v0, v0, LX/0zfI;->A00:LX/19yX;

    invoke-interface {v0}, LX/19yX;->I4L()V

    sget-object v0, LX/0wXA;->A0A:LX/0zfF;

    invoke-virtual {v0}, LX/0zfF;->I4L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v11}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A09:[B

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A04:Ljava/lang/Double;

    invoke-static {v10}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v10, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A07:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A08:Ljava/util/List;

    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A05:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A02:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A06:Ljava/lang/Long;

    if-eqz v14, :cond_57

    :try_start_2
    invoke-static {v14}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A03:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    goto :goto_1e
    :try_end_2
    .catch LX/0rfI; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_57
    :goto_1e
    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto/16 :goto_64

    :pswitch_45
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_5b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_59

    const/4 v1, 0x4

    if-eq v2, v1, :cond_58

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_58
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_59
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_5a
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    :cond_5b
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-direct {v0, v6, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch LX/0rfA; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_47
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_60

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5d

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5c

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_20

    :cond_5c
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_5d
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_5e
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_20

    :cond_5f
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_20

    :cond_60
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-direct {v0, v6, v7, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_61

    :try_start_4
    const-string v0, ""

    :cond_61
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch LX/0rfB; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_49
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_63

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_62

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_21

    :cond_62
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_63
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;->A00:Ljava/lang/String;

    goto/16 :goto_64

    :pswitch_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch LX/0rfC; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_4b
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_66

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_65

    const/4 v1, 0x3

    if-eq v2, v1, :cond_64

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_22

    :cond_64
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_65
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_22

    :cond_66
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch LX/0rf0; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_4d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_67

    invoke-static {v0, v2}, LX/0W59;->A1W(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_23

    :cond_67
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->A00:Z

    goto/16 :goto_64

    :pswitch_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_7
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->A00(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch LX/0rfI; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_4f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_68

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_24

    :cond_68
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_24

    :cond_69
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;->A00:Ljava/util/List;

    goto/16 :goto_64

    :pswitch_50
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_6d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v5, v6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_6c

    const/4 v1, 0x2

    if-eq v5, v1, :cond_6b

    const/4 v1, 0x3

    if-eq v5, v1, :cond_6a

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_25

    :cond_6a
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v1

    int-to-short v2, v1

    goto :goto_25

    :cond_6b
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v1

    int-to-short v3, v1

    goto :goto_25

    :cond_6c
    invoke-static {v0, v6}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_25

    :cond_6d
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A00:I

    iput-short v3, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A01:S

    iput-short v2, v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->A02:S

    goto/16 :goto_64

    :pswitch_51
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v5, 0x0

    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    move-object v7, v5

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_73

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v9, v6

    const/4 v1, 0x1

    if-eq v9, v1, :cond_72

    const/4 v1, 0x2

    if-eq v9, v1, :cond_71

    const/4 v1, 0x3

    if-eq v9, v1, :cond_70

    const/4 v1, 0x4

    if-eq v9, v1, :cond_6f

    const/4 v1, 0x5

    if-eq v9, v1, :cond_6e

    invoke-static {v0, v6}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_26

    :cond_6e
    invoke-static {v0, v6}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_26

    :cond_6f
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    goto :goto_26

    :cond_70
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    goto :goto_26

    :cond_71
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    goto :goto_26

    :cond_72
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v6}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    goto :goto_26

    :cond_73
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A01:Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A02:Lcom/google/android/gms/fido/fido2/api/common/zzf;

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A00:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A03:Lcom/google/android/gms/fido/fido2/api/common/zzh;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->A04:Ljava/lang/String;

    goto/16 :goto_64

    :pswitch_52
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v13, 0x0

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_74

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_5

    invoke-static {v0, v14}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_27

    :pswitch_53
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    goto :goto_27

    :pswitch_54
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    goto :goto_27

    :pswitch_55
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzak;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/zzak;

    goto :goto_27

    :pswitch_56
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    goto :goto_27

    :pswitch_57
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    goto :goto_27

    :pswitch_58
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    goto :goto_27

    :pswitch_59
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    goto :goto_27

    :pswitch_5a
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    goto :goto_27

    :pswitch_5b
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    goto :goto_27

    :pswitch_5c
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    goto :goto_27

    :pswitch_5d
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    goto :goto_27

    :pswitch_5e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    goto :goto_27

    :cond_74
    invoke-static {v0, v15}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A00:Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    iput-object v11, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A02:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    iput-object v12, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A09:Lcom/google/android/gms/fido/fido2/api/common/zzs;

    iput-object v10, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A0B:Lcom/google/android/gms/fido/fido2/api/common/zzz;

    iput-object v9, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A03:Lcom/google/android/gms/fido/fido2/api/common/zzab;

    iput-object v8, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A04:Lcom/google/android/gms/fido/fido2/api/common/zzad;

    iput-object v7, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A0A:Lcom/google/android/gms/fido/fido2/api/common/zzu;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A05:Lcom/google/android/gms/fido/fido2/api/common/zzag;

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A01:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A07:Lcom/google/android/gms/fido/fido2/api/common/zzak;

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A08:Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->A06:Lcom/google/android/gms/fido/fido2/api/common/zzai;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_75

    invoke-static {v0, v2}, LX/0W59;->A1W(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_28

    :cond_75
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->A00:Z

    goto/16 :goto_64

    :pswitch_60
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_78

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_77

    const/4 v1, 0x2

    if-eq v2, v1, :cond_76

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_29

    :cond_76
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_29

    :cond_77
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_29

    :cond_78
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    if-nez v5, :cond_7a

    move-object v2, v6

    :goto_2a
    if-eqz v4, :cond_79

    array-length v0, v4

    invoke-static {v4, v0}, LX/10ZO;->A01([BI)LX/0oj0;

    move-result-object v6

    :cond_79
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->A00:LX/10ZO;

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->A01:LX/10ZO;

    goto/16 :goto_64

    :cond_7a
    array-length v0, v5

    invoke-static {v5, v0}, LX/10ZO;->A01([BI)LX/0oj0;

    move-result-object v2

    goto :goto_2a

    :pswitch_61
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    const/4 v4, 0x0

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_7d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7b

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2b

    :cond_7b
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_2b

    :cond_7c
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_2b

    :cond_7d
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    if-eqz v5, :cond_7e

    array-length v0, v5

    invoke-static {v5, v0}, LX/10ZO;->A01([BI)LX/0oj0;

    move-result-object v6

    :cond_7e
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->A01:Z

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/zzh;->A00:LX/10ZO;

    goto/16 :goto_64

    :pswitch_62
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v5, 0x0

    move-object v4, v5

    move-object v8, v5

    move-object v7, v5

    move-object v6, v5

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_84

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_83

    const/4 v1, 0x3

    if-eq v2, v1, :cond_82

    const/4 v1, 0x4

    if-eq v2, v1, :cond_81

    const/4 v1, 0x5

    if-eq v2, v1, :cond_80

    const/4 v1, 0x6

    if-eq v2, v1, :cond_7f

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2c

    :cond_7f
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_2c

    :cond_80
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_2c

    :cond_81
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_2c

    :cond_82
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_2c

    :cond_83
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_2c

    :cond_84
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v5}, LX/0V7t;->A0V([B)LX/0oj0;

    move-result-object v5

    invoke-static {v4}, LX/0V7t;->A0V([B)LX/0oj0;

    move-result-object v4

    invoke-static {v8}, LX/0V7t;->A0V([B)LX/0oj0;

    move-result-object v3

    invoke-static {v7}, LX/0V7t;->A0V([B)LX/0oj0;

    move-result-object v2

    if-nez v6, :cond_85

    const/4 v0, 0x0

    :goto_2d
    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/10ZO;

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/10ZO;

    invoke-static {v3}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/10ZO;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/10ZO;

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/10ZO;

    goto/16 :goto_64

    :cond_85
    array-length v0, v6

    invoke-static {v6, v0}, LX/10ZO;->A01([BI)LX/0oj0;

    move-result-object v0

    goto :goto_2d

    :pswitch_63
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_8a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_89

    const/4 v1, 0x3

    if-eq v2, v1, :cond_88

    const/4 v1, 0x4

    if-eq v2, v1, :cond_87

    const/4 v1, 0x5

    if-eq v2, v1, :cond_86

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2e

    :cond_86
    invoke-static {v0, v3}, LX/04YK;->A0N(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_2e

    :cond_87
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_2e

    :cond_88
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_2e

    :cond_89
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_2e

    :cond_8a
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v7}, LX/0V7t;->A0V([B)LX/0oj0;

    move-result-object v3

    invoke-static {v6}, LX/0V7t;->A0V([B)LX/0oj0;

    move-result-object v2

    invoke-static {v5}, LX/0V7t;->A0V([B)LX/0oj0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A00:LX/10ZO;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A01:LX/10ZO;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A02:LX/10ZO;

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->A03:[Ljava/lang/String;

    goto/16 :goto_64

    :pswitch_64
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_8e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_8d

    const/4 v1, 0x3

    if-eq v4, v1, :cond_8c

    const/4 v1, 0x4

    if-eq v4, v1, :cond_8b

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_2f

    :cond_8b
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2f

    :cond_8c
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2f

    :cond_8d
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2f

    :cond_8e
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    invoke-static {v3}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A00(I)Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A01:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;
    :try_end_8
    .catch LX/0u4A; {:try_start_8 .. :try_end_8} :catch_8

    iput-object v6, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A02:Ljava/lang/String;

    iput v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->A00:I

    goto/16 :goto_64

    :catch_8
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_65
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_93

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_92

    const/4 v1, 0x3

    if-eq v2, v1, :cond_91

    const/4 v1, 0x4

    if-eq v2, v1, :cond_90

    const/4 v1, 0x5

    if-eq v2, v1, :cond_8f

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_30

    :cond_8f
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_30

    :cond_90
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_91
    invoke-static {v0, v3}, LX/04YK;->A05(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_30

    :cond_92
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_30

    :cond_93
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-direct {v0, v7, v5, v6, v4}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :pswitch_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_9
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;->A00(I)Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;

    move-result-object v0

    return-object v0
    :try_end_9
    .catch LX/0rf8; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_67
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    const-wide/16 v8, 0x0

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_98

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_97

    const/4 v1, 0x2

    if-eq v2, v1, :cond_96

    const/4 v1, 0x3

    if-eq v2, v1, :cond_95

    const/4 v1, 0x4

    if-eq v2, v1, :cond_94

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_31

    :cond_94
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_31

    :cond_95
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_31

    :cond_96
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_31

    :cond_97
    invoke-static {v0, v3}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v8

    goto :goto_31

    :cond_98
    invoke-static {v0, v4}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/zzq;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/fido/fido2/api/common/zzq;-><init>([B[B[BJ)V

    return-object v4

    :pswitch_68
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v4, 0x0

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_9a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_99

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_32

    :cond_99
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_32

    :cond_9a
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/zzs;->A00:Ljava/util/List;

    goto/16 :goto_64

    :pswitch_69
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v4

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_9c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9b

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_33

    :cond_9b
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    goto :goto_33

    :cond_9c
    invoke-static {v0, v4}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_a
    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->A00(I)Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    move-result-object v0

    return-object v0
    :try_end_a
    .catch LX/0u4A; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6b
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_9d

    invoke-static {v0, v2}, LX/0W59;->A0k(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_34

    :cond_9d
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v14, 0x0

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v3, v14

    move-object v2, v14

    const/4 v4, 0x0

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_9e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    int-to-char v1, v13

    packed-switch v1, :pswitch_data_6

    invoke-static {v0, v13}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_35

    :pswitch_6d
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :pswitch_6e
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_35

    :pswitch_6f
    invoke-static {v0, v13}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_35

    :pswitch_70
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_35

    :pswitch_71
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_35

    :pswitch_72
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_35

    :pswitch_73
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_35

    :pswitch_74
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_35

    :pswitch_75
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_35

    :pswitch_76
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_35

    :pswitch_77
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_35

    :pswitch_78
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_35

    :pswitch_79
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_35

    :pswitch_7a
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_35

    :pswitch_7b
    invoke-static {v0, v13}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_35

    :cond_9e
    invoke-static {v0, v15}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A00:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A03:Ljava/lang/String;

    iput-object v12, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A07:Ljava/lang/String;

    iput-object v8, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A08:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A09:Ljava/lang/String;

    iput-object v6, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0A:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0B:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0E:Z

    iput-object v3, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0C:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/identity/intents/model/UserAddress;->A0D:Ljava/lang/String;

    return-object v1

    :pswitch_7c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_9f

    invoke-static {v0, v2}, LX/0W59;->A1W(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_36

    :cond_9f
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ClearCreationOptionsResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/identitycredentials/ClearCreationOptionsResponse;->isDeleted:Z

    goto/16 :goto_64

    :pswitch_7d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_a0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_37

    :cond_a0
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7e
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_a1

    invoke-static {v0, v2}, LX/0W59;->A1W(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_38

    :cond_a1
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ClearExportResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/identitycredentials/ClearExportResponse;->isDeleted:Z

    goto/16 :goto_64

    :pswitch_7f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_a2

    invoke-static {v0, v2}, LX/0W59;->A1W(Landroid/os/Parcel;Z)Z

    move-result v2

    goto :goto_39

    :cond_a2
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;->isDeleted:Z

    goto/16 :goto_64

    :pswitch_80
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v3, 0x0

    move-object v2, v3

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_a5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v4, v5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_a4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_a3

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3a

    :cond_a3
    sget-object v1, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    goto :goto_3a

    :cond_a4
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_3a

    :cond_a5
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;->pendingIntent:Landroid/app/PendingIntent;

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;->createCredentialResponse:Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    if-nez v3, :cond_119

    if-nez v2, :cond_119

    const-string v0, "pendingIntent or createCredentialResponse must be specified."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_81
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_ac

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_ab

    const/4 v1, 0x2

    if-eq v4, v1, :cond_aa

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a9

    const/4 v1, 0x4

    if-eq v4, v1, :cond_a8

    const/4 v1, 0x5

    if-eq v4, v1, :cond_a7

    const/4 v1, 0x6

    if-eq v4, v1, :cond_a6

    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3b

    :cond_a6
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/os/ResultReceiver;

    goto :goto_3b

    :cond_a7
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3b

    :cond_a8
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3b

    :cond_a9
    invoke-static {v0, v2}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_3b

    :cond_aa
    invoke-static {v0, v2}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_3b

    :cond_ab
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3b

    :cond_ac
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v4

    :pswitch_82
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_af

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_ae

    const/4 v1, 0x2

    if-eq v2, v1, :cond_ad

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3c

    :cond_ad
    invoke-static {v0, v3}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_3c

    :cond_ae
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3c

    :cond_af
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->type:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;->data:Landroid/os/Bundle;

    goto/16 :goto_64

    :pswitch_83
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v4

    const-string v7, ""

    const/4 v5, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v6, v5

    move-object v8, v5

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_b6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_b2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_b1

    const/4 v1, 0x6

    if-eq v2, v1, :cond_b0

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_3d

    :cond_b0
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3d

    :cond_b1
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3d

    :cond_b2
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3d

    :cond_b3
    invoke-static {v0, v3}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_3d

    :cond_b4
    invoke-static {v0, v3}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_3d

    :cond_b5
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3d

    :cond_b6
    invoke-static {v0, v4}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/identitycredentials/CredentialOption;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/identitycredentials/CredentialOption;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_84
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_b7

    invoke-static {v2, v0}, LX/0W59;->A0R(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_3e

    :cond_b7
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/CredentialTransferCapabilities;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/CredentialTransferCapabilities;->responseBundle:Landroid/os/Bundle;

    goto/16 :goto_64

    :pswitch_85
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_b8

    invoke-static {v2, v0}, LX/0W59;->A0R(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_3f

    :cond_b8
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ExportCredentialsToDeviceSetupResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/ExportCredentialsToDeviceSetupResponse;->responseBundle:Landroid/os/Bundle;

    goto/16 :goto_64

    :pswitch_86
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v8

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v2, v7

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v8, :cond_bd

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_bc

    const/4 v1, 0x2

    if-eq v3, v1, :cond_bb

    const/4 v1, 0x3

    if-eq v3, v1, :cond_ba

    const/4 v1, 0x4

    if-eq v3, v1, :cond_b9

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_40

    :cond_b9
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    goto :goto_40

    :cond_ba
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_40

    :cond_bb
    invoke-static {v0, v4}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_40

    :cond_bc
    sget-object v1, Lcom/google/android/gms/identitycredentials/CredentialOption;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_40

    :cond_bd
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {v0, v6, v2, v5, v7}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Landroid/os/Bundle;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_87
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_be

    invoke-static {v2, v0}, LX/0W59;->A0R(Landroid/os/Bundle;Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_41

    :cond_be
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/ImportCredentialsForDeviceSetupResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/ImportCredentialsForDeviceSetupResponse;->responseBundle:Landroid/os/Bundle;

    goto/16 :goto_64

    :pswitch_88
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_bf

    invoke-static {v2, v0}, LX/0W59;->A0O(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_42

    :cond_bf
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;->pendingIntent:Landroid/app/PendingIntent;

    goto/16 :goto_64

    :pswitch_89
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_c0

    invoke-static {v2, v0}, LX/0W59;->A0O(Landroid/app/PendingIntent;Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_43

    :cond_c0
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;->pendingIntent:Landroid/app/PendingIntent;

    goto/16 :goto_64

    :pswitch_8a
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_c1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_44

    :cond_c1
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/RegisterCreationOptionsResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8b
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_c2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_45

    :cond_c2
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/RegisterExportResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8c
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_c3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_46

    :cond_c3
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/RegistrationResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8d
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_c7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c4

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_47

    :cond_c4
    invoke-static {v0, v3}, LX/04YK;->A02(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_47

    :cond_c5
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_47

    :cond_c6
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_47

    :cond_c7
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;->type:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;->origin:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;->requestData:Landroid/os/Bundle;

    goto/16 :goto_64

    :pswitch_8e
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_c8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_48

    :cond_c8
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/identitycredentials/SignalCredentialStateResponse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8f
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_cb

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_ca

    const/4 v1, 0x2

    if-eq v3, v1, :cond_c9

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_49

    :cond_c9
    invoke-static {v0, v4}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_49

    :cond_ca
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_49

    :cond_cb
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/auth/zzbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/internal/auth/zzbv;->A00:I

    iput-object v5, v1, Lcom/google/android/gms/internal/auth/zzbv;->A01:Ljava/lang/String;

    goto/16 :goto_64

    :pswitch_90
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v15

    const/4 v11, 0x0

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v16, v11

    move-object v9, v11

    move-object v8, v11

    move-object v3, v11

    move-object v2, v11

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v15, :cond_cc

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    int-to-char v1, v14

    packed-switch v1, :pswitch_data_7

    :pswitch_91
    invoke-static {v0, v14}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4a

    :pswitch_92
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_4a

    :pswitch_93
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Rect;

    goto :goto_4a

    :pswitch_94
    invoke-static {v0, v14}, LX/04YK;->A06(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v8

    goto :goto_4a

    :pswitch_95
    invoke-static {v0, v14}, LX/04YK;->A06(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v9

    goto :goto_4a

    :pswitch_96
    invoke-static {v0, v14}, LX/04YK;->A06(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v16

    goto :goto_4a

    :pswitch_97
    invoke-static {v0, v14}, LX/04YK;->A06(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v17

    goto :goto_4a

    :pswitch_98
    invoke-static {v0, v14}, LX/04YK;->A07(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_4a

    :pswitch_99
    invoke-static {v0, v14}, LX/04YK;->A07(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_4a

    :pswitch_9a
    invoke-static {v0, v14}, LX/04YK;->A0L(Landroid/os/Parcel;I)[I

    move-result-object v20

    goto :goto_4a

    :pswitch_9b
    sget-object v1, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v14}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/graphics/Rect;

    goto :goto_4a

    :pswitch_9c
    invoke-static {v0, v14}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_4a

    :pswitch_9d
    invoke-static {v0, v14}, LX/0xdF;->A01(Landroid/os/Parcel;I)[F

    move-result-object v21

    goto :goto_4a

    :pswitch_9e
    invoke-static {v0, v14}, LX/0xdF;->A01(Landroid/os/Parcel;I)[F

    move-result-object v22

    goto :goto_4a

    :pswitch_9f
    invoke-static {v0, v14}, LX/0xdF;->A01(Landroid/os/Parcel;I)[F

    move-result-object v23

    goto :goto_4a

    :pswitch_a0
    invoke-static {v0, v14}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_4a

    :pswitch_a1
    invoke-static {v0, v14}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_4a

    :pswitch_a2
    invoke-static {v0, v14}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_4a

    :pswitch_a3
    invoke-static {v0, v14}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_4a

    :cond_cc
    invoke-static {v0, v15}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A03:J

    iput v13, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A01:I

    iput-wide v4, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A04:J

    iput v12, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A02:I

    iput-object v11, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0G:[Landroid/graphics/Rect;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0F:[I

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A06:Ljava/lang/Float;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0C:[F

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0D:[F

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0E:[F

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A07:Ljava/lang/Float;

    iput-object v9, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A08:Ljava/lang/Float;

    iput-object v8, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A09:Ljava/lang/Float;

    iput v10, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A00:F

    iput-object v3, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A0H:[Landroid/graphics/Rect;

    iput-object v2, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzae;->A05:Landroid/graphics/Rect;

    goto/16 :goto_64

    :pswitch_a4
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v5, 0x0

    move-object v8, v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_d2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x1

    if-eq v6, v1, :cond_d1

    const/4 v1, 0x2

    if-eq v6, v1, :cond_d0

    const/4 v1, 0x3

    if-eq v6, v1, :cond_cf

    const/4 v1, 0x4

    if-eq v6, v1, :cond_ce

    const/4 v1, 0x5

    if-eq v6, v1, :cond_cd

    invoke-static {v0, v7}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4b

    :cond_cd
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_4b

    :cond_ce
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4b

    :cond_cf
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4b

    :cond_d0
    invoke-static {v0, v7}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4b

    :cond_d1
    sget-object v1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    goto :goto_4b

    :cond_d2
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A03:Landroid/view/Surface;

    iput-object v8, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A04:Ljava/lang/String;

    iput v4, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A00:I

    iput v3, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A01:I

    iput v2, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A02:I

    goto/16 :goto_64

    :pswitch_a5
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_d6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d3

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4c

    :cond_d3
    invoke-static {v0, v3}, LX/04YK;->A0A(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_4c

    :cond_d4
    invoke-static {v0, v3}, LX/04YK;->A0K(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_4c

    :cond_d5
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4c

    :cond_d6
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/zzev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/internal/cast/zzev;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/internal/cast/zzev;->A02:[B

    if-nez v4, :cond_d7

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4d
    iput-object v0, v1, Lcom/google/android/gms/internal/cast/zzev;->A01:Ljava/util/List;

    goto/16 :goto_64

    :cond_d7
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4d

    :pswitch_a6
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_db

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_da

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d8

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_4e

    :cond_d8
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_4e

    :cond_d9
    invoke-static {v0, v3}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_4e

    :cond_da
    sget-object v1, Lcom/google/android/gms/internal/cast/zzev;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4e

    :cond_db
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/zzew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v5, :cond_dc

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4f
    iput-object v0, v1, Lcom/google/android/gms/internal/cast/zzew;->A00:Ljava/util/List;

    iput-boolean v6, v1, Lcom/google/android/gms/internal/cast/zzew;->A01:Z

    iput-boolean v4, v1, Lcom/google/android/gms/internal/cast/zzew;->A02:Z

    goto/16 :goto_64

    :cond_dc
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4f

    :pswitch_a7
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v6, :cond_df

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_de

    const/4 v1, 0x3

    if-eq v3, v1, :cond_dd

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_50

    :cond_dd
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_50

    :cond_de
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_50

    :cond_df
    invoke-static {v0, v6}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/zzey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/cast/zzey;->A01:Z

    iput v2, v1, Lcom/google/android/gms/internal/cast/zzey;->A00:I

    goto/16 :goto_64

    :pswitch_a8
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v7, :cond_e3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_e0

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_51

    :cond_e0
    invoke-static {v0, v4}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_51

    :cond_e1
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_51

    :cond_e2
    invoke-static {v0, v4}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_51

    :cond_e3
    invoke-static {v0, v7}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/zzff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Lcom/google/android/gms/internal/cast/zzff;->A01:Z

    iput-boolean v5, v1, Lcom/google/android/gms/internal/cast/zzff;->A02:Z

    iput v2, v1, Lcom/google/android/gms/internal/cast/zzff;->A00:I

    goto/16 :goto_64

    :pswitch_a9
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v8, 0x0

    move-object v7, v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_52
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_ea

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v4, v9

    const/4 v1, 0x2

    if-eq v4, v1, :cond_e9

    const/4 v1, 0x3

    if-eq v4, v1, :cond_e8

    const/4 v1, 0x4

    if-eq v4, v1, :cond_e7

    const/4 v1, 0x5

    if-eq v4, v1, :cond_e6

    const/4 v1, 0x6

    if-eq v4, v1, :cond_e5

    const/4 v1, 0x7

    if-eq v4, v1, :cond_e4

    invoke-static {v0, v9}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_52

    :cond_e4
    invoke-static {v0, v9}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_52

    :cond_e5
    invoke-static {v0, v9}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_52

    :cond_e6
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_52

    :cond_e7
    invoke-static {v0, v9}, LX/04YK;->A0B(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_52

    :cond_e8
    invoke-static {v0, v9}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_52

    :cond_e9
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_52

    :cond_ea
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/cast/zzfk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/cast/zzfk;->A03:Ljava/util/List;

    iput v3, v1, Lcom/google/android/gms/internal/cast/zzfk;->A00:I

    iput-boolean v6, v1, Lcom/google/android/gms/internal/cast/zzfk;->A04:Z

    if-eqz v8, :cond_eb

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_eb
    iput v2, v1, Lcom/google/android/gms/internal/cast/zzfk;->A01:I

    iput-object v7, v1, Lcom/google/android/gms/internal/cast/zzfk;->A02:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/google/android/gms/internal/cast/zzfk;->A05:Z

    goto/16 :goto_64

    :pswitch_aa
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v12

    const/4 v11, 0x0

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v12, :cond_ec

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v1, v5

    packed-switch v1, :pswitch_data_8

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_53

    :pswitch_ab
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_53

    :pswitch_ac
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_53

    :pswitch_ad
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_53

    :pswitch_ae
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_53

    :pswitch_af
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_53

    :pswitch_b0
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_53

    :pswitch_b1
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_53

    :pswitch_b2
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_53

    :pswitch_b3
    invoke-static {v0, v5}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_53

    :cond_ec
    invoke-static {v0, v12}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/clearcut/zzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A03:Ljava/lang/String;

    iput v4, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A01:I

    iput v3, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A02:I

    iput-object v10, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A06:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A07:Z

    iput-object v8, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A04:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A08:Z

    iput v2, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A00:I

    goto/16 :goto_64

    :pswitch_b4
    new-instance v2, Lcom/google/android/gms/internal/gtm/zzbk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/gtm/zzbk;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/gtm/zzbk;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/gtm/zzbk;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_b5
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v4

    const/4 v6, 0x0

    move-object v7, v6

    move-object v5, v6

    move-object v8, v6

    const/4 v9, 0x0

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v4, :cond_f2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v2, v3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_ef

    const/4 v1, 0x4

    if-eq v2, v1, :cond_ee

    const/4 v1, 0x6

    if-eq v2, v1, :cond_ed

    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_54

    :cond_ed
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_54

    :cond_ee
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    goto :goto_54

    :cond_ef
    invoke-static {v0, v3}, LX/04YK;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_54

    :cond_f0
    invoke-static {v0, v3}, LX/04YK;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_54

    :cond_f1
    invoke-static {v0, v3}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_54

    :cond_f2
    invoke-static {v0, v4}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/internal/location/zzee;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/location/zzee;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v4

    :pswitch_b6
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v4, 0x0

    const-wide v6, 0x7fffffffffffffffL

    move-object v5, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_f3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_9

    :pswitch_b7
    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_55

    :pswitch_b8
    invoke-static {v0, v2}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_55

    :pswitch_b9
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_55

    :pswitch_ba
    invoke-static {v0, v2}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_55

    :pswitch_bb
    invoke-static {v0, v2}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_55

    :pswitch_bc
    invoke-static {v0, v2}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_55

    :pswitch_bd
    invoke-static {v0, v2}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_55

    :pswitch_be
    sget-object v1, Lcom/google/android/gms/common/internal/ClientIdentity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_55

    :pswitch_bf
    sget-object v1, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/location/LocationRequest;

    goto :goto_55

    :cond_f3
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/internal/location/zzeg;

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/location/zzeg;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;JZZZZ)V

    return-object v3

    :pswitch_c0
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v8, 0x0

    move-object v5, v8

    move-object v6, v8

    move-object v4, v8

    move-object v7, v8

    move-object v9, v8

    const/4 v10, 0x1

    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_f4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    packed-switch v1, :pswitch_data_a

    :pswitch_c1
    invoke-static {v0, v2}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_56

    :pswitch_c2
    invoke-static {v0, v2}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_56

    :pswitch_c3
    invoke-static {v0, v2}, LX/04YK;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_56

    :pswitch_c4
    invoke-static {v0, v2}, LX/04YK;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_56

    :pswitch_c5
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_56

    :pswitch_c6
    invoke-static {v0, v2}, LX/04YK;->A03(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_56

    :pswitch_c7
    sget-object v1, Lcom/google/android/gms/internal/location/zzeg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v2}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/location/zzeg;

    goto :goto_56

    :pswitch_c8
    invoke-static {v0, v2}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_56

    :cond_f4
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/internal/location/zzei;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/location/zzei;-><init>(Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Lcom/google/android/gms/internal/location/zzeg;Ljava/lang/String;I)V

    return-object v3

    :pswitch_c9
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v8, 0x0

    move-object v7, v8

    move-object v4, v8

    move-object v6, v8

    move-object v5, v8

    const/4 v2, 0x0

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_f5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v1, v3

    packed-switch v1, :pswitch_data_b

    :pswitch_ca
    invoke-static {v0, v3}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_57

    :pswitch_cb
    sget-object v1, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A0C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_57

    :pswitch_cc
    sget-object v1, Lcom/google/android/gms/internal/location/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/location/zze;

    goto :goto_57

    :pswitch_cd
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_57

    :pswitch_ce
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_57

    :pswitch_cf
    invoke-static {v0, v3}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_57

    :pswitch_d0
    invoke-static {v0, v3}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_57

    :cond_f5
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/location/zze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_f6

    iget-object v0, v5, Lcom/google/android/gms/internal/location/zze;->A01:Lcom/google/android/gms/internal/location/zze;

    if-eqz v0, :cond_f6

    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f6
    iput v2, v1, Lcom/google/android/gms/internal/location/zze;->A00:I

    iput-object v8, v1, Lcom/google/android/gms/internal/location/zze;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/google/android/gms/internal/location/zze;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v4, :cond_f7

    if-eqz v5, :cond_fe

    iget-object v4, v5, Lcom/google/android/gms/internal/location/zze;->A04:Ljava/lang/String;

    :cond_f7
    :goto_58
    iput-object v4, v1, Lcom/google/android/gms/internal/location/zze;->A04:Ljava/lang/String;

    if-nez v6, :cond_f9

    if-eqz v5, :cond_f8

    iget-object v6, v5, Lcom/google/android/gms/internal/location/zze;->A05:Ljava/util/List;

    if-nez v6, :cond_f9

    :cond_f8
    sget-object v0, LX/0f5Q;->A00:LX/0f60;

    sget-object v6, LX/0p5R;->A02:LX/0f5Q;

    :cond_f9
    sget-object v0, LX/0f5Q;->A00:LX/0f60;

    instance-of v0, v6, LX/14yD;

    if-eqz v0, :cond_fd

    check-cast v6, LX/14yD;

    check-cast v6, LX/0f5Q;

    invoke-virtual {v6}, LX/14yD;->A03()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :cond_fa
    if-nez v3, :cond_fc

    sget-object v6, LX/0p5R;->A02:LX/0f5Q;

    :cond_fb
    :goto_59
    iput-object v6, v1, Lcom/google/android/gms/internal/location/zze;->A05:Ljava/util/List;

    iput-object v5, v1, Lcom/google/android/gms/internal/location/zze;->A01:Lcom/google/android/gms/internal/location/zze;

    goto/16 :goto_64

    :cond_fc
    new-instance v6, LX/0p5R;

    invoke-direct {v6}, LX/14yD;-><init>()V

    iput-object v4, v6, LX/0p5R;->A01:[Ljava/lang/Object;

    iput v3, v6, LX/0p5R;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_59

    :cond_fd
    invoke-interface {v6}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5a
    if-ge v2, v3, :cond_fa

    aget-object v0, v4, v2

    if-eqz v0, :cond_ff

    add-int/lit8 v2, v2, 0x1

    goto :goto_5a

    :cond_fe
    move-object v4, v0

    goto :goto_58

    :cond_ff
    invoke-static {v2}, LX/0U5V;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "at index "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d1
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v5

    const/4 v2, 0x0

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v5, :cond_101

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v3, v4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_100

    invoke-static {v0, v4}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5b

    :cond_100
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v4}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    goto :goto_5b

    :cond_101
    invoke-static {v0, v5}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/location/zzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/location/zzl;->A00:Lcom/google/android/gms/common/api/Status;

    goto/16 :goto_64

    :pswitch_d2
    new-instance v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    iput-object v2, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;->A00:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;->A01:Ljava/util/List;

    sget-object v2, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v3, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    goto/16 :goto_64

    :pswitch_d3
    new-instance v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;->A00:Ljava/util/List;

    if-eqz v4, :cond_119

    const/4 v3, 0x0

    :goto_5c
    array-length v0, v4

    if-ge v3, v0, :cond_119

    aget v0, v4, v3

    iget-object v2, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :pswitch_d4
    new-instance v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    iput-object v2, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A04:Lcom/google/android/gms/media/effect/studiosound/AudioFormat;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A01:I

    const-class v2, Landroid/os/Parcelable;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    iput-object v2, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A03:Landroid/os/Parcelable;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    iput-object v0, v1, Lcom/google/android/gms/internal/media_effect_studiosound/zzh;->A02:Landroid/os/IBinder;

    goto/16 :goto_64

    :pswitch_d5
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_107

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v8, v9

    const/4 v1, 0x2

    if-eq v8, v1, :cond_106

    const/4 v1, 0x3

    if-eq v8, v1, :cond_105

    const/4 v1, 0x4

    if-eq v8, v1, :cond_104

    const/4 v1, 0x5

    if-eq v8, v1, :cond_103

    const/4 v1, 0x6

    if-eq v8, v1, :cond_102

    invoke-static {v0, v9}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5d

    :cond_102
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5d

    :cond_103
    invoke-static {v0, v9}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_5d

    :cond_104
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_5d

    :cond_105
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_5d

    :cond_106
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5d

    :cond_107
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A00:I

    iput v6, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A01:I

    iput v5, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A02:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A04:J

    iput v4, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A03:I

    return-object v0

    :pswitch_d6
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v9, :cond_10d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v6, v7

    const/4 v1, 0x2

    if-eq v6, v1, :cond_10c

    const/4 v1, 0x3

    if-eq v6, v1, :cond_10b

    const/4 v1, 0x4

    if-eq v6, v1, :cond_10a

    const/4 v1, 0x5

    if-eq v6, v1, :cond_109

    const/4 v1, 0x6

    if-eq v6, v1, :cond_108

    invoke-static {v0, v7}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5e

    :cond_108
    invoke-static {v0, v7}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_5e

    :cond_109
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5e

    :cond_10a
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_5e

    :cond_10b
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5e

    :cond_10c
    invoke-static {v0, v7}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_5e

    :cond_10d
    invoke-static {v0, v9}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    iput v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    iput v3, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A03:I

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A04:I

    iput v8, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A00:F

    goto/16 :goto_64

    :pswitch_d7
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v14

    const/4 v5, 0x0

    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    move-object v13, v5

    move-object v12, v5

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v14, :cond_10e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v1, v9

    packed-switch v1, :pswitch_data_c

    invoke-static {v0, v9}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_5f

    :pswitch_d8
    invoke-static {v0, v9}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_5f

    :pswitch_d9
    invoke-static {v0, v9}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_5f

    :pswitch_da
    invoke-static {v0, v9}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_5f

    :pswitch_db
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_5f

    :pswitch_dc
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_5f

    :pswitch_dd
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_5f

    :pswitch_de
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v9}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    goto :goto_5f

    :pswitch_df
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_5f

    :pswitch_e0
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5f

    :pswitch_e1
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_5f

    :pswitch_e2
    invoke-static {v0, v9}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v11

    goto :goto_5f

    :cond_10e
    invoke-static {v0, v14}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A0A:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A04:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A05:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A06:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v13, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A07:Ljava/lang/String;

    iput v11, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A00:F

    iput-object v12, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A08:Ljava/lang/String;

    iput v8, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A01:I

    iput-boolean v10, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A09:Z

    iput v7, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A02:I

    iput v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A03:I

    goto/16 :goto_64

    :pswitch_e3
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v2

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v2, :cond_10f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_60

    :cond_10f
    invoke-static {v0, v2}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e4
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v2, 0x0

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v3, :cond_110

    invoke-static {v0, v2}, LX/0W59;->A0k(Landroid/os/Parcel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_61

    :cond_110
    invoke-static {v0, v3}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->A00:Ljava/lang/String;

    goto/16 :goto_64

    :pswitch_e5
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    move-object v9, v4

    move-object v8, v4

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_111

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v1, v5

    packed-switch v1, :pswitch_data_d

    invoke-static {v0, v5}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_62

    :pswitch_e6
    invoke-static {v0, v5}, LX/04YK;->A0J(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_62

    :pswitch_e7
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_62

    :pswitch_e8
    invoke-static {v0, v5}, LX/04YK;->A09(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_62

    :pswitch_e9
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_62

    :pswitch_ea
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A04(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    goto :goto_62

    :pswitch_eb
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5}, LX/04YK;->A0M(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    goto :goto_62

    :pswitch_ec
    invoke-static {v0, v5}, LX/0V7t;->A03(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_62

    :cond_111
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A06:[Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    iput-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iput-object v9, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A03:Ljava/lang/String;

    iput v7, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A00:F

    iput-object v8, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A04:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;->A05:Z

    goto :goto_64

    :pswitch_ed
    invoke-static {v0}, LX/04YK;->A00(Landroid/os/Parcel;)I

    move-result v10

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v10, :cond_117

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v8, v9

    const/4 v1, 0x1

    if-eq v8, v1, :cond_116

    const/4 v1, 0x2

    if-eq v8, v1, :cond_115

    const/4 v1, 0x3

    if-eq v8, v1, :cond_114

    const/4 v1, 0x4

    if-eq v8, v1, :cond_113

    const/4 v1, 0x5

    if-eq v8, v1, :cond_112

    invoke-static {v0, v9}, LX/04YK;->A0E(Landroid/os/Parcel;I)V

    goto :goto_63

    :cond_112
    invoke-static {v0, v9}, LX/0V7t;->A0M(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_63

    :cond_113
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_63

    :cond_114
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_63

    :cond_115
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_63

    :cond_116
    invoke-static {v0, v9}, LX/0V7t;->A0C(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_63

    :cond_117
    invoke-static {v0, v10}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A00:I

    iput v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A01:I

    iput v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A02:I

    iput v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A03:I

    iput-wide v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;->A04:J

    goto :goto_64

    :cond_118
    invoke-static {v0, v8}, LX/04YK;->A0D(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A00:Landroid/graphics/Rect;

    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A03:Ljava/util/List;

    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;->A04:Ljava/util/List;

    :cond_119
    :goto_64
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2d
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_c0
        :pswitch_c9
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_ed
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2c
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_43
        :pswitch_44
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9b
        :pswitch_9a
        :pswitch_91
        :pswitch_91
        :pswitch_91
        :pswitch_91
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_9c
        :pswitch_93
        :pswitch_92
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_b0
        :pswitch_b3
        :pswitch_b2
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_b1
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_bf
        :pswitch_b7
        :pswitch_b7
        :pswitch_b7
        :pswitch_be
        :pswitch_b7
        :pswitch_b7
        :pswitch_bd
        :pswitch_bc
        :pswitch_b7
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c1
        :pswitch_c2
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1
        :pswitch_d0
        :pswitch_ca
        :pswitch_cf
        :pswitch_ce
        :pswitch_ca
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_e2
        :pswitch_d9
        :pswitch_e1
        :pswitch_d8
        :pswitch_e0
        :pswitch_df
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x2
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_ec
        :pswitch_e7
        :pswitch_e6
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, LX/0xdF;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuz;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/gms/common/internal/ClientIdentity;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/gms/common/internal/zat;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/gms/common/internal/zav;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/google/android/gms/deviceperformance/MediaPerformanceClassResult;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzz;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzab;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzad;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzag;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzai;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzak;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzaw;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/TokenBinding$TokenBindingStatus;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzf;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzh;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/COSEAlgorithmIdentifier;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzq;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzs;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzu;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/google/android/gms/identity/intents/model/UserAddress;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ClearCreationOptionsResponse;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ClearExportResponse;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ClearRegistryResponse;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CreateCredentialHandle;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CreateCredentialResponse;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CredentialOption;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/CredentialTransferCapabilities;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ExportCredentialsToDeviceSetupResponse;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/ImportCredentialsForDeviceSetupResponse;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/PendingGetCredentialHandle;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/PendingImportCredentialsHandle;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/RegisterCreationOptionsResponse;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/RegisterExportResponse;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/RegistrationResponse;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/SignalCredentialStateRequest;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/google/android/gms/identitycredentials/SignalCredentialStateResponse;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/google/android/gms/internal/auth/zzbv;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/google/android/gms/internal/camera_lowlightboost/zzae;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzev;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzew;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzey;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzff;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/google/android/gms/internal/cast/zzfk;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/google/android/gms/internal/clearcut/zzr;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/google/android/gms/internal/gtm/zzbk;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zzee;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zzeg;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zzei;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zze;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/google/android/gms/internal/location/zzl;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/google/android/gms/internal/media_effect_studiosound/zzbm;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/google/android/gms/internal/media_effect_studiosound/zzbo;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/google/android/gms/internal/media_effect_studiosound/zzh;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzn;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzr;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuq;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method
