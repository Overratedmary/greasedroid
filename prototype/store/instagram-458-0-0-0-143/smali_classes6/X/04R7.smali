.class public final LX/04R7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/01zy;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

.field public A07:LX/0aA4;

.field public A08:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

.field public A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

.field public A0A:LX/07rf;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:LX/01yc;

.field public A0K:LX/1aA8;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public volatile A0O:Z


# direct methods
.method private final A00()V
    .locals 48

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/04R7;->A0O:Z

    if-nez v0, :cond_18

    iget-object v4, v5, LX/04R7;->A04:LX/01zy;

    if-eqz v4, :cond_0

    const v3, 0xea3532

    iget v2, v5, LX/04R7;->A00:I

    const-string v1, "expired"

    iget-boolean v0, v5, LX/04R7;->A0M:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v4, v3, v2}, LX/06e3;->A0Z(II)V

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/04R7;->A0O:Z

    iget-object v1, v5, LX/04R7;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:J

    iget-object v0, v5, LX/04R7;->A0A:LX/07rf;

    if-eqz v0, :cond_18

    iget-object v10, v5, LX/04R7;->A0E:Ljava/util/List;

    if-nez v10, :cond_1

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1
    const/4 v2, 0x0

    iget-object v15, v0, LX/07rf;->A0A:Ljava/util/List;

    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02UN;

    const/16 v18, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v15, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, v3, LX/02UN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v3, v0, LX/07rf;->A00:LX/04R7;

    const/16 v17, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/04R7;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v3, v0, LX/07rf;->A00:LX/04R7;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, LX/04R7;->A0M:Z

    if-ne v3, v4, :cond_5

    const/16 v18, 0x1

    :cond_5
    move-object/from16 v3, v17

    iput-object v3, v0, LX/07rf;->A00:LX/04R7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v5, v0, LX/07rf;->A07:LX/07rh;

    iget-object v3, v5, LX/07rh;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aA4;

    instance-of v3, v4, LX/04R5;

    if-eqz v3, :cond_6

    check-cast v4, LX/04R5;

    if-eqz v4, :cond_6

    iget-object v7, v4, LX/04R5;->A0C:Ljava/util/List;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v3, v5, LX/07rh;->A05:Ljava/lang/Class;

    sget-object v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-static {v12, v0, v3, v10}, LX/07rf;->A04(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, LX/03uM;->A00:LX/03uM;

    iget-object v13, v0, LX/07rf;->A05:Landroid/content/Context;

    invoke-virtual {v3, v13}, LX/03uM;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v5, v0, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v3, "reschedule"

    invoke-static {v13, v5, v4, v11, v3}, LX/00x9;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v0}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v5

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    new-instance v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    invoke-direct {v3, v10, v12, v8, v9}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;J)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object v3, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v3, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v12, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iget v4, v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    move/from16 v26, v4

    iget-object v4, v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    move-object/from16 v20, v4

    iget-object v4, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    move-object/from16 v19, v4

    iget-wide v13, v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A01:J

    iget-wide v3, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A00:J

    new-instance v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;

    move-object/from16 v23, v10

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-wide/from16 v27, v13

    move-wide/from16 v29, v3

    invoke-direct/range {v23 .. v30}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IJJ)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v12, v11}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    const/16 v29, 0x3fe9

    const-wide/16 v30, 0x0

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v2

    move/from16 v28, v2

    move-wide/from16 v32, v30

    move/from16 v34, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    invoke-static/range {v19 .. v34}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03(Ljava/util/List;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v11

    iget-object v5, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    sget-object v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    if-ne v5, v3, :cond_b

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;

    iget-object v12, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;->A02:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;->A01:Ljava/lang/String;

    const-wide/16 v3, -0x1

    new-instance v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;

    invoke-direct {v7, v12, v10, v3, v4}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v13, v6

    :cond_c
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    invoke-static {v3, v13}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v38

    const/16 v42, 0x3fbf

    move-object/from16 v32, v11

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v39, v17

    move/from16 v40, v2

    move/from16 v41, v2

    move-wide/from16 v43, v30

    move-wide/from16 v45, v30

    move/from16 v47, v2

    invoke-static/range {v32 .. v47}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v7

    iget-object v3, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:Ljava/lang/String;

    if-nez v3, :cond_d

    const/16 v29, 0x3f7f

    const-wide/16 v32, 0x0

    move-object/from16 v19, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-wide/from16 v30, v8

    move/from16 v34, v2

    invoke-static/range {v19 .. v34}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v7

    :cond_d
    sget-object v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A08:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    if-ne v5, v10, :cond_e

    sget-object v4, LX/03uM;->A00:LX/03uM;

    iget-object v3, v0, LX/07rf;->A05:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/03uM;->A02(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :goto_3
    iget-wide v3, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    cmp-long v11, v32, v3

    if-ltz v11, :cond_e

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_e
    :goto_4
    invoke-virtual {v5}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v1, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:Ljava/lang/String;

    if-nez v1, :cond_f

    if-eqz v18, :cond_13

    const-string v1, "expired"

    :cond_f
    :goto_5
    new-instance v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    iput-object v1, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->A02:Ljava/lang/String;

    iput-wide v8, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v7

    :cond_10
    invoke-static {v7, v0}, LX/07rf;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/07rf;)V

    :goto_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v15, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02UN;

    iget-object v5, v6, LX/02UN;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-static {v5, v0}, LX/07rf;->A0B(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x6ce

    :goto_7
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0, v1}, LX/07rf;->A05(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/String;)V

    iget-object v1, v6, LX/02UN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_11
    if-ne v5, v10, :cond_17

    sget-object v3, LX/03uM;->A00:LX/03uM;

    iget-object v1, v0, LX/07rf;->A05:Landroid/content/Context;

    invoke-virtual {v3, v1}, LX/03uM;->A02(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_8
    invoke-static {v0, v3, v4}, LX/07rf;->A0C(LX/07rf;J)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x19d9

    goto :goto_7

    :cond_12
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_13
    const/16 v1, 0x4af

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;

    sget-object v4, LX/07rf;->A0F:Ljava/util/Set;

    iget-object v3, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v29, 0x3bff

    const-wide/16 v30, 0x0

    move-object/from16 v19, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v34, v2

    invoke-static/range {v19 .. v34}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v7

    goto/16 :goto_4

    :cond_16
    const-wide/16 v32, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {v6, v0}, LX/07rf;->A06(LX/02UN;LX/07rf;)V

    :cond_18
    return-void
.end method

.method public static final A01(LX/04R9;LX/04R7;LX/02iz;LX/01vk;LX/01vk;)V
    .locals 12

    iget-boolean v0, p1, LX/04R7;->A0O:Z

    if-nez v0, :cond_2

    iget-object v1, p3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/04R8;->A04:LX/04R8;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p2, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/04R7;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/04R8;

    move-object/from16 v0, p4

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/073Z;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v10, p0, LX/04R9;->A00:I

    iget-object v5, p0, LX/04R9;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iget-object v8, p0, LX/04R9;->A04:LX/0aZn;

    iget-object v9, p0, LX/04R9;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    new-instance v4, LX/04R9;

    invoke-direct/range {v4 .. v11}, LX/04R9;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/073Z;LX/04R8;LX/0aZn;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IZ)V

    sget v0, LX/03tt;->A00:I

    iget-object v3, p1, LX/04R7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget v0, LX/03tt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const-string/jumbo v2, "rtp_level"

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/04R9;->Ehy(Ljava/lang/String;J)V

    invoke-static {v3}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    sget-object v1, LX/03tt;->A04:LX/03uC;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_1
    sget v0, LX/03uC;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v2, "rtp_level_v2"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/04R9;->Ehy(Ljava/lang/String;J)V

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, LX/04R9;->Ei0(Z)V

    iget-object v1, p1, LX/04R7;->A03:Landroid/os/Handler;

    new-instance v0, LX/073l;

    invoke-direct {v0, v4, p1}, LX/073l;-><init>(LX/04R9;LX/04R7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, LX/04R9;->Ehy(Ljava/lang/String;J)V

    const/4 v0, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(LX/04R7;)V
    .locals 1

    iget-boolean v0, p0, LX/04R7;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04R7;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04R7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04R7;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/04R7;->A00()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/04R7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-nez p2, :cond_0

    const-string/jumbo p2, "unknown_internal"

    :cond_0
    const-string v0, "IgMainFeedBackgroundPrefetchJobService"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/04R7;->A0H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchServiceOutcome;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, LX/04R7;->A04:LX/01zy;

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0xea3532

    iget v2, p0, LX/04R7;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_outcome"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/04R7;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074C;

    iget-boolean v0, v1, LX/074C;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04R7;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/04R7;->A0N:Z

    iget-object v2, p0, LX/04R7;->A0K:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0BF4;

    invoke-direct {v1, p0, v0, v3}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/04R7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/074C;

    iget-object v1, v2, LX/074C;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    const/16 v0, 0x1981

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "expired"

    invoke-static {p0, v1, v0}, LX/04R7;->A03(LX/04R7;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/074C;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/074C;->A04:Z

    iget-object v0, v2, LX/074C;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04R7;->A0M:Z

    invoke-direct {p0}, LX/04R7;->A00()V

    return-void
.end method
