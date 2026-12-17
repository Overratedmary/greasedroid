.class public final LX/0hhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hhu;->$t:I

    iput-object p2, p0, LX/0hhu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0hhu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0hhu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v1, v3, LX/0hhu;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, v3, LX/0hhu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R34;

    iget-object v1, v2, LX/0R34;->A0O:Ljava/util/Map;

    iget-object v0, v2, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0R34;->A0W:LX/0HiU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aSE;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0hhu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aSE;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0hhu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget v1, v0, LX/0aSE;->A00:F

    iget v0, v4, LX/0aSE;->A01:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A01(FF)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, v3, LX/0hhu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v3, LX/0hhu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ftK;

    iget-object v5, v0, LX/0ftK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0hhu;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v6, LX/05PZ;->A0O:LX/05PZ;

    const/4 v1, 0x0

    invoke-static {v1, v5, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v7, 0x0

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v7, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    invoke-static {v2}, LX/07Iq;->A00(LX/0Ncn;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x1cd5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "rest"

    invoke-static {v5}, LX/00wC;->A00(Lcom/instagram/common/session/UserSession;)LX/00wC;

    move-result-object v4

    const/16 v0, 0x257

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-virtual/range {v4 .. v17}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v19

    new-instance v2, LX/0cIY;

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v17

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, LX/0cIY;-><init>(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0qmJ;Ljava/lang/String;Ljava/util/List;ZZ)V

    :try_start_0
    move-object/from16 v20, v7

    move-object/from16 v22, v12

    invoke-static/range {v18 .. v23}, Lcom/instagram/direct/request/DirectThreadApi;->A0H(Lcom/instagram/common/session/UserSession;LX/08Kg;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/09w6;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A02(LX/0aa8;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "thread fetch by recipients failed"

    invoke-static {v11, v0, v1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v2, LX/0cIY;->A02:LX/0iDu;

    iget-object v5, v0, LX/0iDu;->A05:LX/02Qx;

    return-object v5

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/03pA;

    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iget-object v0, v3, LX/0hhu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    iget-object v0, v3, LX/0hhu;->A01:Ljava/lang/Object;

    check-cast v0, LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    iget-object v0, v3, LX/0hhu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v0

    new-instance v5, LX/03oX;

    invoke-direct {v5, v2, v0}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    return-object v5

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v3, LX/0hhu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKe;

    if-eqz v1, :cond_4

    sget-object v0, LX/0GKe;->A03:LX/0GKe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Cloaking image download error [%s]"

    const-string v0, "IGPhishingDetectionFbnetBulkPredictor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v9, v3, LX/0hhu;->A02:Ljava/lang/Object;

    check-cast v9, LX/0a2H;

    iget-object v8, v3, LX/0hhu;->A01:Ljava/lang/Object;

    check-cast v8, LX/07Dc;

    monitor-enter v9

    const/4 v7, 0x0

    :try_start_2
    const/4 v11, 0x1

    iget-object v13, v9, LX/0a2H;->A01:LX/0WTP;

    if-eqz v13, :cond_a

    iget-object v0, v9, LX/0a2H;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aad00101651L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aad00131654L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    new-array v2, v2, [J

    aput-wide v0, v2, v7

    const-wide/16 v0, 0x3

    aput-wide v0, v2, v11

    const/4 v10, 0x2

    aput-wide v5, v2, v10

    const/4 v12, 0x3

    aput-wide v3, v2, v12

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    long-to-int v14, v5

    mul-int/2addr v0, v14

    long-to-int v5, v3

    mul-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840aad000c02daL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840aad001402dcL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840aad000e02dbL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840aad000b02d9L

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v15, v6, v12, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v6

    aput v4, v6, v10

    new-array v4, v12, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v4, v7

    aput v0, v4, v11

    aput v8, v4, v10

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKe;

    iget-object v0, v0, LX/0GKe;->A00:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_6

    invoke-static {v14, v5, v0}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0ZOR;->A00(Landroid/graphics/Bitmap;[F[F)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v3, v1, v7, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0VuY;->A04:LX/0VuY;

    invoke-static {v3, v2, v0}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0VuY;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v13, LX/0WTP;->A00:LX/0kdB;

    invoke-interface {v0, v1}, LX/0kdB;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensorList()[Lorg/pytorch/Tensor;

    move-result-object v5

    const-string v2, "labels"

    new-array v1, v7, [Lorg/pytorch/IValue;

    iget-object v0, v13, LX/0WTP;->A00:LX/0kdB;

    invoke-interface {v0, v2, v1}, LX/0kdB;->runMethod(Ljava/lang/String;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toList()[Lorg/pytorch/IValue;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    array-length v0, v5

    if-lt v0, v10, :cond_b

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v9, LX/0a2H;->A00:Ljava/lang/Long;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deceptive_links_phishing_fbnet:"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3, v6, v4}, LX/0C5H;->A1P(Ljava/lang/Object;Ljava/util/Collection;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v0, LX/0HLV;->A07:LX/0HLV;

    aget-object v0, v5, v7

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v2

    aget-object v0, v5, v11

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v3, v0, v4, v2, v1}, LX/0HLV;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;[F[F)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v9

    return-object v2

    :catch_2
    move-exception v2

    :try_start_7
    const-string v0, "Could not create JSON object for metadata: "

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Module run failed when forward: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_9
    const-string v0, "Model version not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_a
    const-string v0, "Module not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_b
    const-string v0, "Inference output should be at least length of two."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v3, LX/0hhu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GKe;

    if-eqz v1, :cond_d

    sget-object v0, LX/0GKe;->A03:LX/0GKe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Cloaking image download error [%s]"

    const-string v0, "IGCloakingDetectionFbnetQatBulkPredictor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v4, v3, LX/0hhu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aJB;

    iget-object v6, v3, LX/0hhu;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    monitor-enter v4

    const/4 v7, 0x0

    :try_start_a
    const/4 v13, 0x1

    iget-object v10, v4, LX/0aJB;->A01:LX/0WTP;

    if-eqz v10, :cond_13

    iget-object v0, v4, LX/0aJB;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aad0009164fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    int-to-long v8, v6

    const/4 v6, 0x4

    new-array v6, v6, [J

    aput-wide v8, v6, v7

    const-wide/16 v8, 0x3

    aput-wide v8, v6, v13

    const/4 v9, 0x2

    aput-wide v2, v6, v9

    const/4 v8, 0x3

    aput-wide v0, v6, v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    mul-int/lit8 v11, v8, 0x3

    long-to-int v8, v2

    mul-int/2addr v11, v8

    long-to-int v3, v0

    mul-int/2addr v11, v3

    mul-int/lit8 v0, v11, 0x4

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKe;

    iget-object v0, v0, LX/0GKe;->A00:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_f

    invoke-static {v8, v3, v0}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, v4, LX/0aJB;->A02:[F

    iget-object v0, v4, LX/0aJB;->A03:[F

    invoke-static {v2, v1, v0}, LX/0ZOR;->A00(Landroid/graphics/Bitmap;[F[F)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v11, v1, v7, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    goto :goto_6

    :cond_10
    sget-object v0, LX/0VuY;->A04:LX/0VuY;

    invoke-static {v11, v6, v0}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0VuY;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v10, LX/0WTP;->A00:LX/0kdB;

    invoke-interface {v0, v1}, LX/0kdB;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensorList()[Lorg/pytorch/Tensor;

    move-result-object v6

    const-string v2, "labels"

    new-array v1, v7, [Lorg/pytorch/IValue;

    iget-object v0, v10, LX/0WTP;->A00:LX/0kdB;

    invoke-interface {v0, v2, v1}, LX/0kdB;->runMethod(Ljava/lang/String;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toList()[Lorg/pytorch/IValue;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_11

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    if-eqz v6, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    array-length v0, v6

    if-lt v0, v9, :cond_14

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v4, LX/0aJB;->A00:Ljava/lang/Long;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bi_fbnet:"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v2, v8, v3}, LX/0C5H;->A1P(Ljava/lang/Object;Ljava/util/Collection;Lorg/json/JSONObject;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    sget-object v0, LX/0HLV;->A07:LX/0HLV;

    aget-object v0, v6, v7

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    aget-object v0, v6, v13

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v0

    invoke-static {v2, v5, v3, v1, v0}, LX/0HLV;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;[F[F)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v4

    return-object v2

    :catch_4
    move-exception v2

    :try_start_f
    const-string v0, "Could not create JSON object for metadata: "

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Module run failed when forward: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_12
    const-string v0, "Model version not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_13
    const-string v0, "Module not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_14
    const-string v0, "Inference output should be at least length of two."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_8
    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :cond_15
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_16
    return-object v2
.end method
