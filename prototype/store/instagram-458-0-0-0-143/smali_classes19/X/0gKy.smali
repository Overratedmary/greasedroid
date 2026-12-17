.class public abstract LX/0gKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    const-string v3, "MAISALauncher"

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed ("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0hEH;Lcom/instagram/common/session/UserSession;LX/0Etb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)Z
    .locals 45

    move-object/from16 v2, p7

    move-object/from16 v37, p1

    const-string v25, "open_local_thread failed ("

    const/16 v24, 0x0

    const/16 v23, 0x1

    move-object/from16 p1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz p7, :cond_0

    const-string v0, "inbox_folder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v5, 0x0

    const/16 v22, 0x0

    const-string v21, "MAISALauncher"

    move-object/from16 v7, p2

    if-eqz p9, :cond_2

    :try_start_0
    invoke-static {v7}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1e

    :cond_2
    :try_start_1
    move/from16 v0, v24

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ea8001151f9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide v0, 0x810ea8001e51fdL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_3
    invoke-static {v7}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v7, v3}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz p9, :cond_5

    const v0, 0xc02a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1a

    :try_start_2
    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05GK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1e

    :try_start_3
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v0, v6, LX/05GK;->A01:Z

    if-eqz v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v6

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    :try_start_6
    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sput-boolean v23, LX/05GK;->A02:Z

    iget-wide v0, v6, LX/05GK;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/05GK;->A00:J

    move/from16 v0, v23

    iput-boolean v0, v6, LX/05GK;->A01:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v6

    iget-wide v0, v6, LX/05GK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v6

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v13

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_5
    const/4 v6, 0x0

    :goto_0
    const/16 v20, 0x0

    :goto_1
    const v0, 0x48027

    :try_start_e
    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gJk;

    move-object/from16 v26, p5

    move-object/from16 v9, v26

    iget-object v8, v4, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v8

    if-eqz p5, :cond_6

    goto :goto_2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_18

    :cond_6
    :try_start_f
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :goto_2
    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/0gJk;->A01:LX/0jup;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, v4, LX/0gJk;->A01:LX/0jup;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_17

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_18

    :try_start_11
    invoke-static {v7, v3}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1c

    :try_start_12
    new-instance v19, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v13

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_7
    :try_start_13
    new-instance v19, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v0, v19

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, LX/0gJk;->A09:LX/0gXn;

    if-nez v0, :cond_8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1c

    :try_start_14
    const/16 v1, 0x23

    new-instance v0, LX/0S77;

    invoke-direct {v0, v7, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0gXn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0gXn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0gXn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0gXn;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v10, LX/0gXn;->A04:Ljava/util/HashSet;

    const/16 v1, 0xc

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v10, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0gXn;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0gXn;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0gXn;->A01:Ljava/util/HashMap;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    iput-object v10, v4, LX/0gJk;->A09:LX/0gXn;

    new-instance v1, LX/0eje;

    invoke-direct {v1, v7}, LX/0eje;-><init>(Lcom/instagram/common/session/UserSession;)V

    monitor-enter v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v0, v4, LX/0gJk;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    monitor-exit v8

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v13

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_8
    :goto_5
    :try_start_18
    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v18

    move-object/from16 p0, p4

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-virtual {v4, v3, v1, v9, v0}, LX/0gJk;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d2A;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v0, 0x4c01d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    :try_start_19
    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0lDg;

    move-object/from16 v27, p3

    move-object/from16 v12, p6

    move-object/from16 v44, p8

    move-object/from16 v1, v27

    move-object/from16 v0, v44

    invoke-virtual {v8, v1, v3, v12, v0}, LX/0lDg;->A00(LX/0Etb;LX/0d2A;Ljava/lang/String;Ljava/util/List;)V

    move-object v5, v11

    if-eqz v2, :cond_b

    if-nez v37, :cond_9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    :try_start_1a
    iget-object v0, v3, LX/0d2A;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0hEH;->A0m:LX/0hEH;

    goto :goto_6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_7

    :cond_9
    move-object/from16 v0, v37

    :cond_a
    :goto_6
    :try_start_1b
    iget-object v11, v3, LX/0d2A;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v31

    iget-object v8, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v3, LX/0d2A;->A04:Ljava/lang/String;

    new-instance v0, LX/0gIy;

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v22

    move-object/from16 v34, v1

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    invoke-direct/range {v28 .. v36}, LX/0gIy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v2

    :goto_7
    :try_start_1c
    invoke-static {v2}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    const-string v1, "launch_attribution"

    invoke-static {v1, v2}, LX/0gKy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    const v1, 0x48026
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :try_start_1d
    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0geK;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :try_start_1e
    iget-object v8, v3, LX/0d2A;->A02:Ljava/lang/String;

    iget-wide v11, v3, LX/0d2A;->A00:J

    if-nez v37, :cond_c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :try_start_1f
    iget-object v1, v3, LX/0d2A;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v37

    if-nez v37, :cond_c

    sget-object v37, LX/0hEH;->A0m:LX/0hEH;

    :cond_c
    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0gIy;->A07:Ljava/lang/String;

    goto :goto_9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_8
    move-exception v1

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_d
    const/4 v1, 0x0

    :goto_9
    :try_start_20
    move-object/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v18

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    move-wide/from16 v42, v11

    invoke-virtual/range {v36 .. v43}, LX/0geK;->A05(LX/0hEH;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0cl7;

    move-result-object v8

    if-eqz v8, :cond_11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    invoke-virtual {v2, v8}, LX/0geK;->A07(LX/0cl7;)LX/0dBo;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v17, LX/0gBn;

    move-object/from16 v11, v17

    invoke-direct {v11, v7}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz p3, :cond_10

    iget-object v12, v1, LX/0dBo;->A00:LX/0hEH;

    sget-object v11, LX/0hEH;->A0Z:LX/0hEH;

    if-ne v12, v11, :cond_10

    move/from16 v11, v24

    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x20810ea8005c5221L    # 4.071001276195792E-152

    invoke-static {v13, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v12, "is_maisa_native"

    const-string v11, "true"

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v12, "source"

    const-string v11, "help_article_link"

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v12, "article_cms_id"

    move-object/from16 v11, v27

    iget-object v11, v11, LX/0Etb;->A00:Ljava/lang/String;

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    move-object/from16 v11, v27

    iget-object v12, v11, LX/0Etb;->A01:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_e

    :goto_a
    const-string v11, "ref"

    invoke-static {v11, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/16 v11, 0x14e

    invoke-static {v11}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "funnel_entry"

    invoke-static {v11, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    move-object/from16 v12, v16

    filled-new-array {v15, v14, v13, v12, v11}, [LX/017L;

    move-result-object v11

    invoke-static {v11}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v37

    sget-object v31, LX/0cFV;->A0G:LX/0cFV;

    iget-object v11, v1, LX/0dBo;->A00:LX/0hEH;

    move-object v15, v11

    iget-object v11, v1, LX/0dBo;->A02:Ljava/lang/String;

    sget-object v29, LX/0c2n;->A02:LX/0c2n;

    move-object/from16 v28, v17

    move-object/from16 v30, v15

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v11

    move-object/from16 v36, v22

    invoke-virtual/range {v28 .. v37}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v13

    sget-object v12, LX/0bpB;->A02:LX/0bpB;

    if-eq v13, v12, :cond_f

    move/from16 v12, v24

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_b

    :cond_e
    move-object/from16 v12, v22

    goto :goto_a
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :goto_b
    :try_start_22
    iget-object v14, v2, LX/0geK;->A05:LX/0Sru;

    move/from16 v12, v23

    invoke-static {v11, v14, v12}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_c
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catchall_9
    :try_start_23
    move-exception v1

    monitor-exit v13

    throw v1

    :goto_c
    monitor-exit v13

    :cond_f
    sget-object v31, LX/0cFV;->A0F:LX/0cFV;

    move-object/from16 v29, v22

    invoke-virtual/range {v28 .. v37}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    :cond_10
    iget-object v13, v1, LX/0dBo;->A00:LX/0hEH;

    iget-object v12, v1, LX/0dBo;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0dBo;->A04:Ljava/lang/String;

    move/from16 v14, p12

    move-object/from16 v1, v17

    invoke-static {v13, v1, v12, v11, v14}, LX/0fgb;->A00(LX/0hEH;LX/0gBn;Ljava/lang/String;Ljava/lang/String;Z)LX/0bpB;

    goto :goto_d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :catchall_a
    :try_start_24
    move-exception v1

    invoke-static {v1}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catchall_b
    move-exception v1

    goto :goto_f

    :cond_11
    :goto_d
    const/4 v1, 0x0

    goto :goto_10

    :catchall_c
    move-exception v1

    goto :goto_e

    :catchall_d
    move-exception v1

    :goto_e
    const/4 v8, 0x0

    goto :goto_f

    :catchall_e
    move-exception v1

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_f
    :try_start_25
    invoke-static {v1}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    :goto_10
    move-object/from16 v22, v1

    invoke-static {v7}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_15
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :try_start_26
    invoke-static/range {p1 .. p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    float-to-double v15, v1

    invoke-static/range {p1 .. p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move/from16 v14, p10

    move/from16 v13, p11

    if-nez p10, :cond_12

    if-nez p11, :cond_12

    goto :goto_11

    :cond_12
    if-eqz p5, :cond_14

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static/range {p0 .. p0}, LX/0fRN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v17, v26

    if-nez v1, :cond_13

    move-object/from16 v17, v9

    :cond_13
    new-instance v12, LX/0fRN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v12, LX/0fRN;->A00:Ljava/lang/String;

    iput-object v11, v12, LX/0fRN;->A01:Ljava/lang/String;

    iput-boolean v14, v12, LX/0fRN;->A03:Z

    iput-boolean v13, v12, LX/0fRN;->A04:Z

    move-object/from16 v1, v17

    iput-object v1, v12, LX/0fRN;->A02:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    :goto_11
    move-object/from16 v26, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, p0

    move-object/from16 v32, v44

    move-wide/from16 v33, v15

    invoke-static/range {v26 .. v34}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00(Lcom/instagram/common/session/UserSession;LX/0Etb;LX/0fRN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0Oj0;

    goto :goto_13
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    :catchall_f
    move-exception v13

    const/4 v12, 0x0

    goto :goto_12

    :catchall_10
    move-exception v13

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_12
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_15
    :goto_13
    const/4 v11, 0x0

    :try_start_27
    sget-object v1, LX/0fk5;->A00:LX/0fk5;

    new-instance v13, LX/0lKe;

    invoke-direct {v13, v7, v1}, LX/0lKe;-><init>(Lcom/instagram/common/session/UserSession;LX/0fk5;)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v12, LX/04WF;

    move-object/from16 v1, v18

    invoke-direct {v12, v14, v1}, LX/04WF;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const v14, 0x7f135754

    move-object/from16 v1, p1

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_16

    move-object/from16 v0, p1

    invoke-virtual {v13, v0, v12, v1}, LX/0lKe;->A01(Landroidx/fragment/app/FragmentActivity;LX/0PSw;Ljava/lang/String;)V

    goto :goto_14

    :cond_16
    move-object/from16 v14, p1

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-virtual/range {v13 .. v18}, LX/0lKe;->A00(Landroidx/fragment/app/FragmentActivity;LX/0gIy;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    if-eqz v6, :cond_17
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1d

    :try_start_28
    monitor-enter v6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    :try_start_29
    iget-wide v0, v6, LX/05GK;->A00:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/05GK;->A00:J

    goto :goto_15
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_2a
    monitor-exit v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :try_start_2b
    throw v0

    :goto_15
    monitor-exit v6

    :cond_17
    const/16 v1, 0x32

    new-instance v18, LX/0Ry9;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v13, LX/0Ry9;

    invoke-direct {v13, v7, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0lgv;

    move/from16 v0, v23

    invoke-direct {v12, v7, v0}, LX/0lgv;-><init>(Ljava/lang/Object;I)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    :try_start_2c
    const v0, 0x48028

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fzv;

    invoke-static/range {p0 .. p0}, LX/0m2f;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v7, LX/0fzv;->A01:Ljava/lang/Object;

    monitor-enter v14
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_0
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    :try_start_2d
    iget-object v0, v7, LX/0fzv;->A03:Ljava/util/HashMap;

    move-object/from16 v19, v0

    if-nez v15, :cond_18

    const-string v15, ""

    :cond_18
    iget-wide v0, v7, LX/0fzv;->A00:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    iput-wide v0, v7, LX/0fzv;->A00:J

    move-object/from16 v7, v19

    invoke-static {v15, v7, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    :try_start_2e
    monitor-exit v14

    goto :goto_16

    :catchall_12
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    :catch_0
    :try_start_2f
    move-exception v7

    const-string v1, "MAISA spare cache launch note failed"

    const-string v0, "IGMaisaEmptyThreadPrecreator"

    invoke-static {v0, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    move-object/from16 v1, p0

    move-object/from16 v0, v18

    invoke-static {v1, v0, v13, v12}, LX/0m2f;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    move-object v13, v11

    goto/16 :goto_25
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    :catchall_13
    move-exception v13

    const/4 v12, 0x1

    goto :goto_1d

    :catchall_14
    move-exception v13

    const/4 v11, 0x0

    goto :goto_1a

    :catchall_15
    move-exception v13

    const/4 v11, 0x0

    move-object v8, v11

    move-object v2, v11

    goto :goto_1a

    :catchall_16
    move-exception v13

    const/4 v11, 0x0

    move-object v3, v11

    move-object v8, v11

    move-object v2, v11

    move-object v10, v11

    goto :goto_1a

    :catchall_17
    :try_start_30
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    :catchall_18
    move-exception v13

    const/4 v11, 0x0

    move-object v4, v11

    move-object v3, v11

    move-object v9, v11

    move-object v8, v11

    goto :goto_18

    :cond_19
    const/4 v11, 0x0

    :try_start_31
    const-string v1, "MAISA bot igid is missing or is the viewer"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v24
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    :catchall_19
    move-exception v0

    :try_start_32
    invoke-static {v0}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    return v24
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    :catchall_1a
    move-exception v13

    const/4 v11, 0x0

    goto :goto_17

    :catchall_1b
    move-exception v13

    :goto_17
    move-object v4, v11

    move-object v3, v11

    move-object v9, v11

    move-object v8, v11

    move-object v6, v11

    move-object/from16 v20, v11

    move-object v2, v11

    goto :goto_19

    :catchall_1c
    move-exception v13

    const/4 v11, 0x0

    move-object v3, v11

    move-object v8, v11

    :goto_18
    move-object v2, v11

    :goto_19
    move-object v10, v11

    goto :goto_1a

    :catchall_1d
    move-exception v13

    :goto_1a
    const/4 v12, 0x0

    goto :goto_1d

    :catchall_1e
    move-exception v13

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_1b
    const/16 v20, 0x0

    :goto_1c
    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_1d
    invoke-static {v13}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    if-eqz v10, :cond_1a

    :try_start_33
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    move-object v7, v11

    goto :goto_1e
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    :catchall_1f
    move-exception v7

    invoke-static {v7}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    :goto_1e
    if-eqz v9, :cond_1b

    if-eqz v4, :cond_1b

    :try_start_34
    iget-object v1, v4, LX/0gJk;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_21

    :try_start_35
    iget-object v0, v4, LX/0gJk;->A01:LX/0jup;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    :try_start_36
    monitor-exit v1

    goto :goto_1f

    :catchall_20
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1b
    :goto_1f
    move-object v9, v11

    goto :goto_20
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_21

    :catchall_21
    move-exception v9

    invoke-static {v9}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    :goto_20
    if-eqz v3, :cond_1c

    :try_start_37
    check-cast v5, LX/0lDg;

    if-eqz v5, :cond_1c

    monitor-enter v5
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_23

    :try_start_38
    iget-object v0, v5, LX/0lDg;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_22

    :try_start_39
    monitor-exit v5

    goto :goto_21
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_23

    :catchall_22
    move-exception v0

    :try_start_3a
    monitor-exit v5
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_22

    :try_start_3b
    throw v0

    :cond_1c
    :goto_21
    move-object v5, v11

    goto :goto_22
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_23

    :catchall_23
    move-exception v5

    invoke-static {v5}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    :goto_22
    if-eqz v2, :cond_1d

    :try_start_3c
    invoke-virtual {v2, v8}, LX/0geK;->A08(LX/0cl7;)V

    goto :goto_23
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_24

    :catchall_24
    move-exception v11

    invoke-static {v11}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_23
    if-nez v12, :cond_1f

    if-eqz v20, :cond_1f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v6, :cond_1f

    monitor-enter v6

    :try_start_3d
    iget-wide v1, v6, LX/05GK;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1e

    move/from16 v0, v24

    iput-boolean v0, v6, LX/05GK;->A01:Z

    goto :goto_24
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_25

    :catchall_25
    move-exception v0

    :try_start_3e
    monitor-exit v6
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_25

    throw v0

    :cond_1e
    :goto_24
    monitor-exit v6

    :cond_1f
    if-eqz v7, :cond_20

    const-string v0, "rollback_launch"

    invoke-static {v0, v7}, LX/0gKy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    if-eqz v9, :cond_21

    const-string v0, "release_client_request_id"

    invoke-static {v0, v9}, LX/0gKy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    if-eqz v5, :cond_22

    const-string v0, "remove_pending_prompts"

    invoke-static {v0, v5}, LX/0gKy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    if-eqz v11, :cond_23

    const-string v0, "close_logging_open"

    invoke-static {v0, v11}, LX/0gKy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :try_start_3f
    invoke-static {v13}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_26

    :catchall_26
    move-exception v0

    invoke-static {v0}, LX/0gKy;->A01(Ljava/lang/Throwable;)V

    :goto_25
    if-eqz v22, :cond_24

    const-string v1, "launch_logging"

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0gKy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    if-nez v13, :cond_25

    return v23

    :cond_25
    return v24
.end method
