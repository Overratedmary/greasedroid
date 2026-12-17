.class public final LX/0wyN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Lsh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:J

.field public A04:LX/0wxN;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0vo1;LX/0wyN;)LX/017L;
    .locals 7

    const-string v6, "Required value was null."

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p1, LX/0wyN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const v0, 0x9039e0

    const/4 v5, 0x0

    if-lt v1, v0, :cond_3

    iget-object v3, p1, LX/0wyN;->A00:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    iput v0, v1, Lcom/google/android/gms/internal/vision/zzk;->zza:I

    new-instance v2, LX/0qDk;

    invoke-direct {v2, v3, v1}, LX/0qDk;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/zzk;)V

    new-instance v1, LX/0qDl;

    invoke-direct {v1}, LX/0vj2;-><init>()V

    iput-object v2, v1, LX/0qDl;->A00:LX/0qDk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0wB3;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, LX/0qDl;->A01(LX/0vo1;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/google/android/gms/vision/barcode/Barcode;

    iget-object v0, v0, Lcom/google/android/gms/vision/barcode/Barcode;->rawValue:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, LX/0wyN;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v5
.end method

.method public static final A01(LX/0tz2;LX/0wyN;)LX/017L;
    .locals 8

    iget-object v0, p1, LX/0wyN;->A04:LX/0wxN;

    if-nez v0, :cond_0

    new-instance v0, LX/0wxN;

    invoke-direct {v0}, LX/0wxN;-><init>()V

    :cond_0
    iput-object v0, p1, LX/0wyN;->A04:LX/0wxN;

    iget-object v2, p1, LX/0wyN;->A06:Ljava/util/HashMap;

    if-nez v2, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    :cond_1
    iput-object v2, p1, LX/0wyN;->A06:Ljava/util/HashMap;

    const/4 v1, 0x1

    sget-object v0, LX/0rJa;->A04:LX/0rJa;

    invoke-static {v0, v2, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v1, LX/0qXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0sk4;->A00:LX/0tz2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0qXP;->A03:[B

    iput-object v4, v1, LX/0qXP;->A01:[B

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, v1, LX/0qXP;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :try_start_0
    iget-object v6, p1, LX/0wyN;->A04:LX/0wxN;

    if-eqz v6, :cond_6

    iget-object v5, p1, LX/0wyN;->A06:Ljava/util/HashMap;

    if-eqz v5, :cond_2

    sget-object v0, LX/0rJa;->A03:LX/0rJa;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0qXP;->A00()LX/10YZ;

    move-result-object v0

    invoke-static {v0}, LX/0wxN;->A00(LX/10YZ;)LX/10YZ;

    move-result-object v1

    iget-object v0, v6, LX/0wxN;->A00:LX/0wg0;

    invoke-virtual {v0, v1, v5}, LX/0wg0;->A01(LX/10YZ;Ljava/util/Map;)LX/0tTb;

    move-result-object v5

    sget-object v7, LX/0wxN;->A01:[LX/0vyg;

    :goto_0
    iget-object v1, v5, LX/0tTb;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0skQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0skQ;

    iget-boolean v0, v1, LX/0skQ;->A00:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0qXP;->A00()LX/10YZ;

    move-result-object v0

    new-instance v1, LX/0wzP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wzP;->A00:LX/10YZ;
    :try_end_0
    .catch LX/0qYO; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0qY9; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0qYP; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v5}, LX/0wzP;->A03(Ljava/util/Map;)LX/0t1V;

    move-result-object v3

    iget-object v1, v6, LX/0wxN;->A00:LX/0wg0;

    iget-object v0, v3, LX/0t1V;->A00:LX/10YZ;

    invoke-virtual {v1, v0, v5}, LX/0wg0;->A01(LX/10YZ;Ljava/util/Map;)LX/0tTb;

    move-result-object v5

    iget-object v7, v3, LX/0t1V;->A01:[LX/0vyg;

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_3

    array-length v1, v7

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const/4 v6, 0x0

    aget-object v3, v7, v6

    const/4 v1, 0x2

    aget-object v0, v7, v1

    aput-object v0, v7, v6

    aput-object v3, v7, v1

    :cond_3
    iget-object v1, v5, LX/0tTb;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0tTb;->A06:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/0trX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0trX;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0trX;->A02:[B

    iput-object v7, v3, LX/0trX;->A03:[LX/0vyg;

    iput-object v2, v3, LX/0trX;->A01:Ljava/util/Map;
    :try_end_1
    .catch LX/0qYO; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0qY9; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0qYP; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v5, LX/0tTb;->A05:Ljava/util/List;

    if-eqz v1, :cond_4

    sget-object v0, LX/0rJk;->A01:LX/0rJk;

    invoke-virtual {v3, v0, v1}, LX/0trX;->A00(LX/0rJk;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v5, LX/0tTb;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0rJk;->A02:LX/0rJk;

    invoke-virtual {v3, v0, v1}, LX/0trX;->A00(LX/0rJk;Ljava/lang/Object;)V

    :cond_5
    iget v0, v5, LX/0tTb;->A00:I

    if-ltz v0, :cond_b

    iget v0, v5, LX/0tTb;->A01:I

    if-ltz v0, :cond_b

    sget-object v1, LX/0rJk;->A04:LX/0rJk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0trX;->A00(LX/0rJk;Ljava/lang/Object;)V

    sget-object v1, LX/0rJk;->A03:LX/0rJk;

    iget v0, v5, LX/0tTb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0trX;->A00(LX/0rJk;Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch LX/0qYO; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0qY9; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0qYP; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_6
    iget v1, p0, LX/0tz2;->A01:I

    iget v0, p0, LX/0tz2;->A00:I

    new-instance v3, LX/0qXZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0tz2;->A01:I

    iput v0, v3, LX/0tz2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v3, LX/0qXZ;->A00:LX/0tz2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0qXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sk4;->A00:LX/0tz2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0qXP;->A01:[B

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, v1, LX/0qXP;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v5, p1, LX/0wyN;->A04:LX/0wxN;

    if-eqz v5, :cond_c

    iget-object v4, p1, LX/0wyN;->A06:Ljava/util/HashMap;

    if-eqz v4, :cond_7

    sget-object v0, LX/0rJa;->A03:LX/0rJa;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0qXP;->A00()LX/10YZ;

    move-result-object v0

    invoke-static {v0}, LX/0wxN;->A00(LX/10YZ;)LX/10YZ;

    move-result-object v1

    iget-object v0, v5, LX/0wxN;->A00:LX/0wg0;

    invoke-virtual {v0, v1, v4}, LX/0wg0;->A01(LX/10YZ;Ljava/util/Map;)LX/0tTb;

    move-result-object v4

    sget-object v6, LX/0wxN;->A01:[LX/0vyg;

    :goto_2
    iget-object v1, v4, LX/0tTb;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0skQ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0skQ;

    iget-boolean v0, v1, LX/0skQ;->A00:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LX/0qXP;->A00()LX/10YZ;

    move-result-object v0

    new-instance v1, LX/0wzP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wzP;->A00:LX/10YZ;
    :try_end_3
    .catch LX/0qYO; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0qY9; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0qYP; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v1, v4}, LX/0wzP;->A03(Ljava/util/Map;)LX/0t1V;

    move-result-object v3

    iget-object v1, v5, LX/0wxN;->A00:LX/0wg0;

    iget-object v0, v3, LX/0t1V;->A00:LX/10YZ;

    invoke-virtual {v1, v0, v4}, LX/0wg0;->A01(LX/10YZ;Ljava/util/Map;)LX/0tTb;

    move-result-object v4

    iget-object v6, v3, LX/0t1V;->A01:[LX/0vyg;

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_8

    array-length v1, v6

    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    const/4 v5, 0x0

    aget-object v3, v6, v5

    const/4 v1, 0x2

    aget-object v0, v6, v1

    aput-object v0, v6, v5

    aput-object v3, v6, v1

    :cond_8
    iget-object v1, v4, LX/0tTb;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0tTb;->A06:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/0trX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0trX;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0trX;->A02:[B

    iput-object v6, v3, LX/0trX;->A03:[LX/0vyg;

    iput-object v2, v3, LX/0trX;->A01:Ljava/util/Map;
    :try_end_4
    .catch LX/0qYO; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0qY9; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0qYP; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v1, v4, LX/0tTb;->A05:Ljava/util/List;

    if-eqz v1, :cond_9

    sget-object v0, LX/0rJk;->A01:LX/0rJk;

    invoke-virtual {v3, v0, v1}, LX/0trX;->A00(LX/0rJk;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v4, LX/0tTb;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0rJk;->A02:LX/0rJk;

    invoke-virtual {v3, v0, v1}, LX/0trX;->A00(LX/0rJk;Ljava/lang/Object;)V

    :cond_a
    iget v0, v4, LX/0tTb;->A00:I

    if-ltz v0, :cond_b

    iget v0, v4, LX/0tTb;->A01:I

    if-ltz v0, :cond_b

    sget-object v1, LX/0rJk;->A04:LX/0rJk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0trX;->A00(LX/0rJk;Ljava/lang/Object;)V

    sget-object v1, LX/0rJk;->A03:LX/0rJk;

    iget v0, v4, LX/0tTb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0trX;->A00(LX/0rJk;Ljava/lang/Object;)V
    :try_end_5
    .catch LX/0qYO; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0qY9; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0qYP; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_4
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0wyN;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0

    :catch_1
    :cond_c
    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final A02(Ljava/lang/String;)LX/017L;
    .locals 8

    invoke-static {p1}, LX/01Yu;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v1

    instance-of v0, v1, LX/0LeE;

    if-nez v0, :cond_a

    sget-object v0, LX/0LeF;->A00:LX/0LeF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0wyN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_qr_code_url_parsed"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    new-instance v1, LX/01vz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01vz;->A02(Landroid/net/Uri;LX/07D7;)LX/0AR0;

    move-result-object v0

    invoke-virtual {v0}, LX/0AR0;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sanitized_url"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v7}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0, p1}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_handler_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v1, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0rLB;->A05:LX/0rLB;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    return-object v5

    :cond_0
    invoke-virtual {v7}, LX/00FY;->A00()LX/00FV;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0wyN;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0, v5, p1}, LX/02Gt;->A00(Landroid/content/Context;LX/02GG;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_handled_by_dfa"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "/activate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/activate/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    sget-object v0, LX/0rLB;->A02:LX/0rLB;

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LX/0wyN;->A01:LX/0Lsh;

    invoke-static {v0, p1, v3}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1303

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0wyN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_2
    const-string v1, "www.fujitv.co.jp,fujitv.co.jp"

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_allowed_domain"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    sget-object v0, LX/0rLB;->A03:LX/0rLB;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_6
    iget-object v0, p0, LX/0wyN;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0wyN;->A03:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/0wyN;->A00:Landroid/content/Context;

    const v0, 0x7f13739a

    invoke-static {v1, v5, v0, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0wyN;->A03:J

    :cond_8
    iput-object p1, p0, LX/0wyN;->A05:Ljava/lang/String;

    return-object v5

    :catch_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_legacy_error"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-object v5

    :cond_9
    return-object v5

    :catch_2
    :cond_a
    sget-object v0, LX/0rLB;->A04:LX/0rLB;

    :goto_2
    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
