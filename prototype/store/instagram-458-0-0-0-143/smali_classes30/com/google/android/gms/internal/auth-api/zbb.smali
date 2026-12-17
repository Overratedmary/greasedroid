.class public abstract Lcom/google/android/gms/internal/auth-api/zbb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x11361ff9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x751bdf8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;
    .locals 3

    const v0, 0x60ddd18b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/internal/auth-api/zba;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x81407c7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/auth-api/zbb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p0}, LX/0xJl;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return-object v1
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x7158600b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x51f5a6b9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    const v0, -0x6c95870f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0xffffff

    move-object/from16 v5, p3

    if-le p1, v0, :cond_0

    move/from16 v0, p4

    invoke-super {p0, p1, p2, v5, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x524fea98

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const/4 v7, 0x1

    return v7

    :cond_0
    invoke-static {p0, p2}, LX/0U5V;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v6, p0

    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbap;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/google/android/gms/internal/auth-api/zbap;

    const v0, 0x79573ef0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x1

    if-ne p1, v7, :cond_15

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/0xJl;->A01(Landroid/os/Parcel;)V

    const v0, 0x926bd1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api/zbap;->A00:LX/020j;

    invoke-static {v5, v0, v2}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    const v0, -0x1f97bf9d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x4eac76fa

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :goto_1
    const v0, 0x3cd2981a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v7

    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbao;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/google/android/gms/internal/auth-api/zbao;

    const v0, 0x6b1433c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x1

    if-ne p1, v7, :cond_3

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/0xJl;->A01(Landroid/os/Parcel;)V

    const v0, 0x1ad27c8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api/zbao;->A00:LX/020j;

    invoke-static {v5, v0, v2}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    const v0, -0x34e71bfd    # -1.0019843E7f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x47937cf5

    goto :goto_0

    :cond_3
    const v0, -0x6d388346

    goto/16 :goto_6

    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbam;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/google/android/gms/internal/auth-api/zbam;

    const v0, 0x73a91e46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x1

    if-ne p1, v7, :cond_5

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/0xJl;->A01(Landroid/os/Parcel;)V

    const v0, 0x411a32f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api/zbam;->A00:LX/020j;

    invoke-static {v5, v0, v2}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    const v0, -0x5d610572

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x6e7a980a

    goto :goto_0

    :cond_5
    const v0, 0x61b4162a

    goto/16 :goto_6

    :cond_6
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbaf;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/google/android/gms/internal/auth-api/zbaf;

    const v0, -0x35b6123f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x1

    if-ne p1, v7, :cond_7

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/0xJl;->A01(Landroid/os/Parcel;)V

    const v0, -0x432df41c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api/zbaf;->A00:LX/020j;

    invoke-static {v5, v0, v2}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    const v0, 0x389a9c6d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x28ac61fa

    goto/16 :goto_0

    :cond_7
    const v0, -0x5b9f212d

    goto/16 :goto_6

    :cond_8
    instance-of v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    if-eqz v0, :cond_14

    check-cast v6, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    const v0, 0x39f2a5d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x1

    if-eq p1, v7, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const v0, 0x41c73623

    goto/16 :goto_6

    :cond_9
    const v0, -0x71f8235f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v6}, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A01(Lcom/google/android/gms/auth/api/signin/internal/zbt;)V

    iget-object v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0whC;->A00(Landroid/content/Context;)LX/0whC;

    move-result-object v0

    invoke-virtual {v0}, LX/0whC;->A02()V

    const v0, -0x171c21a6

    goto/16 :goto_4

    :cond_a
    const v0, -0x71bb3ae1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v6}, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A01(Lcom/google/android/gms/auth/api/signin/internal/zbt;)V

    iget-object v9, v6, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0wo3;->A00(Landroid/content/Context;)LX/0wo3;

    move-result-object v0

    invoke-virtual {v0}, LX/0wo3;->A01()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v12

    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A0C:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v12, :cond_b

    invoke-virtual {v0}, LX/0wo3;->A02()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v6

    :cond_b
    invoke-static {v6}, LX/08je;->A02(Ljava/lang/Object;)V

    sget-object v10, LX/0vDi;->A03:LX/04UX;

    new-instance v2, LX/04Ut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/04Uw;

    invoke-direct {v0, v1, v2}, LX/04Uw;-><init>(Landroid/os/Looper;LX/17yC;)V

    new-instance v1, LX/0mKM;

    invoke-direct {v1, v9, v6, v10, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    iget-object v9, v1, LX/0dVI;->A05:LX/0dW8;

    iget-object v11, v1, LX/0dVI;->A01:Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    sget v2, LX/0mKM;->A00:I

    if-ne v2, v7, :cond_f

    sget-object v2, LX/02t3;->A00:LX/02t3;

    const v0, 0xbdfcb8

    invoke-virtual {v2, v11, v0}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x4

    goto :goto_2

    :cond_c
    invoke-virtual {v2, v11, v5, v0}, LX/06u9;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "com.google.android.gms.auth.api.fallback"

    invoke-static {v11, v0}, LX/0xTA;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x2

    :cond_e
    :goto_2
    sput v2, LX/0mKM;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v6

    if-eqz v12, :cond_12

    sget-object v0, LX/0wNj;->A00:LX/0vmM;

    invoke-static {v11}, LX/0wo3;->A00(Landroid/content/Context;)LX/0wo3;

    move-result-object v1

    const-string v0, "refreshToken"

    invoke-virtual {v1, v0}, LX/0wo3;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0wNj;->A00(Landroid/content/Context;)V

    if-eqz v6, :cond_11

    sget-object v0, LX/11Oz;->A02:LX/0vmM;

    if-nez v2, :cond_10

    const/4 v0, 0x4

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance v6, LX/0mg0;

    invoke-direct {v6, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0dW8;)V

    iput-object v1, v6, LX/0mg0;->A00:LX/19yE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/19yE;)V

    :goto_3
    new-instance v5, LX/0zJA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0usK;->A00:LX/17yD;

    new-instance v1, LX/020j;

    invoke-direct {v1}, LX/020j;-><init>()V

    new-instance v0, LX/0yyt;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0yyt;-><init>(LX/0th7;LX/19yJ;LX/17yD;LX/020j;)V

    invoke-virtual {v6, v0}, LX/0th7;->A03(LX/19yD;)V

    const v0, 0x274aceb2

    :goto_4
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x2a67a378

    goto/16 :goto_0

    :cond_10
    new-instance v1, LX/11Oz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/08je;->A05(Ljava/lang/String;)V

    iput-object v2, v1, LX/11Oz;->A01:Ljava/lang/String;

    new-instance v0, LX/0mf3;

    invoke-direct {v0, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0dW8;)V

    iput-object v0, v1, LX/11Oz;->A00:LX/0mf3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v6, v1, LX/11Oz;->A00:LX/0mf3;

    goto :goto_3

    :cond_11
    new-instance v0, LX/0mFm;

    invoke-direct {v0, v10, v9}, LX/0mh2;-><init>(LX/04UX;LX/0dW8;)V

    invoke-virtual {v9, v0}, LX/0dW8;->A03(LX/0mh2;)LX/0mh2;

    move-result-object v6

    goto :goto_3

    :cond_12
    invoke-static {v11}, LX/0wNj;->A00(Landroid/content/Context;)V

    if-eqz v6, :cond_13

    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    const-string v0, "Result must not be null"

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0mf3;

    invoke-direct {v6, v9}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0dW8;)V

    invoke-virtual {v6, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/19yE;)V

    :goto_5
    new-instance v5, LX/0zJA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0usK;->A00:LX/17yD;

    new-instance v1, LX/020j;

    invoke-direct {v1}, LX/020j;-><init>()V

    new-instance v0, LX/0yyt;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0yyt;-><init>(LX/0th7;LX/19yJ;LX/17yD;LX/020j;)V

    invoke-virtual {v6, v0}, LX/0th7;->A03(LX/19yD;)V

    const v0, 0x56d25ca7

    goto :goto_4

    :cond_13
    new-instance v0, LX/0mFj;

    invoke-direct {v0, v10, v9}, LX/0mh2;-><init>(LX/04UX;LX/0dW8;)V

    invoke-virtual {v9, v0}, LX/0dW8;->A03(LX/0mh2;)LX/0mh2;

    move-result-object v6

    goto :goto_5

    :cond_14
    check-cast v6, Lcom/google/android/gms/auth/api/signin/internal/zbq;

    const v0, 0x4a3b968d    # 3073443.2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    packed-switch p1, :pswitch_data_0

    const v0, 0x426677a

    goto :goto_6

    :cond_15
    const v0, 0x14d176de

    :goto_6
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const/4 v7, 0x0

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LX/0xJl;->A01(Landroid/os/Parcel;)V

    instance-of v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    if-eqz v0, :cond_16

    check-cast v6, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    const v0, -0x1e0785f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbh;->A00:LX/0mFj;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/19yE;)V

    const v0, -0x42591896

    goto :goto_7

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LX/0xJl;->A01(Landroid/os/Parcel;)V

    instance-of v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    if-eqz v0, :cond_17

    check-cast v6, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    const v0, 0x66bf1acf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v6, Lcom/google/android/gms/auth/api/signin/internal/zbj;->A00:LX/0mFm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/19yE;)V

    const v0, 0x7746eba0

    :goto_7
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    invoke-virtual {v5}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x4c73c7a0    # 6.390541E7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const/4 v7, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0xJl;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0xJl;->A01(Landroid/os/Parcel;)V

    const v0, 0x7cb5e60a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, -0x3b7459bc

    goto :goto_8

    :cond_16
    const v0, 0x65692f62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x2e712f28

    goto :goto_8

    :cond_17
    const v0, 0x190973e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x3a820887

    :goto_8
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
