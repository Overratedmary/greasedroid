.class public abstract LX/022q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0N6N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N6N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/022q;->A00:LX/0N6N;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 2

    move-object v0, p0

    check-cast v0, LX/023P;

    iget-object v0, v0, LX/023P;->A04:LX/0QCr;

    invoke-interface {v0}, LX/0kgd;->BAn()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0
.end method

.method public final A02()I
    .locals 21

    move-object/from16 v5, p0

    check-cast v5, LX/023P;

    iget-object v6, v5, LX/023P;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v7, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_a

    invoke-virtual {v6}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v0

    const-wide/16 v7, 0x1f40

    mul-long/2addr v0, v7

    iget-wide v7, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    div-long/2addr v0, v7

    long-to-int v7, v0

    :goto_0
    iget-object v14, v5, LX/023P;->A04:LX/0QCr;

    invoke-interface {v14}, LX/0kgd;->BAn()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_1

    iget v4, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    :cond_0
    return v4

    :cond_1
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-interface {v14}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/023P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82000e00000011L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_2
    invoke-static {v5}, LX/023P;->A00(LX/023P;)I

    move-result v4

    invoke-interface {v14}, LX/0kgd;->EPb()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, LX/0kgd;->EY0()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v5, LX/023P;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/01gz;->A00(Landroid/content/Context;)I

    iget-object v8, v5, LX/023P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8200f7000503a3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v10, v0

    if-gtz v10, :cond_c

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8200f7000303a2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v10, v0

    mul-int/2addr v4, v10

    div-int/lit8 v4, v4, 0x64

    iget-object v0, v5, LX/023P;->A01:Landroid/graphics/Point;

    iget v12, v0, Landroid/graphics/Point;->x:I

    iget v11, v0, Landroid/graphics/Point;->y:I

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x208100f7000002d2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8300f70001003eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f120113

    invoke-static {v1, v0}, LX/0M1c;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget v13, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v13, v1

    new-instance v1, LX/027C;

    invoke-direct {v1, v12, v11, v13}, LX/027C;-><init>(III)V

    invoke-static {v8}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v6

    new-instance v12, LX/027P;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/027P;->A00:LX/0Skm;

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    iput-object v6, v12, LX/027P;->A02:Ljava/util/Random;

    new-instance v6, LX/027Q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/027P;->A01:LX/027Q;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/027T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/027T;->A00:Landroid/content/Context;

    const-string v9, "network_downlink_bandwidth"

    const-string v8, "network_type"

    const-string v6, "year_class"

    filled-new-array {v6, v9, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v13, LX/027T;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v6, LX/027U;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    new-instance v8, LX/027V;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/027V;->A00:LX/027U;

    iput-object v13, v8, LX/027V;->A02:LX/027T;

    iput-object v12, v8, LX/027V;->A01:LX/0PXJ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter v11

    :try_start_0
    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/027X;

    monitor-exit v11

    if-nez v15, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v6, LX/027s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, LX/027s;->A02:Z

    iput-object v0, v6, LX/027s;->A00:Ljava/lang/String;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v6, LX/027s;->A01:Ljava/util/Map;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-string v10, "\"version\":"

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "\"cctype\":\"dense\""

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v0}, LX/028O;->A00(Ljava/lang/String;)LX/0IK2;

    move-result-object v19

    iget-object v13, v8, LX/027V;->A00:LX/027U;

    iget-object v12, v8, LX/027V;->A02:LX/027T;

    iget-object v10, v8, LX/027V;->A01:LX/0PXJ;

    new-instance v15, LX/0IK1;

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0IK1;-><init>(LX/027U;LX/027s;LX/0PXJ;LX/0IK2;LX/027T;)V

    goto :goto_1

    :cond_4
    const-string v10, "\"cctype\":\"table\""

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v0}, LX/028O;->A01(Ljava/lang/String;)LX/028P;

    move-result-object v19

    iget-object v13, v8, LX/027V;->A00:LX/027U;

    iget-object v12, v8, LX/027V;->A02:LX/027T;

    iget-object v10, v8, LX/027V;->A01:LX/0PXJ;

    new-instance v15, LX/028q;

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/028q;-><init>(LX/027U;LX/027s;LX/0PXJ;LX/028P;LX/027T;)V

    goto :goto_1

    :cond_5
    invoke-static {v6, v8}, LX/027V;->A00(LX/027s;LX/027V;)LX/027X;

    move-result-object v15

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0LM8; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-static {v6, v8}, LX/027V;->A00(LX/027s;LX/027V;)LX/027X;

    move-result-object v15

    goto :goto_1

    :catch_1
    invoke-static {v6, v8}, LX/027V;->A00(LX/027s;LX/027V;)LX/027X;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-enter v11

    :try_start_3
    invoke-virtual {v11, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    invoke-interface {v15, v1}, LX/027X;->H2Y(LX/027C;)LX/029r;

    move-result-object v0

    goto :goto_2
    :try_end_4
    .catch LX/0LM8; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance v0, LX/029r;

    invoke-direct {v0, v15, v9}, LX/029r;-><init>(LX/027X;[LX/029O;)V

    :goto_2
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v0, LX/029r;->A01:[LX/029O;

    if-eqz v6, :cond_7

    iget-object v1, v0, LX/029r;->A00:LX/027X;

    invoke-interface {v1}, LX/027X;->Co4()I

    move-result v0

    if-gez v0, :cond_9

    const-string v0, "Requested param not found"

    invoke-interface {v1, v0}, LX/027X;->Gzg(Ljava/lang/String;)V

    :cond_7
    :goto_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    long-to-int v0, v2

    int-to-double v0, v0

    int-to-double v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v4, v0

    :cond_8
    if-lez v7, :cond_0

    invoke-interface {v14}, LX/0kgd;->EPb()Z

    move-result v2

    int-to-double v0, v4

    if-eqz v2, :cond_b

    int-to-double v2, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v5}, LX/023P;->A00(LX/023P;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-interface {v14}, LX/0kgd;->EY0()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v0, v4, 0x32

    div-int/lit8 v0, v0, 0x64

    return v0

    :cond_9
    aget-object v0, v6, v0

    if-eqz v0, :cond_7

    :try_start_5
    invoke-virtual {v0}, LX/029O;->A02()J

    move-result-wide v2

    goto :goto_3
    :try_end_5
    .catch LX/0LM8; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/027X;->Gzg(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 v7, -0x1

    goto/16 :goto_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_b
    int-to-float v3, v7

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v0, 0x41086a0000000000L    # 200000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v10, v0

    :cond_c
    return v10
.end method
