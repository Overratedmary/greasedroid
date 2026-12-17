.class public final LX/04KC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mrr;

.field public final A01:LX/0Mwa;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Mrr;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 268435456
    sget-object v0, LX/04KD;->A00:LX/0VUU;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    check-cast v1, LX/02sx;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/04KC;->A00:LX/0Mrr;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/04KC;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435471
    .line 268435472
    iput-object v1, p0, LX/04KC;->A02:Ljava/util/concurrent/Executor;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/04KC;->A01:LX/0Mwa;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0Mwa;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04KD;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02sx;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04KC;->A00:LX/0Mrr;

    iput-object v0, p0, LX/04KC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/04KC;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/04KC;->A01:LX/0Mwa;

    return-void
.end method

.method public static final A00(LX/0Na0;LX/0HcL;LX/04KC;LX/04KM;)LX/0LjW;
    .locals 17

    new-instance v4, LX/0JuO;

    invoke-direct {v4}, LX/0JuO;-><init>()V

    const/4 v11, 0x0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v7, p3

    iget-object v0, v7, LX/04KM;->A00:LX/04KL;

    iget-object v1, v0, LX/0Il1;->A02:LX/0qQi;

    new-instance v0, LX/0Cuk;

    invoke-direct {v0, v4, v7}, LX/0Cuk;-><init>(LX/0JuO;LX/04KM;)V

    invoke-interface {v1, v0}, LX/0qQi;->AAP(LX/0GbJ;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    const/4 v1, 0x1

    new-instance v0, LX/0Mih;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v4, v8, v1}, LX/0Mih;-><init>(LX/0Na0;LX/0JuO;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v2, LX/0Mia;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v11}, LX/0Mia;-><init>(LX/0Na0;LX/0JuO;LX/0HcL;LX/04KC;LX/04KM;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    new-instance v12, LX/0lOG;

    move-object v13, v3

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    invoke-direct/range {v12 .. v20}, LX/0lOG;-><init>(LX/0Na0;LX/0JuO;LX/04KM;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v5, LX/0HcL;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0HcL;->A0B:Ljava/lang/String;

    new-instance v0, LX/0Mih;

    invoke-direct {v0, v3, v4, v8, v11}, LX/0Mih;-><init>(LX/0Na0;LX/0JuO;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    move-object v7, v12

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v4 .. v10}, LX/04KC;->A03(LX/0JuO;LX/0HcL;LX/04KC;LX/0Ghm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0LjW;

    invoke-direct {v0, v4}, LX/0LjW;-><init>(LX/0JuO;)V

    return-object v0
.end method

.method public static final A01(LX/0Na0;LX/0HcL;LX/04KC;LX/04KM;)LX/0LjX;
    .locals 23

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0d1I;

    invoke-direct {v0}, LX/0d1I;-><init>()V

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v3, LX/0JuO;

    invoke-direct {v3}, LX/0JuO;-><init>()V

    const/4 v11, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v6, p3

    iget-object v0, v6, LX/04KM;->A00:LX/04KL;

    iget-object v1, v0, LX/0Il1;->A02:LX/0qQi;

    new-instance v0, LX/0Cuk;

    invoke-direct {v0, v3, v6}, LX/0Cuk;-><init>(LX/0JuO;LX/04KM;)V

    invoke-interface {v1, v0}, LX/0qQi;->AAP(LX/0GbJ;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v22

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d1I;

    const/16 v17, 0x1

    new-instance v21, LX/0qaM;

    move-object/from16 v2, p0

    move-object/from16 v12, v21

    move-object v13, v2

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/0qaM;-><init>(LX/0Na0;LX/0JuO;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;I)V

    new-instance v1, LX/0Mib;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v11}, LX/0Mib;-><init>(LX/0Na0;LX/0JuO;LX/0HcL;LX/04KC;LX/04KM;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/01vk;I)V

    new-instance v12, LX/0lOH;

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v22}, LX/0lOH;-><init>(LX/0Na0;LX/0JuO;LX/04KC;LX/0d1I;LX/04KM;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v4, LX/0HcL;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0HcL;->A0B:Ljava/lang/String;

    new-instance v9, LX/0qaM;

    move-object v13, v9

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0qaM;-><init>(LX/0Na0;LX/0JuO;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;I)V

    move-object v6, v12

    move-object v7, v1

    move-object v8, v0

    invoke-static/range {v3 .. v9}, LX/04KC;->A03(LX/0JuO;LX/0HcL;LX/04KC;LX/0Ghm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0LjX;

    invoke-direct {v0, v3, v10}, LX/0LjX;-><init>(LX/0JuO;LX/01vk;)V

    return-object v0
.end method

.method public static final A02(LX/0Na0;LX/0JuO;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;)V
    .locals 2

    iget-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d1I;

    invoke-virtual {v0, p2}, LX/0d1I;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, LX/0Na0;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, LX/0JuO;->A01()V

    return-void
.end method

.method public static final A03(LX/0JuO;LX/0HcL;LX/04KC;LX/0Ghm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 28

    const/4 v2, 0x0

    const/16 v16, 0x0

    :try_start_0
    move-object/from16 v0, p2

    move-object/from16 v3, p6

    iget-object v9, v0, LX/04KC;->A00:LX/0Mrr;

    if-eqz v9, :cond_6

    move-object/from16 v0, p1

    iget-object v12, v0, LX/0HcL;->A04:LX/04ue;

    iget-object v8, v0, LX/0HcL;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, v0, LX/0HcL;->A00:I

    iget-object v6, v0, LX/0HcL;->A0C:Ljava/util/List;

    iget-object v5, v0, LX/0HcL;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0HcL;->A06:LX/07aG;

    iget-object v11, v0, LX/0HcL;->A03:LX/03sA;

    iget-boolean v4, v0, LX/0HcL;->A0G:Z

    iget-object v10, v0, LX/0HcL;->A02:LX/0Fjl;

    iget-boolean v1, v0, LX/0HcL;->A0H:Z

    iget-object v14, v0, LX/0HcL;->A05:LX/0Moe;

    iget-object v0, v0, LX/0HcL;->A07:LX/07Dc;

    move-object/from16 v13, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v1

    move-object/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v17, v0

    invoke-interface/range {v9 .. v27}, LX/0Mrr;->Aau(LX/0Fjl;LX/03sA;LX/04ue;LX/0Ghm;LX/0Moe;LX/07aG;LX/0Feo;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/05zE;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object/from16 v7, p0

    invoke-virtual {v0}, LX/05zE;->A09()LX/0Ggo;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v5, v7, LX/0JuO;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v4, v7, LX/0JuO;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v7, LX/0JuO;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v6

    goto :goto_1

    :cond_0
    iget-object v3, v7, LX/0JuO;->A00:LX/0Ggo;

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iput-object v6, v7, LX/0JuO;->A00:LX/0Ggo;

    iget-object v1, v7, LX/0JuO;->A01:LX/03dA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    monitor-exit v4

    if-eqz v1, :cond_2

    invoke-interface {v6, v1}, LX/0FAA;->Hv2(LX/03dA;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit v5

    if-eqz v16, :cond_3

    invoke-interface/range {v16 .. v16}, LX/0FAA;->cancel()V

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0FAA;->cancel()V

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    move-exception v1

    invoke-virtual {v7}, LX/0JuO;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_5
    const/4 v2, 0x1

    return v2

    :cond_6
    :try_start_6
    const-string v1, "Full-Fresco transport dependencies are unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method
