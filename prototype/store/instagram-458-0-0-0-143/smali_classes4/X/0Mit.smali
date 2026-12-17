.class public final LX/0Mit;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Mit;->$t:I

    iput-object p4, p0, LX/0Mit;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mit;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mit;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Mit;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v10, p0, LX/0Mit;->A01:Ljava/lang/Object;

    check-cast v10, LX/05IF;

    iget-object v3, p0, LX/0Mit;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hrp;

    iget-object v2, p0, LX/0Mit;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v4, v10, LX/05IF;->A1B:LX/05GI;

    if-eqz v4, :cond_b

    invoke-virtual {v10}, LX/05IF;->A0R()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/05GI;->A0B:Z

    if-nez v0, :cond_b

    iget-object v7, v10, LX/05IF;->A1d:Ljava/lang/Object;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05GI;->A05:Ljava/lang/Object;

    if-ne v0, v7, :cond_b

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x58c04645

    const-string v0, "DirectInitialReshareChain.check"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v10, v9}, LX/05IF;->A00(LX/05IF;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x62c601c6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    iget-object v0, v3, LX/0Hrp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v1, v3, LX/0Hrp;->A02:Z

    iget-object v0, v4, LX/05GI;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v1, v3, LX/0Hrp;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/05IF;->A05:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x2704e0cf

    const-string v0, "DirectInitialReshareChain.publish"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IAO;

    iget-object v12, v13, LX/0IAO;->A06:Ljava/lang/String;

    if-nez v12, :cond_4

    iget-object v12, v13, LX/0IAO;->A05:Ljava/lang/String;

    :cond_4
    if-eqz v12, :cond_3

    iget-object v0, v10, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v12}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v11, LX/05PD;->A10:LX/05pE;

    iget-object v2, v11, LX/05PD;->A0L:LX/03kY;

    iget-wide v0, v13, LX/0IAO;->A01:J

    new-instance v3, LX/09g4;

    invoke-direct {v3, v2, v0, v1}, LX/09g4;-><init>(LX/03kY;J)V

    iget-object v1, v13, LX/0IAO;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iget-object v0, v13, LX/0IAO;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v2, LX/0CBn;

    invoke-direct {v2, v3, v12, v1, v0}, LX/0CBn;-><init>(LX/09g4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11}, LX/05PD;->A0O()LX/04Ic;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v5, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v4, v6, v9}, LX/05GI;->A0O(Ljava/util/List;Ljava/util/Set;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/05GI;->A05:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    invoke-static {v4}, LX/05GI;->A0A(LX/05GI;)V

    const/4 v1, 0x1

    iput-boolean v8, v4, LX/05GI;->A0A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1c210309

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    if-eqz v1, :cond_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, -0x4ba9908d

    const-string v0, "DirectInitialReshareChain.requests"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_2
    invoke-virtual {v4, v2}, LX/05GI;->A0P(Ljava/util/Set;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3a94316

    goto/16 :goto_8

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x635805a8

    goto/16 :goto_8

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6f1eac19

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_0
    :try_start_3
    iget-object v0, p0, LX/0Mit;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v1, p0, LX/0Mit;->A02:Ljava/lang/Object;

    check-cast v1, LX/0c8V;

    sget v0, LX/0c8V;->A05:I

    iget-object v1, v1, LX/0c8V;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Mit;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Mit;->A00:Ljava/lang/Object;

    check-cast v2, LX/0u1e;

    invoke-virtual {v2}, LX/0u1e;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0Mit;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xbE;

    iget-object v0, p0, LX/0Mit;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vgX;

    invoke-static {v0, v1, v2}, LX/0xbE;->A0U(LX/0vgX;LX/0xbE;LX/0u1e;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, p0, LX/0Mit;->A02:Ljava/lang/Object;

    check-cast v4, LX/0xbE;

    iget-object v3, v4, LX/0xbE;->A0j:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mit;->A00:Ljava/lang/Object;

    check-cast v6, LX/0tDt;

    monitor-enter v3

    :try_start_4
    invoke-static {v4, v6}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v3

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    :try_start_5
    iget-object v5, v4, LX/0xbE;->A0T:LX/0xHh;

    iget-object v1, v5, LX/0xHh;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Mit;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Af;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AJp;

    iget-object v0, v5, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    new-instance v7, LX/0yre;

    invoke-direct {v7, v1, v0}, LX/0yre;-><init>(LX/1AJp;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v4, v6}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput-object v7, v4, LX/0xbE;->A0O:LX/1AJp;

    iput-boolean v0, v4, LX/0xbE;->A1I:Z

    iget-object v0, v4, LX/0xbE;->A0W:LX/0vgX;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0xbE;->A0g(LX/0xbE;)V

    :goto_2
    invoke-static {v4}, LX/0xbE;->A0h(LX/0xbE;)V

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/0xbE;->A0f(LX/0xbE;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_d
    :goto_3
    :try_start_8
    monitor-exit v3

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3

    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_1
    move-exception v8

    :try_start_a
    const-string v5, "MoqPreload"

    const-string v1, "%s kept claim: reopening the transport failed"

    iget-object v0, v4, LX/0xbE;->A0u:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v8, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v4, LX/0xbE;->A0O:LX/1AJp;

    if-ne v0, v7, :cond_e

    iput-object v2, v4, LX/0xbE;->A0O:LX/1AJp;

    :cond_e
    iget-object v1, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v4, LX/0xbE;->A0e:LX/0tDt;

    if-ne v0, v6, :cond_f

    const-string/jumbo v0, "transport reopen failed"

    invoke-static {v4, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_f
    :try_start_c
    monitor-exit v3

    goto :goto_5

    :goto_4
    if-nez v1, :cond_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_5
    invoke-static {v7}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    goto/16 :goto_9

    :catchall_3
    :try_start_d
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v7}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    throw v1

    :catch_2
    monitor-enter v3

    :try_start_e
    iget-object v1, v4, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v4, LX/0xbE;->A0e:LX/0tDt;

    if-ne v0, v6, :cond_10

    const-string/jumbo v0, "transport reopen failed"

    invoke-static {v4, v0, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_10
    monitor-exit v3

    goto/16 :goto_9

    :catchall_5
    move-exception v1

    monitor-exit v3

    throw v1

    :pswitch_3
    iget-object v3, p0, LX/0Mit;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P3k;

    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    iget-object v0, p0, LX/0Mit;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v1, v0}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v2

    iget-object v1, p0, LX/0Mit;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-interface {v3, v2, v0}, LX/0P3k;->Hs7(Lcom/instagram/bugreporter/model/BugReport;Ljava/io/OutputStream;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, p0, LX/0Mit;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P5h;

    iget-object v3, p0, LX/0Mit;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EYt;

    iget-object v2, p0, LX/0Mit;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/0P5h;->DcE()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FileMapProvider:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3c7bff5b

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_11
    :try_start_f
    iget-object v0, v3, LX/0EYt;->A07:LX/01za;

    invoke-interface {v4, v0, v2}, LX/0P5h;->Bsa(LX/01za;Ljava/io/File;)Ljava/util/Map;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5c34289c

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3a473889

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_13
    return-object v1

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4e1fc669

    goto :goto_8

    :pswitch_5
    iget-object v5, p0, LX/0Mit;->A02:Ljava/lang/Object;

    check-cast v5, LX/0P3k;

    iget-object v4, p0, LX/0Mit;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, p0, LX/0Mit;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EYt;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/0P3k;->DcE()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataTransformer:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10f24d76

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_10
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    iget-object v0, v3, LX/0EYt;->A05:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v1, v0}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/0P3k;->Hs7(Lcom/instagram/bugreporter/model/BugReport;Ljava/io/OutputStream;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x321619d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_9

    :catchall_7
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_14
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x220c27f0

    goto :goto_8

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1c4f6705

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1

    :pswitch_6
    iget-object v12, p0, LX/0Mit;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Mit;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, p0, LX/0Mit;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0, v9, v10, v1}, LX/05di;->A01(Landroid/content/Context;Landroid/view/Window;Z)V

    :try_start_15
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "SWITCHER_LINKING_FLOW"

    invoke-static {v12, v2}, LX/0Dz5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/09T4;->A0A:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v6

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_16

    const-string v2, "SWITCHER"

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0Mie;->A00:LX/0Mie;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "XFBFxFoaToWaDeeplink"

    const-string/jumbo v4, "xfb_fx_foa_to_wa_deeplink"

    invoke-static/range {v2 .. v8}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v0, 0x58019

    invoke-static {v12, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/4 v8, 0x2

    new-instance v7, LX/0cmM;

    invoke-direct/range {v7 .. v12}, LX/0cmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0cls;

    invoke-direct {v1, v0, v9, v10, v11}, LX/0cls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v2, v1, v7, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_9
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :catch_3
    move-exception v1

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/05di;->A03(Landroid/view/Window;)V

    throw v1

    :catch_4
    move-exception v2

    const-string v1, "Failed to start WhatsApp app-switch"

    const-string v0, "SwitcherLinquisitionType"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/05di;->A03(Landroid/view/Window;)V

    invoke-static {v9, v11}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    :cond_17
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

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
    .end packed-switch
.end method
