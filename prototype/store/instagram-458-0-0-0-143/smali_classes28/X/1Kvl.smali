.class public final LX/1Kvl;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0P3k;LX/0EYt;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kvl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/1Kvl;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Kvl;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Kvl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kvl;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Kvl;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/1Kvl;->$t:I

    iput-object p1, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kvl;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Kvl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kvl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/1Kvl;->$t:I

    move-object v8, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/1Kvl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kvl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kvl;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/1Kvl;

    invoke-direct/range {v3 .. v9}, LX/1Kvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/1Kvl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kvl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Kvl;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/1Kvl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kvl;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Kvl;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kvl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Kvl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kvl;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1Kvl;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v0, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, LX/1Kvl;

    invoke-direct {v3, v1, v0, v2, p1}, LX/1Kvl;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EYt;

    iget-object v1, p0, LX/1Kvl;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Kvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P3k;

    new-instance v3, LX/1Kvl;

    invoke-direct {v3, v0, v2, v1, p1}, LX/1Kvl;-><init>(LX/0P3k;LX/0EYt;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kvl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/1Kvl;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kvl;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0hqS;->A09:Ljava/util/HashSet;

    iget-object v0, v0, LX/1Kvl;->A04:Ljava/lang/String;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hqS;

    iget-object v7, v2, LX/0hqS;->A00:LX/0NaO;

    iget-object v6, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Kvl;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0x17

    new-instance v2, LX/0NN7;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v9, v0, LX/1Kvl;->A00:I

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, [Ljava/lang/Object;

    iget-object v10, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0hqS;

    if-nez v5, :cond_4

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/io/File;

    :cond_4
    invoke-static {v5}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v11, v0, LX/1Kvl;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v8, v0, LX/1Kvl;->A00:I

    iget-object v2, v10, LX/0hqS;->A00:LX/0NaO;

    const/4 v13, 0x5

    new-instance v8, LX/0oVh;

    invoke-direct/range {v8 .. v13}, LX/0oVh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :goto_0
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kvl;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v6, :cond_26

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/meta/common/monad/railway/Result;

    iget-object v8, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    iget-object v7, v0, LX/1Kvl;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    const/4 v2, 0x0

    new-instance v6, LX/0pBH;

    invoke-direct {v6, v3, v7, v8, v2}, LX/0pBH;-><init>(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)V

    new-instance v4, LX/0pEd;

    invoke-direct {v4, v7, v8, v2}, LX/0pEd;-><init>(Ljava/lang/String;Ljava/util/UUID;LX/0NAF;)V

    iput v9, v0, LX/1Kvl;->A00:I

    iget-boolean v3, v5, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v2, v5, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_7

    invoke-interface {v6, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_9

    return-object v1

    :cond_7
    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v3, v0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    const/16 v2, 0xedf

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kvl;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v6, v0, LX/1Kvl;->A00:I

    const-wide/16 v15, 0x7d0

    move-object v10, v4

    move-object v11, v3

    move-object v14, v0

    invoke-virtual/range {v10 .. v16}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A05(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :goto_2
    monitor-exit v1

    :cond_9
    return-object v0

    :cond_a
    move-object v3, v5

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kvl;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz v3, :cond_12

    iget-object v0, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v3

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iMg;

    monitor-enter v6

    :try_start_1
    iget-object v9, v6, LX/0iMg;->A00:Lcom/facebook/media/npu/model/NpuModelRepository;

    if-eqz v9, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto/16 :goto_9

    :cond_d
    :try_start_2
    iget-object v3, v6, LX/0iMg;->A02:LX/01tr;

    sget-object v1, LX/018o;->A00:LX/01tA;

    invoke-virtual {v3, v1}, LX/01tr;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v5

    instance-of v1, v5, LX/01BK;

    const/4 v9, 0x0

    if-eqz v1, :cond_e

    check-cast v5, LX/01BK;

    goto :goto_3

    :cond_e
    move-object v5, v8

    :goto_3
    const/4 v10, 0x0

    if-nez v5, :cond_f

    const-string v4, "IgRtcModelDelivery"

    const-string v3, "%s background context has no coroutine dispatcher"

    iget-object v1, v6, LX/0iMg;->A05:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :try_start_3
    iget-object v13, v6, LX/0iMg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0iMg;->A04:Ljava/lang/Integer;

    invoke-static {v13}, LX/0Fju;->A02(LX/01za;)Ljava/io/File;

    move-result-object v4

    const/16 v1, 0x36

    new-instance v3, LX/0S77;

    invoke-direct {v3, v13, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v12, LX/0U2e;

    invoke-direct {v12, v13, v1}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v1, 0x6

    new-instance v11, LX/1Lne;

    invoke-direct {v11, v13, v1}, LX/1Lne;-><init>(Ljava/lang/Object;I)V

    const-string v13, "IgRtcNpuModelDeliveryBackendFactory"

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, LX/0S77;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v3

    const-string v1, "Failed to read NMLMLv2 rollout; using legacy RTC model delivery"

    goto :goto_4

    :catch_1
    move-exception v3

    const-string v1, "Failed to link NMLMLv2 rollout; using legacy RTC model delivery"

    :goto_4
    invoke-static {v13, v3, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v12, v4}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :goto_5
    const-string v1, "rtc_npu_nmlml_v2"

    invoke-static {v4, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v1, "rtc_npu_nmlml_v1"

    invoke-static {v4, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, LX/1Lne;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    check-cast v4, LX/1aAG;

    sget-object v1, LX/0bCj;->A00:LX/0bCj;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/media/npu/model/NpuModelRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/facebook/media/npu/model/NpuModelRepository;->A01:LX/1aAG;

    iput-object v5, v3, Lcom/facebook/media/npu/model/NpuModelRepository;->A04:LX/01BK;

    iput-object v1, v3, Lcom/facebook/media/npu/model/NpuModelRepository;->A00:LX/0bCj;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/media/npu/model/NpuModelRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/media/npu/model/NpuModelRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v3, v6, LX/0iMg;->A00:Lcom/facebook/media/npu/model/NpuModelRepository;

    goto :goto_7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v5

    :try_start_7
    const-string v4, "IgRtcModelDelivery"

    const-string v3, "%s model storage is not initialized"

    iget-object v1, v6, LX/0iMg;->A05:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v5, v3, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :catch_3
    move-exception v5

    const-string v4, "IgRtcModelDelivery"

    const-string v3, "Access denied while resolving the %s model cache root"

    iget-object v1, v6, LX/0iMg;->A05:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v5, v3, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :catch_4
    move-exception v5

    const-string v4, "IgRtcModelDelivery"

    const-string v3, "Failed to resolve the %s model cache root"

    iget-object v1, v6, LX/0iMg;->A05:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v5, v3, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    move-object v9, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    monitor-exit v6

    :goto_9
    if-eqz v9, :cond_12

    iget-object v3, v0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0iLY;

    iget-object v1, v0, LX/1Kvl;->A04:Ljava/lang/String;

    iput v7, v0, LX/1Kvl;->A00:I

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v3, v1}, LX/0iLY;->A00(Ljava/lang/String;)LX/0XrR;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v4, LX/0hxL;->A04:LX/0hxL;

    const/4 v3, 0x0

    new-instance v1, LX/0oxU;

    invoke-direct {v1, v5, v9, v8, v3}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v4, v0, v1}, Lcom/facebook/media/npu/model/NpuObserverStagesKt;->A00(LX/0XrR;LX/0hxL;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    if-ne v3, v2, :cond_b

    return-object v2

    :cond_11
    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    return-object v8

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :cond_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kvl;->A00:I

    const/4 v14, 0x1

    if-eqz v2, :cond_16

    iget-object v4, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v7, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0P3k;

    iget-object v6, v0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EYt;

    iget-object v5, v0, LX/1Kvl;->A04:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0HM5;->A00:LX/0HM5;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v14, v1}, LX/0HM5;->A01(ZLandroid/net/Uri;)V

    invoke-static {v1}, LX/0GvJ;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_15

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    invoke-interface {v7}, LX/0P3k;->DcE()Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v8 .. v14}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v0, v8, v1}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0EYt;

    iget-object v3, v7, LX/0EYt;->A06:LX/0Gpd;

    iget-object v2, v0, LX/1Kvl;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, LX/0Gpd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-wide v2, v7, LX/0EYt;->A01:J

    iget-object v5, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    const/16 v13, 0x21

    new-instance v8, LX/0NP3;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    iput v14, v0, LX/1Kvl;->A00:I

    invoke-static {v0, v8, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v8, v6, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v6, LX/0EYt;->A00:J

    invoke-interface {v7}, LX/0P3k;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    if-nez v9, :cond_18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SUCCEEDED"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v6, v6, LX/0EYt;->A04:LX/0HOR;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v6, v2, v5, v0, v1}, LX/0HOR;->A02(Ljava/lang/Integer;Ljava/lang/String;J)V

    return-object v3

    :cond_18
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v6, LX/0EYt;->A04:LX/0HOR;

    const/16 v0, 0x413

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0HOR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kvl;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_26

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v9, LX/0YPe;

    iget-object v8, v0, LX/1Kvl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bEG;

    iget-object v7, v1, LX/0bEG;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v6, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jqP;

    iget-object v5, v1, LX/0bEG;->A02:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v4, v1, LX/0bEG;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v2, v1, LX/0bEG;->A03:LX/0b1J;

    const-wide/16 v17, 0x3a98

    iget-boolean v1, v1, LX/0bEG;->A06:Z

    iput v10, v0, LX/1Kvl;->A00:I

    move-wide/from16 v19, v17

    move/from16 v21, v1

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v21}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A00(LX/0YPe;LX/0jqP;Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0b1J;Ljava/lang/String;LX/0NAF;JJZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    return-object v3

    :cond_1a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kvl;->A04:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_1d

    iput-object v8, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    iput v3, v0, LX/1Kvl;->A00:I

    invoke-virtual {v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1d

    :cond_1b
    return-object v2

    :cond_1c
    iget-object v1, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1d
    iget-object v5, v0, LX/1Kvl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-boolean v1, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v1, :cond_25

    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v13, LX/0zdu;->A0N:Ljava/lang/String;

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    const-string v5, "path"

    sget-object v10, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v8, v5, v10}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v9

    const-string v5, "create_parent"

    const-string v7, "true"

    invoke-static {v7, v5, v10}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v6

    const-string v5, "overwrite"

    invoke-static {v7, v5, v10}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [LX/0kfC;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v8}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "application/octet-stream"

    iget-object v7, v0, LX/1Kvl;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    const-string v6, "file"

    new-instance v5, LX/0l1d;

    invoke-direct {v5, v7, v6, v9, v8}, LX/0l1d;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v12, LX/0pYD;

    invoke-direct {v12, v10, v5}, LX/0pYD;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v20, 0x0

    cmp-long v5, v6, v20

    if-gez v5, :cond_1e

    const-wide/16 v6, 0x0

    :cond_1e
    invoke-static {v6, v7}, LX/0V98;->A0D(J)J

    move-result-wide v18

    const/16 v17, 0xf4c

    const/16 v24, 0x0

    new-instance v10, LX/0lD7;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v22, v20

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v14, v0, LX/1Kvl;->A01:Ljava/lang/Object;

    iput v4, v0, LX/1Kvl;->A00:I

    invoke-virtual {v1, v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_20

    return-object v2

    :cond_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/1Kvl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_1a

    if-eq v6, v3, :cond_1c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, LX/0li5;

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v5}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    :try_start_9
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1KlA;->A00:LX/1KlA;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_21

    const/4 v1, 0x0

    :cond_21
    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v5}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    iget-boolean v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;->A02:Z

    if-ne v0, v3, :cond_23

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    iget v0, v5, LX/0li5;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_24

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;->A00:Ljava/lang/String;

    :goto_e
    const-string v4, "hatch.file.upload_failed"

    new-instance v1, LX/0m8K;

    move-object v2, v14

    move-object v5, v14

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_24
    const/4 v0, 0x0

    goto :goto_e

    :cond_25
    const/16 v0, 0x43b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
