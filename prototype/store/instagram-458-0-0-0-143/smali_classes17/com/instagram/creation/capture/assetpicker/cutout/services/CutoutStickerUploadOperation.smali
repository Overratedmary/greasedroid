.class public final Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jiN;

.field public A01:LX/0XNu;

.field public A02:LX/05iG;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Set;

.field public A05:LX/0qph;

.field public A06:LX/0qph;

.field public A07:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x42

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0S0p;

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v3, v5, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0S0p;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0S0p;

    invoke-direct {v5, v10, v4, v3, v0}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v5, LX/0S0p;->A00:I

    invoke-static {v5, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    new-instance v9, LX/0fAe;

    invoke-direct {v9, v10, v12, v8, v7}, LX/0fAe;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;LX/0Ngu;)V

    const/4 v6, 0x2

    new-instance v5, LX/0qfG;

    invoke-direct/range {v5 .. v12}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v5, v10, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v0, v5, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v14, 0x8

    new-instance v13, LX/0e9i;

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    invoke-direct/range {v13 .. v19}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    monitor-enter v11

    :try_start_1
    invoke-virtual {v7}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v10, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0XNu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v0, v5, LX/0XNu;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    iget-object v0, v5, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v6, v4, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v12, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_1
    monitor-exit v11

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_2
    move-exception v2

    invoke-virtual {v12, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_4
    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v0, v0, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v7}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    sget-object v0, LX/0eBK;->A00:LX/0eBK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const-string v2, "upload abandoned"

    const/4 v1, 0x0

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v2, v1}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    sget-object v0, LX/0eBK;->A00:LX/0eBK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p1, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0E4D;

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v5, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E4D;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A06:LX/0qph;

    iput-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0E4D;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01()V

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1F()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0E4D;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-direct {p0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01()V

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/05iG;->A5E:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_2
    const-string v1, "upload failed"

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v1, v3}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 23

    const/16 v3, 0x18

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0E4D;

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v4, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E4D;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13, v4, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_7

    :cond_4
    iget-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_5
    iget-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A05:LX/0qph;

    iput-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v9, v6, LX/0E4D;->A00:I

    invoke-interface {v2, v1, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_1
    :try_start_1
    iget-object v5, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v4, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    sget-object v0, LX/0eBK;->A00:LX/0eBK;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v4, LX/0eBJ;

    if-eqz v0, :cond_8

    check-cast v4, LX/0eBJ;

    iget-object v4, v4, LX/0eBJ;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    monitor-exit v5

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_8
    :try_start_4
    sget-object v0, LX/0eBL;->A00:LX/0eBL;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    monitor-exit v5

    iput-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0E4D;->A00:I

    invoke-virtual {v13, v6}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_2
    invoke-direct {v13}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01()V

    iput-object v2, v6, LX/0E4D;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0E4D;->A00:I

    invoke-static {v6, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    new-instance v0, LX/0dsO;

    move-object/from16 v16, v0

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0dsO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v8, LX/0qfG;

    invoke-direct/range {v8 .. v15}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v11, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v6, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v7, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v7, :cond_a

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v7, LX/02qn;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0XNu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v0, LX/0drl;

    invoke-virtual {v4, v7, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_8
    throw v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v13, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_9
    throw v0

    :cond_c
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    const/16 v17, 0x7

    new-instance v0, LX/0e9i;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v22}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    monitor-enter v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v10}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v7, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    sget-object v0, LX/0eBK;->A00:LX/0eBK;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    iget-boolean v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A07:Z

    iput-boolean v9, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A07:Z

    if-eqz v0, :cond_f

    iget-object v7, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    iget-object v0, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v8, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v8, :cond_f

    iget-object v7, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eq v0, v8, :cond_f

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    :cond_f
    const/4 v0, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_3
    :try_start_c
    monitor-exit v4

    if-eqz v0, :cond_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v4, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v4, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_e
    invoke-virtual {v15, v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_10

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v0, LX/02qn;

    invoke-virtual {v6, v0}, LX/0XNu;->A00(LX/02qn;)V

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_11

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v0

    monitor-exit v14

    throw v0

    :catchall_4
    move-exception v4

    invoke-virtual {v15, v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-object v5, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_12

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v0, LX/02qn;

    invoke-virtual {v5, v0}, LX/0XNu;->A00(LX/02qn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    :try_start_11
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v10}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    :goto_5
    monitor-exit v14

    :cond_15
    :goto_6
    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_16

    return-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_7
    :try_start_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_8
    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :cond_17
    :try_start_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v3, "upload abandoned"

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v3, v1}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    monitor-exit v5

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_9

    :catchall_8
    move-exception v0

    :goto_9
    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06()V
    .locals 7

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    sget-object v0, LX/0eBL;->A00:LX/0eBL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0eBK;->A00:LX/0eBK;

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A04:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v2, v0, LX/05iG;->A4l:Ljava/lang/String;

    const-string v3, "cutout sticker upload operation abandoned"

    const/4 v5, 0x1

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_2
    throw v1

    :goto_3
    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C3B;->A1P(Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
