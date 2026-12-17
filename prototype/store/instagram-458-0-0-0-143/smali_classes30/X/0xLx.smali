.class public final LX/0xLx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/lang/Object;

.field public static final A0F:LX/0xHl;

.field public static volatile A0G:LX/0xLx;


# instance fields
.field public A00:LX/0si6;

.field public A01:LX/0tPU;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final A04:LX/0wB8;

.field public final A05:LX/0vMb;

.field public final A06:LX/0mX2;

.field public final A07:Lcom/google/android/gms/internal/cast/zzaf;

.field public final A08:Lcom/google/android/gms/internal/cast/zzbf;

.field public final A09:LX/0xPf;

.field public final A0A:LX/0si9;

.field public final A0B:LX/0tEc;

.field public final A0C:Lcom/google/android/gms/cast/framework/zzaj;

.field public final A0D:LX/0hTd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CastContext"

    invoke-static {v0}, LX/0xHl;->A00(Ljava/lang/String;)LX/0xHl;

    move-result-object v0

    sput-object v0, LX/0xLx;->A0F:LX/0xHl;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0xLx;->A0E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;LX/0mX2;Lcom/google/android/gms/internal/cast/zzbf;)V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0xLx;->A02:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v3, LX/0xLx;->A03:Lcom/google/android/gms/cast/framework/CastOptions;

    move-object/from16 v11, p4

    iput-object v11, v3, LX/0xLx;->A08:Lcom/google/android/gms/internal/cast/zzbf;

    move-object/from16 v4, p3

    iput-object v4, v3, LX/0xLx;->A06:LX/0mX2;

    new-instance v6, LX/0hTd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0t0V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0t0V;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0hTd;->A01:LX/0t0V;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/0hTd;->A03:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0hTd;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0hTd;->A04:Ljava/util/Set;

    new-instance v0, LX/0zb6;

    invoke-direct {v0, v6}, LX/0zb6;-><init>(LX/0hTd;)V

    iput-object v0, v6, LX/0hTd;->A00:LX/0zb6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0xLx;->A0D:LX/0hTd;

    const v0, -0x1b2c54c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v12, v11, Lcom/google/android/gms/internal/cast/zzbf;->A00:LX/0xPf;

    const v0, -0x51437beb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    iput-object v12, v3, LX/0xLx;->A09:LX/0xPf;

    iget-object v10, v3, LX/0xLx;->A03:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, v10, Lcom/google/android/gms/cast/framework/CastOptions;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0xLx;->A02:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v13, v3, LX/0xLx;->A08:Lcom/google/android/gms/internal/cast/zzbf;

    iget-object v2, v10, Lcom/google/android/gms/cast/framework/CastOptions;->A05:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v8, v10, Lcom/google/android/gms/cast/framework/CastOptions;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0uSn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0tPU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/gms/cast/framework/zzbk;

    invoke-direct {v2, v5}, Lcom/google/android/gms/cast/framework/zzbk;-><init>(LX/0tPU;)V

    iput-object v2, v5, LX/0tPU;->A02:Lcom/google/android/gms/cast/framework/zzbk;

    invoke-static/range {v17 .. v17}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v5, LX/0tPU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/08je;->A05(Ljava/lang/String;)V

    iput-object v0, v5, LX/0tPU;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0tPU;->A01:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object v13, v5, LX/0tPU;->A03:Lcom/google/android/gms/internal/cast/zzbf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v5, v3, LX/0xLx;->A01:LX/0tPU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0tPU;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0tPU;->A02:Lcom/google/android/gms/cast/framework/zzbk;

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v9, 0x1

    new-instance v2, Lcom/google/android/gms/cast/framework/zzl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, Lcom/google/android/gms/cast/framework/zzl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/google/android/gms/cast/framework/CastOptions;->A01:Lcom/google/android/gms/cast/framework/zzl;

    goto/16 :goto_8

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    if-eqz v8, :cond_1c

    const-string v0, "com.google.android.gms.cast.CATEGORY_CAST"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v5, "/"

    invoke-static {v8}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[A-F0-9]+"

    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x1

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0xKd;->A01(Ljava/lang/String;)V

    if-nez v2, :cond_2

    const-string v0, ","

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    sget-object v0, LX/0xKd;->A01:Ljava/util/regex/Pattern;

    invoke-static {v15, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v9, :cond_7

    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x41

    if-lt v2, v0, :cond_4

    const/16 v0, 0x5a

    if-le v2, v0, :cond_6

    const/16 v0, 0x61

    if-lt v2, v0, :cond_3

    const/16 v0, 0x7a

    if-le v2, v0, :cond_6

    :goto_4
    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%%%04x"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    const/16 v0, 0x5f

    goto :goto_7

    :cond_4
    const/16 v0, 0x30

    if-lt v2, v0, :cond_5

    const/16 v0, 0x39

    if-le v2, v0, :cond_6

    :goto_6
    const/16 v0, 0x3a

    if-eq v2, v0, :cond_6

    goto :goto_4

    :cond_5
    const/16 v0, 0x2d

    if-eq v2, v0, :cond_6

    const/16 v0, 0x2e

    :goto_7
    if-eq v2, v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "//ALLOW_IPV6"

    invoke-static {v0, v14}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :goto_8
    :try_start_0
    invoke-static {v1}, LX/0wNy;->A00(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/zzak;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x3b7b7d22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v2, v0}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    const/4 v5, 0x0

    invoke-static {v0, v7, v5}, LX/0U5V;->A1A(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    invoke-static {v11, v0}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    invoke-virtual {v0, v13}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    invoke-virtual {v8, v0, v9}, Lcom/google/android/gms/internal/cast/zza;->A05(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v13

    invoke-virtual {v13}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v11

    if-nez v11, :cond_b

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    const-string v2, "com.google.android.gms.cast.framework.ICastContext"

    invoke-interface {v11, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v0, v8, Lcom/google/android/gms/cast/framework/zzaj;

    if-eqz v0, :cond_c

    check-cast v8, Lcom/google/android/gms/cast/framework/zzaj;

    :goto_9
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    const v0, 0x680e38cc

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    goto :goto_a

    :cond_c
    new-instance v8, Lcom/google/android/gms/cast/framework/zzah;

    invoke-direct {v8, v2, v11}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x1a499a51

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x71bb260c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    goto :goto_9
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    :goto_a
    iput-object v8, v3, LX/0xLx;->A0C:Lcom/google/android/gms/cast/framework/zzaj;

    :try_start_1
    check-cast v8, Lcom/google/android/gms/internal/cast/zza;

    const v0, 0x1b8de9ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v0, 0x6

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v14

    invoke-virtual {v14}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v13

    if-nez v13, :cond_d

    const/4 v10, 0x0

    goto :goto_b

    :cond_d
    const-string v2, "com.google.android.gms.cast.framework.IDiscoveryManager"

    invoke-interface {v13, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v0, v10, Lcom/google/android/gms/cast/framework/zzaq;

    if-eqz v0, :cond_e

    check-cast v10, Lcom/google/android/gms/cast/framework/zzaq;

    :goto_b
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2647ffe6

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    goto :goto_c

    :cond_e
    new-instance v10, Lcom/google/android/gms/cast/framework/zzap;

    invoke-direct {v10, v2, v13}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x50db1134

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x739f1d78

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    goto :goto_b
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_c
    new-instance v2, LX/0vMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0vMb;->A00:Lcom/google/android/gms/cast/framework/zzaq;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0xLx;->A05:LX/0vMb;

    :try_start_2
    const v0, -0x2dc29152

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v0, 0x5

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v14

    invoke-virtual {v14}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v13

    if-nez v13, :cond_f

    const/4 v10, 0x0

    goto :goto_d

    :cond_f
    const-string v2, "com.google.android.gms.cast.framework.ISessionManager"

    invoke-interface {v13, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v0, v10, Lcom/google/android/gms/cast/framework/zzay;

    if-eqz v0, :cond_10

    check-cast v10, Lcom/google/android/gms/cast/framework/zzay;

    :goto_d
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const v0, -0xb5f3574

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    goto :goto_e

    :cond_10
    new-instance v10, Lcom/google/android/gms/cast/framework/zzax;

    invoke-direct {v10, v2, v13}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x3156325a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x6b84d54c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    goto :goto_d
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_e
    new-instance v13, LX/0wB8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0wB8;->A01:Lcom/google/android/gms/cast/framework/zzay;

    iput-object v1, v13, LX/0wB8;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0xLx;->A04:LX/0wB8;

    new-instance v2, LX/0si9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0si9;->A00:LX/0wB8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0xLx;->A0A:LX/0si9;

    new-instance v11, LX/0tEc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v2, v10}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v11, LX/0tEc;->A00:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object v13, v11, LX/0tEc;->A01:LX/0wB8;

    iput-object v4, v11, LX/0tEc;->A02:LX/0mX2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0xLx;->A0B:LX/0tEc;

    if-eqz v12, :cond_11

    invoke-virtual {v12, v13}, LX/0xPf;->A06(LX/0wB8;)V

    :cond_11
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    instance-of v0, v11, LX/1AiO;

    if-eqz v0, :cond_14

    move-object v12, v11

    check-cast v12, LX/1AiO;

    :goto_f
    new-instance v11, LX/0wyQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0wyQ;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0V7t;->A0x()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v11, LX/0wyQ;->A07:Ljava/util/Set;

    iput-object v12, v11, LX/0wyQ;->A03:LX/1AiO;

    iput-object v1, v11, LX/0wyQ;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, v11, LX/0wyQ;->A02:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/0wyQ;->A06:Ljava/util/Map;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0wyQ;->A05:Ljava/util/List;

    new-instance v0, LX/0f4t;

    invoke-direct {v0, v11}, LX/0f4t;-><init>(LX/0wyQ;)V

    iput-object v0, v11, LX/0wyQ;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "BaseNetUtils"

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v1, v10}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0wyQ;->A09:LX/0xHl;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Start monitoring connectivity changes"

    invoke-virtual {v10, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0wyQ;->A08:Z

    if-nez v0, :cond_13

    iget-object v10, v11, LX/0wyQ;->A02:Landroid/net/ConnectivityManager;

    if-eqz v10, :cond_13

    iget-object v1, v11, LX/0wyQ;->A00:Landroid/content/Context;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v10}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v10, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v1, v11}, LX/0wyQ;->A00(Landroid/net/LinkProperties;Landroid/net/Network;LX/0wyQ;)V

    :cond_12
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0, v9}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v0, v11, LX/0wyQ;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v10, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v9, v11, LX/0wyQ;->A08:Z

    :cond_13
    new-instance v9, Lcom/google/android/gms/internal/cast/zzaf;

    invoke-direct {v9}, Lcom/google/android/gms/internal/cast/zzaf;-><init>()V

    iput-object v9, v3, LX/0xLx;->A07:Lcom/google/android/gms/internal/cast/zzaf;

    goto :goto_11

    :cond_14
    instance-of v0, v11, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_15

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, LX/0nJk;

    invoke-direct {v12}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, LX/0nIJ;->A00:Ljava/util/concurrent/ExecutorService;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/0nJk;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    :goto_10
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_15
    new-instance v12, LX/0nIJ;

    invoke-direct {v12}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, LX/0nIJ;->A00:Ljava/util/concurrent/ExecutorService;

    goto :goto_10

    :goto_11
    :try_start_3
    const v0, 0x550c7bb3    # 9.653932E12f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v9, v0}, LX/0xMm;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    invoke-virtual {v8, v0, v2}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, -0x455387a5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v2, v6, LX/0hTd;->A00:LX/0zb6;

    const v0, 0x30b3b663

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v9, Lcom/google/android/gms/internal/cast/zzaf;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, -0x2953d1f2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    iget-object v8, v7, Lcom/google/android/gms/cast/framework/CastOptions;->A06:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v7, LX/0xLx;->A0F:LX/0xHl;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Setting Route Discovery for appIds: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v8, LX/0hTd;->A05:LX/0xHl;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "SetRouteDiscovery for "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " IDs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uVO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    iget-object v10, v6, LX/0hTd;->A03:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "resetting routes. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    monitor-enter v10

    :try_start_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0uVO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0S;

    if-eqz v0, :cond_17

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_18
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-interface {v10, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Routes reset. appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/0hTd;->A02:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    goto :goto_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :goto_14
    invoke-virtual {v6}, LX/0hTd;->A06()V

    :cond_19
    const-string v11, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    const-string v12, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    const-string v6, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    const-string v7, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    const-string v8, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    const-string v9, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    const-string v10, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mX2;->A0C([Ljava/lang/String;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0zjP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zjP;->A00:LX/0xLx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v6}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    new-instance v1, LX/0zA3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0zA3;->A00:LX/0mX2;

    iput-object v0, v1, LX/0zA3;->A01:[Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    sget-object v0, LX/0vEA;->A07:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    iput-boolean v5, v2, LX/04VV;->A02:Z

    const/16 v0, 0x20eb

    invoke-static {v4, v2, v0, v5}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0zjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zjS;->A00:LX/0xLx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v6}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to call addAppVisibilityListener"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to call getSessionManagerImpl"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v2

    const-string v1, "Failed to call getDiscoveryManagerImpl"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v2

    const-string v1, "Failed to call newCastContextImpl"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    const-string v0, "Must specify at least one namespace"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "Invalid application ID: "

    invoke-static {v0, v8}, LX/0V7t;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "applicationId cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/content/Context;)LX/0xLx;
    .locals 7

    invoke-static {}, LX/0U5V;->A11()V

    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    if-nez v0, :cond_1

    sget-object v6, LX/0xLx;->A0E:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0xLx;->A01(Landroid/content/Context;)LX/19xu;

    move-result-object v0

    invoke-interface {v0, v5}, LX/19xu;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v4

    sget-object v3, LX/0mX2;->A00:LX/04UX;

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    new-instance v2, LX/0mX2;

    invoke-direct {v2, v5, v1, v3, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    invoke-static {v5}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/cast/zzbf;

    invoke-direct {v1, v5, v0, v4, v2}, Lcom/google/android/gms/internal/cast/zzbf;-><init>(Landroid/content/Context;LX/0xOc;Lcom/google/android/gms/cast/framework/CastOptions;LX/0mX2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LX/0xLx;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0xLx;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;LX/0mX2;Lcom/google/android/gms/internal/cast/zzbf;)V

    sput-object v0, LX/0xLx;->A0G:LX/0xLx;

    goto :goto_0
    :try_end_1
    .catch LX/0reK; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_1
    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    return-object v0
.end method

.method public static A01(Landroid/content/Context;)LX/19xu;
    .locals 3

    :try_start_0
    invoke-static {p0}, LX/02t7;->A00(Landroid/content/Context;)LX/02t9;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x80

    iget-object v0, v0, LX/02t9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    sget-object v2, LX/0xLx;->A0F:LX/0xHl;

    const/16 v0, 0x1a34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0xHl;->A02(LX/0xHl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/19xu;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19xu;

    return-object v0

    :cond_1
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to initialize CastContext."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A02(Landroid/content/Context;Ljava/util/concurrent/Executor;)LX/005Y;
    .locals 6

    invoke-static {}, LX/0U5V;->A11()V

    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0xLx;->A01(Landroid/content/Context;)LX/19xu;

    move-result-object v5

    invoke-interface {v5, p0}, LX/19xu;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v4

    sget-object v2, LX/0mX2;->A00:LX/04UX;

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    new-instance v3, LX/0mX2;

    invoke-direct {v3, p0, v1, v2, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    invoke-static {p0}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/cast/zzbf;

    invoke-direct {v0, p0, v1, v4, v3}, Lcom/google/android/gms/internal/cast/zzbf;-><init>(Landroid/content/Context;LX/0xOc;Lcom/google/android/gms/cast/framework/CastOptions;LX/0mX2;)V

    new-instance v2, LX/11yX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/11yX;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/11yX;->A01:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object v5, v2, LX/11yX;->A02:LX/19xu;

    iput-object v0, v2, LX/11yX;->A04:Lcom/google/android/gms/internal/cast/zzbf;

    iput-object v3, v2, LX/11yX;->A03:LX/0mX2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Executor must not be null"

    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/005Y;

    invoke-direct {v1}, LX/005Y;-><init>()V

    new-instance v0, LX/119A;

    invoke-direct {v0, v1, v2}, LX/119A;-><init>(LX/005Y;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0xLx;->A0G:LX/0xLx;

    new-instance v1, LX/005Y;

    invoke-direct {v1}, LX/005Y;-><init>()V

    invoke-virtual {v1, v0}, LX/005Y;->A0F(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A03()LX/0wnV;
    .locals 4

    invoke-static {}, LX/0U5V;->A11()V

    :try_start_0
    iget-object v1, p0, LX/0xLx;->A0C:Lcom/google/android/gms/cast/framework/zzaj;

    check-cast v1, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x6e88517e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A01(Lcom/google/android/gms/internal/cast/zza;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, LX/0xMm;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x70b94003

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    invoke-static {v1}, LX/0wnV;->A00(Landroid/os/Bundle;)LX/0wnV;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/0xLx;->A0F:LX/0xHl;

    const-string v1, "getMergedSelectorAsBundle"

    const-string v0, "zzaj"

    invoke-static {v2, v1, v0}, LX/0xHl;->A01(LX/0xHl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
