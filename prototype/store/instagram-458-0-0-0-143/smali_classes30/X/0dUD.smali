.class public final LX/0dUD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0dUD;->$t:I

    iput-object p5, p0, LX/0dUD;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0dUD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dUD;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0dUD;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 66

    move-object/from16 v3, p0

    iget v0, v3, LX/0dUD;->$t:I

    if-eqz v0, :cond_1

    iget v7, v3, LX/0dUD;->A00:I

    iget-object v1, v3, LX/0dUD;->A02:Ljava/lang/Object;

    check-cast v1, LX/09s6;

    iget-object v4, v1, LX/09s6;->A00:LX/09h9;

    iget-object v5, v3, LX/0dUD;->A01:Ljava/lang/Object;

    check-cast v5, LX/05OG;

    iget-object v0, v3, LX/0dUD;->A03:Ljava/lang/Object;

    check-cast v0, LX/05PG;

    invoke-static {v0, v5}, LX/05PG;->A00(LX/05PG;LX/05OG;)LX/05PL;

    move-result-object v3

    iget-object v0, v0, LX/05PG;->A01:LX/05OG;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v9, v1, LX/09s6;->A04:Z

    iget-boolean v10, v1, LX/09s6;->A03:Z

    const/16 v0, 0xb

    new-instance v6, LX/0qjc;

    invoke-direct {v6, v1, v0}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.infra.contract.ThreadViewRowItem<kotlin.Any?>"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/05TN;

    invoke-direct/range {v2 .. v10}, LX/05TN;-><init>(LX/05PL;LX/09h9;LX/05OG;Lkotlin/jvm/functions/Function1;IZZZ)V

    const v0, -0x2d07f2af

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/05RI;

    invoke-direct {v0, v1, v2}, LX/05RI;-><init>(LX/05RG;LX/01yc;)V

    return-object v0

    :cond_1
    iget-object v0, v3, LX/0dUD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0xbE;

    iget-object v1, v3, LX/0dUD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vgX;

    iget-object v2, v3, LX/0dUD;->A01:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, LX/0yqQ;

    iget v2, v3, LX/0dUD;->A00:I

    move/from16 v65, v2

    iget-object v2, v0, LX/0xbE;->A0j:Ljava/lang/Object;

    move-object/from16 v17, v2

    monitor-enter v17

    :try_start_0
    iget v3, v1, LX/0vgX;->A02:I

    move/from16 v2, v65

    if-ne v3, v2, :cond_2

    iget-object v4, v1, LX/0vgX;->A0N:LX/0yqQ;

    const/4 v3, 0x0

    move-object/from16 v2, v27

    if-eq v4, v2, :cond_3

    :cond_2
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_3
    monitor-exit v17

    if-eqz v3, :cond_4

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual/range {v27 .. v27}, LX/0yqQ;->A02()LX/0tf9;

    move-result-object v26
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    monitor-enter v17

    if-nez v26, :cond_5

    goto/16 :goto_51

    :cond_5
    :try_start_2
    iget-object v2, v0, LX/0xbE;->A0W:LX/0vgX;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_6

    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_6
    monitor-exit v17

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    :try_start_3
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0tf9;->A02:LX/0tN6;

    iget-object v12, v3, LX/0tN6;->A03:[B

    invoke-static {v12}, LX/0xGg;->A00([B)Ljava/lang/String;

    move-result-object v9

    :cond_7
    monitor-enter v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v4, v0, LX/0xbE;->A11:Ljava/util/List;

    iget-object v3, v0, LX/0xbE;->A0q:Ljava/lang/String;

    invoke-static {v9, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v4, v2

    :cond_8
    iget v3, v0, LX/0xbE;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v4, :cond_c

    iget-object v3, v0, LX/0xbE;->A17:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v12}, LX/0xbE;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Integer;

    move-result-object v11

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v3, :cond_d

    iget-object v3, v0, LX/0xbE;->A17:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v15, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mVl;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v6, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lXM;

    iget-object v3, v7, LX/0mVl;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0lXM;

    iget-object v10, v3, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v3, v6, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_3
    check-cast v4, LX/0lXM;

    if-eqz v4, :cond_a

    invoke-virtual {v7, v4}, LX/0mVl;->A00(LX/0lXM;)[B

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0xGg;->A00([B)Ljava/lang/String;

    move-result-object v4

    :goto_4
    new-instance v3, LX/017L;

    invoke-direct {v3, v6, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v4, v15

    goto :goto_4

    :cond_b
    move-object v4, v15

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catch_0
    move-object v8, v15

    goto :goto_5

    :cond_c
    :try_start_7
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    move-object v8, v2

    :cond_e
    :goto_5
    monitor-enter v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget v4, v1, LX/0vgX;->A02:I

    move/from16 v3, v65

    if-eq v4, v3, :cond_f

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_f
    iget v3, v0, LX/0xbE;->A01:I

    if-eq v5, v3, :cond_10

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_10
    iget-object v3, v1, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v10, v3, LX/0lXM;->A0B:Ljava/lang/String;

    iget-wide v3, v1, LX/0vgX;->A0I:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v1, LX/0vgX;->A0I:J

    new-instance v7, LX/0vYz;

    move-object/from16 v5, v26

    invoke-direct {v7, v5, v10, v3, v4}, LX/0vYz;-><init>(LX/0tf9;Ljava/lang/String;J)V

    iget-object v4, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_11

    iget-object v5, v1, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_11

    iget-object v5, v1, LX/0vgX;->A0c:Ljava/util/HashMap;

    iget-wide v3, v7, LX/0vYz;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    goto/16 :goto_b

    :cond_11
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v4, v13, :cond_17

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v3, :cond_12

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v3, :cond_17

    :cond_12
    iget-boolean v3, v0, LX/0xbE;->A1B:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0xbE;->A1B:Z

    iget-object v13, v0, LX/0xbE;->A0P:LX/0tf9;

    if-eqz v13, :cond_13

    iget-object v11, v1, LX/0vgX;->A0c:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v6, v0, LX/0xbE;->A0r:Ljava/lang/String;

    new-instance v5, LX/0vYz;

    invoke-direct {v5, v13, v6, v3, v4}, LX/0vYz;-><init>(LX/0tf9;Ljava/lang/String;J)V

    invoke-virtual {v11, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iput-object v2, v0, LX/0xbE;->A0P:LX/0tf9;

    :cond_14
    iget-object v5, v1, LX/0vgX;->A0c:Ljava/util/HashMap;

    iget-wide v3, v7, LX/0vYz;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v7, LX/0vYz;->A02:LX/0tDv;

    if-eqz v3, :cond_15

    move-object v10, v7

    :cond_15
    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_16

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    :cond_16
    invoke-static {v1, v0}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    iget-boolean v3, v0, LX/0xbE;->A1C:Z

    if-eqz v3, :cond_26

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_17
    if-ne v4, v13, :cond_1f

    if-ne v11, v13, :cond_1f

    iget-boolean v3, v0, LX/0xbE;->A1B:Z

    if-eqz v3, :cond_1f

    if-eqz v8, :cond_1f

    iget-object v3, v7, LX/0vYz;->A02:LX/0tDv;

    if-eqz v3, :cond_1f

    iget-object v4, v0, LX/0xbE;->A13:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_18
    iget-object v3, v0, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vgX;

    iget-object v4, v5, LX/0vgX;->A0c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vYz;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v3}, LX/0tf9;->A00()V

    goto :goto_7

    :cond_1a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v5, LX/0vgX;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iput v11, v5, LX/0vgX;->A05:I

    iget-wide v3, v5, LX/0vgX;->A0I:J

    iput-wide v3, v5, LX/0vgX;->A08:J

    iput-wide v3, v5, LX/0vgX;->A0G:J

    goto :goto_6

    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vgX;

    iget-wide v5, v3, LX/0vgX;->A0G:J

    iget-wide v3, v3, LX/0vgX;->A08:J

    cmp-long v14, v5, v3

    if-nez v14, :cond_1f

    goto :goto_8

    :cond_1c
    iget-object v5, v0, LX/0xbE;->A0x:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vYz;

    iget-object v3, v3, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v3}, LX/0tf9;->A00()V

    goto :goto_9

    :cond_1d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0xbE;->A1L:Z

    iput-boolean v11, v0, LX/0xbE;->A1B:Z

    iget-object v3, v0, LX/0xbE;->A0P:LX/0tf9;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/0tf9;->A00()V

    :cond_1e
    iput-object v2, v0, LX/0xbE;->A0P:LX/0tf9;

    iget-object v10, v1, LX/0vgX;->A0c:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v13, v0, LX/0xbE;->A0r:Ljava/lang/String;

    iget-object v6, v7, LX/0vYz;->A01:LX/0tf9;

    new-instance v5, LX/0vYz;

    invoke-direct {v5, v6, v13, v3, v4}, LX/0vYz;-><init>(LX/0tf9;Ljava/lang/String;J)V

    invoke-virtual {v10, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v7, LX/0vYz;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v0, LX/0xbE;->A0q:Ljava/lang/String;

    iput-object v8, v0, LX/0xbE;->A11:Ljava/util/List;

    iget v3, v0, LX/0xbE;->A01:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/0xbE;->A01:I

    invoke-static {v1, v0}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    iget-boolean v3, v0, LX/0xbE;->A1C:Z

    if-eqz v3, :cond_26

    :goto_a
    iput-boolean v11, v0, LX/0xbE;->A1C:Z

    invoke-static {v0}, LX/0xbE;->A0c(LX/0xbE;)V

    goto :goto_b

    :cond_1f
    iget-object v3, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    if-ne v3, v13, :cond_20

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    const/16 v3, 0x994

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    invoke-static {v0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v3, :cond_24

    iget-object v3, v0, LX/0xbE;->A0V:LX/0vYz;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0vYz;->A01:LX/0tf9;

    invoke-virtual {v3}, LX/0tf9;->A00()V

    :cond_21
    iget-object v3, v7, LX/0vYz;->A02:LX/0tDv;

    if-eqz v3, :cond_22

    move-object v10, v7

    :cond_22
    iput-object v10, v0, LX/0xbE;->A0V:LX/0vYz;

    if-nez v3, :cond_23

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    :cond_23
    iput-object v11, v0, LX/0xbE;->A0h:Ljava/lang/Integer;

    iput-object v9, v0, LX/0xbE;->A0t:Ljava/lang/String;

    iput-object v8, v0, LX/0xbE;->A12:Ljava/util/List;

    goto :goto_b

    :cond_24
    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    invoke-static {v0}, LX/0xbE;->A0X(LX/0xbE;)V

    goto :goto_b

    :cond_25
    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    :cond_26
    :goto_b
    const/4 v3, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_c
    :try_start_9
    monitor-exit v17

    if-eqz v3, :cond_7

    goto/16 :goto_50

    :cond_27
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0tf9;->A02:LX/0tN6;

    iget-object v9, v3, LX/0tN6;->A03:[B

    monitor-enter v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v8, v1, LX/0vgX;->A0O:LX/0tg8;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    monitor-exit v17

    if-nez v8, :cond_2b

    sget-object v6, LX/0xGg;->A00:LX/0xGg;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-static {v9}, LX/0xGg;->A01([B)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_28

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_d

    :cond_28
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tMZ;

    iget v4, v3, LX/0tMZ;->A03:I

    const v3, 0x66747970

    if-eq v4, v3, :cond_2a

    const v3, 0x6d6f6f76

    if-ne v4, v3, :cond_29
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catch_1
    :cond_2a
    :try_start_d
    invoke-virtual {v6, v9}, LX/0xGg;->A03([B)[B

    move-result-object v3

    if-eqz v3, :cond_e1

    invoke-virtual {v6, v3}, LX/0xGg;->A02([B)LX/0tg8;

    move-result-object v8

    if-eqz v8, :cond_e7

    move-object/from16 v16, v8

    goto :goto_e

    :cond_2b
    :goto_d
    move-object/from16 v16, v2

    if-eqz v8, :cond_74

    :goto_e
    sget-object v4, LX/0xGg;->A00:LX/0xGg;

    const/16 v29, 0x0

    move/from16 v3, v29

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v36, 0x1

    move/from16 v3, v36

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v28, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v9}, LX/0xGg;->A01([B)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v5, v28

    const/4 v10, 0x0

    :cond_2c
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v11, 0x6d6f6f66

    if-eqz v3, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0tMZ;

    iget v3, v3, LX/0tMZ;->A03:I

    if-ne v3, v11, :cond_2c

    if-nez v10, :cond_2e

    move-object v5, v6

    const/4 v10, 0x1

    goto :goto_f

    :cond_2d
    if-nez v10, :cond_2f

    :cond_2e
    move-object/from16 v5, v28

    :cond_2f
    check-cast v5, LX/0tMZ;

    if-nez v5, :cond_30

    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_30
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v35, v28

    const/4 v12, 0x0

    :cond_31
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0tMZ;

    iget v6, v3, LX/0tMZ;->A03:I

    const v3, 0x6d646174

    if-ne v6, v3, :cond_31

    if-nez v12, :cond_33

    move-object/from16 v35, v10

    const/4 v12, 0x1

    goto :goto_10

    :cond_32
    if-nez v12, :cond_34

    :cond_33
    move-object/from16 v35, v28

    :cond_34
    check-cast v35, LX/0tMZ;

    if-nez v35, :cond_35

    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_35
    invoke-virtual {v4, v9}, LX/0xGg;->A03([B)[B

    move-result-object v4

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_37

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_36
    array-length v10, v9

    int-to-long v3, v10

    new-instance v7, LX/05jU;

    move/from16 v6, v29

    invoke-direct {v7, v6, v3, v4}, LX/05jU;-><init>(IJ)V

    sget-object v4, LX/0wvM;->A00:LX/0wvM;

    invoke-static {v7, v4, v9, v6, v10}, LX/0wvM;->A00(LX/05jU;LX/0wvM;[BII)V

    invoke-virtual {v7, v11}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v3

    if-nez v3, :cond_3a

    goto :goto_11

    :cond_37
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tMZ;

    iget v6, v3, LX/0tMZ;->A03:I

    const v3, 0x66747970

    if-eq v6, v3, :cond_39

    const v3, 0x6d6f6f76

    if-ne v6, v3, :cond_38

    :cond_39
    if-eqz v4, :cond_73

    iget-object v3, v8, LX/0tg8;->A08:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_24

    :goto_11
    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_3a
    iget-object v3, v3, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v11, v28

    const/4 v7, 0x0

    :cond_3b
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/05jU;

    iget v4, v3, LX/06Mi;->A00:I

    const v3, 0x74726166

    if-ne v4, v3, :cond_3b

    if-nez v7, :cond_3d

    move-object v11, v6

    const/4 v7, 0x1

    goto :goto_12

    :cond_3c
    if-nez v7, :cond_3e

    :cond_3d
    move-object/from16 v11, v28

    :cond_3e
    check-cast v11, LX/05jU;

    if-nez v11, :cond_3f

    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_3f
    iget-object v7, v11, LX/05jU;->A02:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_40

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    goto/16 :goto_23

    :cond_40
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/054A;

    iget v10, v3, LX/06Mi;->A00:I

    const v3, 0x7472756e

    if-ne v10, v3, :cond_41

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_41

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_42
    move/from16 v3, v36

    if-ne v4, v3, :cond_72

    if-eqz v6, :cond_43

    goto :goto_13

    :cond_43
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/054A;

    const v3, 0x73656e63

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v3, 0x7361697a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0x7361696f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, 0x73677064

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x73626770

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v7, v6, v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget v3, v12, LX/06Mi;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto/16 :goto_23

    :goto_13
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_43

    :cond_45
    const v3, 0x74666864

    invoke-virtual {v11, v3}, LX/05jU;->A01(I)LX/054A;

    move-result-object v3

    if-eqz v3, :cond_71

    iget-object v4, v3, LX/054A;->A00:LX/04y8;

    const/16 v51, 0x8

    move/from16 v3, v51

    invoke-virtual {v4, v3}, LX/04y8;->A0X(I)V

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v7

    const/high16 v3, 0x20000

    and-int/2addr v3, v7

    if-eqz v3, :cond_70

    and-int/lit8 v3, v7, 0x1

    if-nez v3, :cond_70

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v6

    iget-object v3, v8, LX/0tg8;->A01:LX/0veI;

    move-object/from16 v64, v3

    iget-object v3, v3, LX/0veI;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v6, v3, :cond_6f

    and-int/lit8 v3, v7, 0x2

    if-eqz v3, :cond_46

    goto :goto_14

    :cond_46
    move-object/from16 v3, v64

    iget-object v3, v3, LX/0veI;->A05:Ljava/lang/Long;

    if-nez v3, :cond_47

    goto/16 :goto_22

    :goto_14
    invoke-virtual {v4}, LX/04y8;->A0J()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_47
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v6, 0x1

    cmp-long v3, v10, v6

    if-nez v3, :cond_6e

    move-object/from16 v3, v64

    iget-object v3, v3, LX/0veI;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v10, v6

    if-nez v3, :cond_6e

    sget-object v6, LX/0vdY;->A06:LX/0vhR;

    move-object/from16 v4, v64

    move/from16 v3, v36

    invoke-virtual {v6, v4, v9, v3}, LX/0vhR;->A00(LX/0veI;[BZ)LX/0vdY;

    move-result-object v52

    if-nez v52, :cond_48

    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_48
    move-object/from16 v3, v52

    iget-object v3, v3, LX/0vdY;->A04:Ljava/util/List;

    move-object/from16 v63, v3

    invoke-interface/range {v63 .. v63}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    move-object/from16 v3, v52

    iget-wide v3, v3, LX/0vdY;->A00:J

    move-wide/from16 v20, v3

    const-wide/16 v18, 0x0

    cmp-long v3, v3, v18

    if-ltz v3, :cond_6e

    move-object/from16 v3, v52

    iget-wide v3, v3, LX/0vdY;->A01:J

    move-wide/from16 v24, v3

    cmp-long v3, v3, v18

    if-lez v3, :cond_6e

    const-wide v6, 0x7fffffffffffffffL

    sub-long v6, v6, v24

    cmp-long v3, v20, v6

    if-gtz v3, :cond_6e

    move-object/from16 v3, v52

    iget-object v3, v3, LX/0vdY;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v3, v5, LX/0tMZ;->A02:I

    int-to-long v3, v3

    int-to-long v5, v6

    add-long/2addr v3, v5

    move-object/from16 v5, v35

    iget v5, v5, LX/0tMZ;->A01:I

    move/from16 v50, v5

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_6e

    iget-object v3, v8, LX/0tg8;->A02:LX/0rIY;

    move-object/from16 v62, v3

    sget-object v49, LX/0rIY;->A02:LX/0rIY;

    const/16 v48, 0x0

    move-object v4, v3

    move-object/from16 v3, v49

    if-ne v4, v3, :cond_49

    const/16 v48, 0x1

    :cond_49
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v47

    const/16 v46, 0x0

    :goto_15
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    add-int/lit8 v45, v46, 0x1

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tDJ;

    iget-object v3, v5, LX/0tDJ;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v3, v22, v18

    if-lez v3, :cond_67

    move-object/from16 v3, v35

    iget v3, v3, LX/0tMZ;->A00:I

    sub-int v3, v3, v50

    int-to-long v3, v3

    cmp-long v6, v22, v3

    if-gtz v6, :cond_67

    iget-wide v3, v5, LX/0tDJ;->A01:J

    cmp-long v6, v3, v18

    if-lez v6, :cond_67

    iget-wide v3, v5, LX/0tDJ;->A00:J

    cmp-long v5, v3, v18

    if-nez v5, :cond_67

    sget-object v4, LX/0rIY;->A03:LX/0rIY;

    move-object/from16 v3, v62

    if-ne v3, v4, :cond_66

    move-wide/from16 v3, v22

    long-to-int v5, v3

    add-int v44, v5, v50

    move/from16 v11, v50

    move v12, v11

    move-object/from16 v43, v2

    const/4 v13, -0x1

    const/16 v42, 0x0

    const/16 v41, -0x1

    :goto_16
    const/4 v10, 0x5

    move/from16 v3, v44

    if-ge v11, v3, :cond_4b

    iget-object v3, v8, LX/0tg8;->A01:LX/0veI;

    iget v14, v3, LX/0veI;->A00:I

    sub-int v3, v44, v14

    if-gt v11, v3, :cond_4c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v14, :cond_4a

    shl-long v5, v5, v51

    add-int/lit8 v11, v11, 0x1

    aget-byte v3, v9, v12

    int-to-long v3, v3

    const-wide/16 v30, 0xff

    and-long v3, v3, v30

    or-long/2addr v5, v3

    add-int/lit8 v7, v7, 0x1

    move v12, v11

    goto :goto_17

    :cond_4a
    cmp-long v3, v5, v18

    if-lez v3, :cond_4c

    sub-int v3, v44, v11

    int-to-long v3, v3

    cmp-long v7, v5, v3

    if-gtz v7, :cond_4c

    long-to-int v3, v5

    add-int/2addr v11, v3

    aget-byte v4, v9, v12

    and-int/lit16 v3, v4, 0xff

    and-int/lit8 v7, v4, 0x1f

    shr-int/2addr v3, v10

    const/16 v40, 0x3

    and-int/lit8 v39, v3, 0x3

    and-int/lit16 v3, v4, 0x80

    if-nez v3, :cond_4c

    sget-object v3, LX/0xGg;->A01:LX/02be;

    iget v4, v3, LX/05QA;->A00:I

    iget v3, v3, LX/05QA;->A01:I

    if-gt v7, v3, :cond_4d

    goto :goto_18

    :cond_4b
    const/4 v3, -0x1

    if-eq v13, v3, :cond_4c

    if-eqz v42, :cond_4c

    const/4 v3, 0x0

    if-ne v13, v10, :cond_64

    const/4 v3, 0x1

    goto/16 :goto_1e

    :goto_18
    if-gt v4, v7, :cond_4d

    if-eqz v39, :cond_63

    :cond_4c
    :goto_19
    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_4d
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v31, 0x7

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    const/16 v38, 0x4

    move-object/from16 v54, v33

    move-object/from16 v55, v32

    move-object/from16 v56, v30

    move-object/from16 v57, v14

    move-object/from16 v58, v6

    move-object/from16 v59, v5

    filled-new-array/range {v53 .. v59}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v3, v37

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    move-object/from16 v15, v33

    move-object/from16 v3, v30

    filled-new-array {v15, v3, v14}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    move-object/from16 v3, v37

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    if-nez v39, :cond_4e

    goto :goto_19

    :cond_4e
    move-object/from16 v3, v32

    filled-new-array {v3, v6, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    move-object/from16 v3, v37

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    if-eqz v39, :cond_4f

    goto :goto_19

    :cond_4f
    move/from16 v3, v31

    if-eq v7, v3, :cond_5f

    move/from16 v3, v51

    if-eq v7, v3, :cond_5f

    move/from16 v3, v36

    if-eq v7, v3, :cond_50

    if-eq v7, v10, :cond_50

    if-gt v4, v7, :cond_63

    if-lt v7, v10, :cond_4c

    const/16 v3, 0x13

    if-gt v3, v7, :cond_63

    const/16 v3, 0x16

    if-ge v7, v3, :cond_63

    goto/16 :goto_19

    :cond_50
    const/4 v3, -0x1

    if-eq v13, v3, :cond_51

    if-eq v13, v7, :cond_51

    goto/16 :goto_19

    :cond_51
    add-int/lit8 v3, v12, 0x1

    new-instance v15, LX/0DEo;

    invoke-direct {v15, v9, v3, v11}, LX/0DEo;-><init>([BII)V

    invoke-static {v15}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v12

    invoke-static {v15}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v5

    if-ltz v5, :cond_4c

    const/16 v3, 0xa

    if-ge v5, v3, :cond_4c

    rem-int/lit8 v6, v5, 0x5

    invoke-static {v15}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v13

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    if-ne v7, v10, :cond_52

    if-eq v6, v4, :cond_52

    goto/16 :goto_19

    :cond_52
    iget-object v4, v8, LX/0tg8;->A05:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v3, v34

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0t4K;

    if-eqz v14, :cond_4c

    iget-object v4, v8, LX/0tg8;->A06:Ljava/util/Map;

    iget v3, v14, LX/0t4K;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DFM;

    if-eqz v13, :cond_4c

    iget v3, v13, LX/0DFM;->A0F:I

    int-to-long v5, v3

    const-wide/16 v3, 0xf

    add-long/2addr v5, v3

    const-wide/16 v32, 0xf

    const-wide/16 v3, 0x10

    div-long/2addr v5, v3

    iget v3, v13, LX/0DFM;->A08:I

    const-wide/16 v30, 0x10

    int-to-long v3, v3

    add-long v3, v3, v32

    div-long v3, v3, v30

    mul-long/2addr v5, v3

    if-ltz v12, :cond_4c

    int-to-long v3, v12

    cmp-long v30, v3, v5

    if-gez v30, :cond_4c

    iget v3, v13, LX/0DFM;->A07:I

    invoke-virtual {v15, v3}, LX/0DEo;->A02(I)I

    move-result v30

    if-ne v7, v10, :cond_53

    if-nez v30, :cond_4c

    invoke-static {v15}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v4

    const v3, 0xffff

    if-le v4, v3, :cond_54

    goto/16 :goto_19

    :cond_53
    const/4 v4, -0x1

    :cond_54
    iget v5, v13, LX/0DFM;->A0C:I

    if-nez v5, :cond_57

    iget v5, v13, LX/0DFM;->A0B:I

    move/from16 v3, v38

    if-gt v3, v5, :cond_4c

    const/16 v3, 0x11

    if-ge v5, v3, :cond_4c

    invoke-virtual {v15, v5}, LX/0DEo;->A02(I)I

    move-result v13

    iget-boolean v3, v14, LX/0t4K;->A02:Z

    if-eqz v3, :cond_56

    invoke-static {v15}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v5

    rem-int/lit8 v3, v5, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_55

    const/4 v6, -0x1

    :cond_55
    add-int/lit8 v3, v5, 0x1

    div-int/lit8 v3, v3, 0x2

    mul-int/2addr v6, v3

    const/4 v10, 0x0

    goto :goto_1a

    :cond_56
    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_1a
    const/4 v5, 0x0

    goto :goto_1c

    :cond_57
    move/from16 v3, v36

    if-ne v5, v3, :cond_5a

    iget-boolean v3, v13, LX/0DFM;->A0G:Z

    if-nez v3, :cond_5b

    invoke-static {v15}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v5

    rem-int/lit8 v3, v5, 0x2

    const/4 v10, 0x1

    if-nez v3, :cond_58

    const/4 v10, -0x1

    :cond_58
    add-int/lit8 v3, v5, 0x1

    div-int/lit8 v3, v3, 0x2

    mul-int/2addr v10, v3

    iget-boolean v3, v14, LX/0t4K;->A02:Z

    if-eqz v3, :cond_5c

    invoke-static {v15}, LX/0DEo;->A00(LX/0DEo;)I

    move-result v6

    rem-int/lit8 v3, v6, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_59

    const/4 v5, -0x1

    :cond_59
    add-int/lit8 v3, v6, 0x1

    div-int/lit8 v3, v3, 0x2

    mul-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_1b

    :cond_5a
    if-gt v3, v5, :cond_4c

    move/from16 v3, v40

    if-ge v5, v3, :cond_4c

    :cond_5b
    const/4 v10, 0x0

    :cond_5c
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1b
    const/4 v13, -0x1

    :goto_1c
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const/4 v3, 0x1

    if-nez v39, :cond_5d

    const/4 v3, 0x0

    :cond_5d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    move-object/from16 v53, v37

    move-object/from16 v54, v34

    filled-new-array/range {v53 .. v61}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v43, :cond_5e

    move-object/from16 v3, v43

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto/16 :goto_19

    :cond_5e
    move/from16 v3, v41

    if-le v12, v3, :cond_4c

    const/4 v5, -0x1

    if-ne v3, v5, :cond_62

    if-eqz v12, :cond_62

    goto/16 :goto_19

    :cond_5f
    invoke-static {v9, v12, v11}, LX/017v;->A0s([BII)[B

    move-result-object v5

    iget-object v4, v8, LX/0tg8;->A04:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_60

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_60

    goto/16 :goto_19

    :cond_60
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_61
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_61

    goto :goto_1d

    :cond_62
    move-object/from16 v43, v4

    move/from16 v41, v12

    move v13, v7

    if-nez v12, :cond_63

    const/16 v42, 0x1

    :cond_63
    :goto_1d
    move v12, v11

    goto/16 :goto_16

    :cond_64
    :goto_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v46, :cond_66

    if-eqz v4, :cond_65

    move-object/from16 v3, v52

    iget-boolean v3, v3, LX/0vdY;->A05:Z

    if-nez v3, :cond_65

    goto :goto_1f

    :cond_65
    move/from16 v48, v4

    :cond_66
    move-wide/from16 v3, v22

    long-to-int v5, v3

    add-int v50, v50, v5

    move/from16 v46, v45

    goto/16 :goto_15

    :goto_1f
    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_67
    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_68
    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_69
    move-object/from16 v2, v35

    iget v3, v2, LX/0tMZ;->A00:I

    move/from16 v2, v50

    if-eq v2, v3, :cond_6a

    move-object/from16 v2, v28

    goto/16 :goto_26

    :cond_6a
    move-object/from16 v2, v64

    iget-wide v5, v2, LX/0veI;->A01:J

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v5, v6}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v13

    add-long v20, v20, v24

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v5, v6}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v3

    move-object/from16 v7, v62

    move-object/from16 v2, v49

    if-ne v7, v2, :cond_6d

    move-object/from16 v2, v63

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_6c

    invoke-interface/range {v63 .. v63}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_6b
    move-object/from16 v7, v63

    move/from16 v2, v29

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tDJ;

    iget-wide v9, v2, LX/0tDJ;->A01:J

    invoke-static {v9, v10, v5, v6}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v5

    :goto_20
    iget-object v7, v8, LX/0tg8;->A03:Ljava/lang/String;

    move/from16 v2, v29

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0tTK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0tTK;->A05:Ljava/lang/String;

    move/from16 v7, v48

    iput-boolean v7, v2, LX/0tTK;->A06:Z

    iput-wide v13, v2, LX/0tTK;->A02:J

    iput-wide v3, v2, LX/0tTK;->A01:J

    iput-wide v13, v2, LX/0tTK;->A04:J

    iput-wide v3, v2, LX/0tTK;->A03:J

    iput-wide v5, v2, LX/0tTK;->A00:J

    goto :goto_25

    :cond_6c
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tDJ;

    iget-wide v11, v2, LX/0tDJ;->A01:J

    move-object/from16 v7, v63

    move/from16 v2, v29

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tDJ;

    iget-wide v9, v2, LX/0tDJ;->A01:J

    cmp-long v2, v11, v9

    if-nez v2, :cond_6d

    goto :goto_21

    :cond_6d
    const-wide/16 v5, 0x0

    goto :goto_20

    :cond_6e
    :goto_22
    move-object/from16 v2, v28

    goto :goto_26

    :cond_6f
    move-object/from16 v2, v28

    goto :goto_26

    :cond_70
    move-object/from16 v2, v28

    goto :goto_26

    :cond_71
    move-object/from16 v2, v28

    goto :goto_26

    :cond_72
    :goto_23
    move-object/from16 v2, v28

    goto :goto_26

    :cond_73
    :goto_24
    move-object/from16 v2, v28

    goto :goto_26
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catch_2
    move-object/from16 v2, v28

    goto :goto_26

    :goto_25
    :try_start_f
    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_74
    :goto_26
    monitor-enter v17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget v4, v1, LX/0vgX;->A02:I

    move/from16 v3, v65

    if-ne v4, v3, :cond_7a

    iget-object v4, v1, LX/0vgX;->A0N:LX/0yqQ;

    move-object/from16 v3, v27

    if-ne v4, v3, :cond_7a

    const-string v5, " "

    iget-object v4, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v31, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/16 v18, 0x1

    move-object/from16 v3, v31

    if-ne v4, v3, :cond_79

    iget-object v3, v1, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v14, :cond_79

    iget-wide v3, v1, LX/0vgX;->A07:J

    add-long v3, v3, v18

    iput-wide v3, v1, LX/0vgX;->A07:J

    if-nez v2, :cond_75
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    const-string v2, "drain media unsupported"

    invoke-static {v1, v0, v2}, LX/0xbE;->A0V(LX/0vgX;LX/0xbE;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_75
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0tf9;->A02:LX/0tN6;

    iget-object v3, v3, LX/0tN6;->A01:LX/0u1N;

    iget-object v4, v3, LX/0u1N;->A00:LX/0u3m;

    iget-object v3, v1, LX/0vgX;->A0Z:LX/0vuq;

    move-object/from16 v21, v3

    iget-wide v15, v4, LX/0u3m;->A00:J

    iget-wide v11, v4, LX/0u3m;->A01:J

    iget-wide v9, v2, LX/0tTK;->A02:J

    iget-wide v5, v2, LX/0tTK;->A01:J

    iget-boolean v3, v2, LX/0tTK;->A06:Z

    move/from16 v20, v3

    move-object/from16 v3, v26

    iget-wide v3, v3, LX/0tf9;->A01:J

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    move-object/from16 v7, v26

    iget-object v7, v7, LX/0tf9;->A02:LX/0tN6;

    iget-object v7, v7, LX/0tN6;->A03:[B

    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/0syR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-object v7, v13, LX/0syR;->A00:LX/0tf9;

    iput-object v2, v13, LX/0syR;->A01:LX/0tTK;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-wide v7, v2, LX/0tTK;->A00:J

    move-object/from16 v28, v21

    move-object/from16 v29, v13

    move-wide/from16 v31, v15

    move-wide/from16 v33, v11

    move-wide/from16 v35, v9

    move-wide/from16 v37, v5

    move-wide/from16 v39, v3

    move-wide/from16 v41, v7

    move/from16 v43, v20

    invoke-virtual/range {v28 .. v43}, LX/0vuq;->A00(Ljava/lang/Object;[BJJJJJJZ)LX/17wk;

    move-result-object v3

    instance-of v2, v3, LX/0yrq;

    if-eqz v2, :cond_76

    check-cast v3, LX/0yrq;

    iget-object v2, v3, LX/0yrq;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0syR;

    iget-object v2, v1, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v6, v2, LX/0lXM;->A0B:Ljava/lang/String;

    iget-wide v2, v1, LX/0vgX;->A0I:J

    add-long v4, v2, v18

    iput-wide v4, v1, LX/0vgX;->A0I:J

    iget-object v4, v7, LX/0syR;->A00:LX/0tf9;

    new-instance v5, LX/0vYz;

    invoke-direct {v5, v4, v6, v2, v3}, LX/0vYz;-><init>(LX/0tf9;Ljava/lang/String;J)V

    iget-object v4, v1, LX/0vgX;->A0c:Ljava/util/HashMap;

    iget-wide v2, v5, LX/0vYz;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_76
    sget-object v2, LX/0yry;->A00:LX/0yry;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    goto :goto_28

    :cond_77
    sget-object v2, LX/0yrs;->A00:LX/0yrs;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    const-string v2, "drain order conflict"

    invoke-static {v1, v0, v2}, LX/0xbE;->A0V(LX/0vgX;LX/0xbE;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :cond_78
    :goto_28
    :try_start_14
    iget-object v2, v1, LX/0vgX;->A0S:Ljava/lang/Integer;

    if-ne v2, v14, :cond_dd

    invoke-static {v1}, LX/0xbE;->A0L(LX/0vgX;)V

    invoke-static {v1, v0}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    goto/16 :goto_4f

    :cond_79
    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v21, 0x1

    move-object/from16 v3, v30

    if-ne v4, v3, :cond_7b

    const/16 v20, 0x1

    iget-object v4, v1, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_7c

    :cond_7a
    :goto_29
    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    goto/16 :goto_4f

    :cond_7b
    const/16 v20, 0x0

    invoke-static {v0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v3

    if-nez v3, :cond_7c

    goto :goto_29

    :cond_7c
    iget-wide v3, v1, LX/0vgX;->A07:J

    add-long v3, v3, v18

    iput-wide v3, v1, LX/0vgX;->A07:J

    if-nez v20, :cond_82

    if-eqz v16, :cond_82
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-object v3, v1, LX/0vgX;->A0O:LX/0tg8;

    if-nez v3, :cond_82

    move-object/from16 v3, v16

    iget-object v6, v3, LX/0tg8;->A02:LX/0rIY;

    iget-object v4, v1, LX/0vgX;->A0a:LX/0rIY;

    const/4 v3, 0x0

    if-eq v6, v4, :cond_7d

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    const-string v2, "unsupported in-band init"

    :goto_2a
    invoke-static {v0, v2, v3}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_7d
    iget-object v6, v0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v7, v0, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v6, v7}, LX/0xAt;->A02(LX/0tVM;)J

    move-result-wide v8

    invoke-virtual/range {v16 .. v16}, LX/0tg8;->A00()J

    move-result-wide v10

    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v12

    invoke-virtual/range {v6 .. v13}, LX/0xAt;->A07(LX/0tVM;JJJ)LX/0tDv;

    move-result-object v4

    if-nez v4, :cond_7e

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    const/16 v2, 0x1593

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_7e
    iput-object v4, v1, LX/0vgX;->A0R:LX/0tDv;

    move-object/from16 v3, v16

    iput-object v3, v1, LX/0vgX;->A0O:LX/0tg8;

    iget-object v4, v0, LX/0xbE;->A13:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_81

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_81

    :cond_7f
    invoke-static {v0}, LX/0xbE;->A0Z(LX/0xbE;)V

    :cond_80
    invoke-static {v0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v3

    if-nez v3, :cond_82

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    goto/16 :goto_4e

    :cond_81
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vgX;

    iget-object v3, v3, LX/0vgX;->A0O:LX/0tg8;

    if-eqz v3, :cond_80

    goto :goto_2b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_82
    :try_start_16
    const-string v32, ": "

    if-eqz v2, :cond_cd
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    move-object/from16 v3, v26

    iget-object v3, v3, LX/0tf9;->A03:LX/0tDv;

    if-eqz v3, :cond_cd

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0tf9;->A02:LX/0tN6;

    iget-object v3, v3, LX/0tN6;->A01:LX/0u1N;

    iget-object v3, v3, LX/0u1N;->A00:LX/0u3m;

    iget-object v4, v1, LX/0vgX;->A0Z:LX/0vuq;

    move-object/from16 v49, v4

    iget-wide v14, v3, LX/0u3m;->A00:J

    iget-wide v11, v3, LX/0u3m;->A01:J

    iget-wide v9, v2, LX/0tTK;->A02:J

    iget-wide v5, v2, LX/0tTK;->A01:J

    iget-boolean v3, v2, LX/0tTK;->A06:Z

    move/from16 v16, v3

    move-object/from16 v3, v26

    iget-wide v3, v3, LX/0tf9;->A01:J

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    move-object/from16 v7, v26

    iget-object v7, v7, LX/0tf9;->A02:LX/0tN6;

    iget-object v7, v7, LX/0tN6;->A03:[B

    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/0syR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-object v7, v13, LX/0syR;->A00:LX/0tf9;

    iput-object v2, v13, LX/0syR;->A01:LX/0tTK;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    iget-wide v7, v2, LX/0tTK;->A00:J

    move-object/from16 v33, v49

    move-object/from16 v34, v13

    move-wide/from16 v36, v14

    move-wide/from16 v38, v11

    move-wide/from16 v40, v9

    move-wide/from16 v42, v5

    move-wide/from16 v44, v3

    move-wide/from16 v46, v7

    move/from16 v48, v16

    invoke-virtual/range {v33 .. v48}, LX/0vuq;->A00(Ljava/lang/Object;[BJJJJJJZ)LX/17wk;

    move-result-object v3

    instance-of v2, v3, LX/0yrq;

    if-eqz v2, :cond_c7

    check-cast v3, LX/0yrq;

    iget-object v2, v3, LX/0yrq;->A00:Ljava/util/List;

    move-object/from16 v47, v2

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v3, 0x0

    :goto_2c
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c8

    add-int/lit8 v28, v3, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0syR;

    if-eqz v20, :cond_c5

    iget-object v2, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    move-object/from16 v4, v30

    if-ne v2, v4, :cond_c6

    :cond_83
    iget-object v2, v1, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v2, v2, LX/0lXM;->A0B:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-wide v2, v1, LX/0vgX;->A0I:J

    add-long v4, v18, v2

    iput-wide v4, v1, LX/0vgX;->A0I:J

    iget-object v7, v6, LX/0syR;->A00:LX/0tf9;

    new-instance v33, LX/0vYz;

    move-object/from16 v5, v33

    move-object/from16 v4, v46

    invoke-direct {v5, v7, v4, v2, v3}, LX/0vYz;-><init>(LX/0tf9;Ljava/lang/String;J)V

    const-wide/16 v22, 0x0

    iget-object v2, v6, LX/0syR;->A01:LX/0tTK;

    move-object/from16 v24, v2

    if-eqz v20, :cond_89

    iget-object v2, v5, LX/0vYz;->A01:LX/0tf9;

    move-object/from16 v45, v2

    iget-object v13, v2, LX/0tf9;->A02:LX/0tN6;

    iget-object v2, v13, LX/0tN6;->A01:LX/0u1N;

    iget-object v12, v2, LX/0u1N;->A00:LX/0u3m;

    iget-object v3, v1, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_c3

    iget-boolean v2, v0, LX/0xbE;->A18:Z

    if-nez v2, :cond_c3

    const/4 v6, 0x0

    if-eqz v24, :cond_88

    iget-object v2, v5, LX/0vYz;->A02:LX/0tDv;

    if-eqz v2, :cond_88

    iget-wide v8, v12, LX/0u3m;->A00:J

    iget-wide v2, v1, LX/0vgX;->A0C:J

    cmp-long v4, v8, v2

    if-ltz v4, :cond_84

    cmp-long v4, v8, v2

    if-nez v4, :cond_85

    iget-wide v4, v12, LX/0u3m;->A01:J

    iget-wide v2, v1, LX/0vgX;->A0D:J

    cmp-long v7, v4, v2

    if-gtz v7, :cond_85

    :cond_84
    invoke-virtual/range {v45 .. v45}, LX/0tf9;->A00()V

    iget-object v4, v1, LX/0vgX;->A0c:Ljava/util/HashMap;

    move-object/from16 v2, v33

    iget-wide v2, v2, LX/0vYz;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2d
    invoke-static {v1, v0}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    goto/16 :goto_47

    :cond_85
    iget-wide v10, v1, LX/0vgX;->A0B:J

    iget-wide v6, v1, LX/0vgX;->A0A:J

    move-object/from16 v2, v24

    iget-wide v4, v2, LX/0tTK;->A02:J

    iget-wide v2, v2, LX/0tTK;->A00:J

    sub-long v14, v4, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    invoke-static {v6, v7, v2, v3}, LX/0uRQ;->A00(JJ)J

    move-result-wide v10

    cmp-long v6, v14, v10

    if-gtz v6, :cond_86

    iput-wide v8, v1, LX/0vgX;->A0C:J

    iget-wide v4, v12, LX/0u3m;->A01:J

    iput-wide v4, v1, LX/0vgX;->A0D:J

    move-object/from16 v4, v24

    iget-wide v4, v4, LX/0tTK;->A01:J

    iput-wide v4, v1, LX/0vgX;->A0B:J

    iput-wide v2, v1, LX/0vgX;->A0A:J

    iget-wide v4, v1, LX/0vgX;->A0E:J

    move-object/from16 v2, v45

    iget-wide v2, v2, LX/0tf9;->A01:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LX/0vgX;->A0E:J

    iget-wide v4, v1, LX/0vgX;->A09:J

    move-object/from16 v2, v24

    iget-wide v2, v2, LX/0tTK;->A03:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, LX/0vgX;->A09:J

    iget-wide v2, v0, LX/0xbE;->A04:J

    iget-object v4, v13, LX/0tN6;->A03:[B

    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v0, LX/0xbE;->A04:J

    iget-wide v4, v0, LX/0xbE;->A05:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_87

    invoke-virtual/range {v45 .. v45}, LX/0tf9;->A00()V

    iget-wide v2, v0, LX/0xbE;->A04:J

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " KiB"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "claim tail over its bound"

    :goto_2e
    invoke-static {v0, v2, v3}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_86
    invoke-virtual/range {v45 .. v45}, LX/0tf9;->A00()V

    iget-object v6, v1, LX/0vgX;->A0a:LX/0rIY;

    iget-wide v2, v1, LX/0vgX;->A0B:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v32

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x252

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "claim-time discontinuity"

    goto :goto_2e

    :cond_87
    iget-object v4, v1, LX/0vgX;->A0c:Ljava/util/HashMap;

    move-object/from16 v2, v33

    iget-wide v2, v2, LX/0vYz;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_88
    invoke-virtual/range {v45 .. v45}, LX/0tf9;->A00()V

    const-string v2, "claim-time media unsupported"

    invoke-static {v0, v2, v6}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_89
    iget-object v2, v5, LX/0vYz;->A01:LX/0tf9;

    move-object/from16 v45, v2

    iget-object v2, v0, LX/0xbE;->A0c:LX/0wpV;

    move-object/from16 v25, v2

    if-eqz v2, :cond_c3

    iget-object v8, v5, LX/0vYz;->A02:LX/0tDv;

    if-nez v8, :cond_8a

    invoke-virtual/range {v45 .. v45}, LX/0tf9;->A00()V

    iget-object v2, v1, LX/0vgX;->A0a:LX/0rIY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": no reservation"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v2, "unsupported or malformed media"

    :goto_2f
    invoke-static {v0, v2, v9}, LX/0xbE;->A0k(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_8a
    move-object/from16 v2, v45

    iget-object v2, v2, LX/0tf9;->A02:LX/0tN6;

    iget-object v3, v2, LX/0tN6;->A01:LX/0u1N;

    iget-object v3, v3, LX/0u1N;->A00:LX/0u3m;

    iget-wide v10, v3, LX/0u3m;->A00:J

    iget-wide v6, v3, LX/0u3m;->A01:J

    move-object/from16 v3, v45

    iget-wide v4, v3, LX/0tf9;->A01:J

    iget-object v2, v2, LX/0tN6;->A03:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0tTE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v9, LX/0tTE;->A01:J

    iput-wide v6, v9, LX/0tTE;->A02:J

    iput-wide v4, v9, LX/0tTE;->A03:J

    move-object/from16 v4, v24

    iput-object v4, v9, LX/0tTE;->A04:LX/0tTK;

    move-object/from16 v4, v33

    iput-object v4, v9, LX/0tTE;->A06:Ljava/lang/Object;

    iput-wide v2, v9, LX/0tTE;->A00:J

    iput-object v8, v9, LX/0tTE;->A05:LX/0tDv;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v2

    monitor-enter v25

    const/16 v35, 0x0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    move-object/from16 v4, v25

    iget-boolean v4, v4, LX/0wpV;->A04:Z

    if-eqz v4, :cond_8b

    move-object/from16 v2, v31

    goto/16 :goto_38

    :cond_8b
    move-object/from16 v4, v25

    iget-object v4, v4, LX/0wpV;->A02:LX/0xAt;

    move-object/from16 v44, v4

    move-object/from16 v4, v25

    iget-object v5, v4, LX/0wpV;->A01:LX/0tVM;

    iget-object v6, v4, LX/0wpV;->A00:LX/0tk7;

    move-object/from16 v4, v44

    invoke-virtual {v4, v6, v5, v2, v3}, LX/0xAt;->A0A(LX/0tk7;LX/0tVM;J)Z

    move-result v2

    if-nez v2, :cond_8c

    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A07()Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_38

    :cond_8c
    iget-object v2, v9, LX/0tTE;->A05:LX/0tDv;

    invoke-virtual {v4, v5, v2}, LX/0xAt;->A0E(LX/0tVM;LX/0tDv;)Z

    move-result v3

    if-eqz v3, :cond_9f

    iget-wide v4, v9, LX/0tTE;->A00:J

    cmp-long v3, v4, v22

    if-ltz v3, :cond_9f

    iget-wide v2, v2, LX/0tDv;->A00:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_9f

    iget-wide v11, v9, LX/0tTE;->A01:J

    cmp-long v2, v11, v22

    if-ltz v2, :cond_9f

    iget-wide v15, v9, LX/0tTE;->A02:J

    cmp-long v2, v15, v22

    if-ltz v2, :cond_9f

    move-object/from16 v2, v25

    iget-object v3, v2, LX/0wpV;->A03:Ljava/util/Map;

    move-object/from16 v2, v46

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0we1;

    if-nez v8, :cond_8d

    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A07()Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_38

    :cond_8d
    iget-object v10, v9, LX/0tTE;->A04:LX/0tTK;

    iget-object v3, v10, LX/0tTK;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0we1;->A06:LX/0tNu;

    move-object/from16 v34, v2

    iget-object v2, v2, LX/0tNu;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e

    iget-wide v6, v10, LX/0tTK;->A02:J

    cmp-long v2, v6, v22

    if-ltz v2, :cond_9e

    iget-wide v13, v10, LX/0tTK;->A01:J

    cmp-long v2, v13, v6

    if-lez v2, :cond_9e

    iget-wide v4, v10, LX/0tTK;->A04:J

    cmp-long v2, v4, v22

    if-ltz v2, :cond_9e

    iget-wide v2, v10, LX/0tTK;->A03:J

    move-wide/from16 v38, v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_9e

    cmp-long v2, v4, v6

    if-nez v2, :cond_9e

    cmp-long v2, v38, v13

    if-nez v2, :cond_9e

    iget-wide v2, v9, LX/0tTE;->A03:J

    move-wide/from16 v36, v2

    cmp-long v2, v2, v22

    if-ltz v2, :cond_9e

    iget-wide v2, v8, LX/0we1;->A02:J

    cmp-long v4, v11, v2

    if-ltz v4, :cond_8e

    cmp-long v4, v11, v2

    if-nez v4, :cond_8f

    iget-wide v2, v8, LX/0we1;->A03:J

    cmp-long v4, v15, v2

    if-gtz v4, :cond_8f

    :cond_8e
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_38

    :cond_8f
    iget-wide v4, v8, LX/0we1;->A01:J

    cmp-long v2, v4, v22

    if-ltz v2, :cond_90

    iget-wide v2, v8, LX/0we1;->A00:J

    move-wide/from16 v42, v2

    iget-wide v2, v10, LX/0tTK;->A00:J

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    move-wide/from16 v4, v42

    invoke-static {v4, v5, v2, v3}, LX/0uRQ;->A00(JJ)J

    move-result-wide v3

    cmp-long v2, v6, v3

    if-lez v2, :cond_90

    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A07()Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_38

    :cond_90
    iput-wide v11, v8, LX/0we1;->A02:J

    iput-wide v15, v8, LX/0we1;->A03:J

    iput-wide v13, v8, LX/0we1;->A01:J

    iget-wide v2, v10, LX/0tTK;->A00:J

    iput-wide v2, v8, LX/0we1;->A00:J

    iget-wide v4, v8, LX/0we1;->A05:J

    move-wide/from16 v2, v38

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0we1;->A05:J

    iget-object v3, v8, LX/0we1;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_91

    iget-boolean v2, v10, LX/0tTK;->A06:Z

    if-nez v2, :cond_91

    move-object/from16 v2, v30

    goto/16 :goto_38

    :cond_91
    move-object/from16 v2, v25

    iget-boolean v2, v2, LX/0wpV;->A05:Z

    if-eqz v2, :cond_93

    move-object/from16 v2, v34

    iget-object v4, v2, LX/0tNu;->A01:LX/0rIY;

    sget-object v2, LX/0rIY;->A03:LX/0rIY;

    if-ne v4, v2, :cond_93

    iget-boolean v2, v10, LX/0tTK;->A06:Z

    if-eqz v2, :cond_93

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_93

    iget-object v2, v8, LX/0we1;->A08:Ljava/util/List;

    if-eqz v2, :cond_92

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    iget-object v3, v2, LX/0tTE;->A05:LX/0tDv;

    move-object/from16 v2, v44

    invoke-virtual {v2, v3}, LX/0xAt;->A09(LX/0tDv;)V

    goto :goto_30

    :cond_92
    filled-new-array {v9}, [LX/0tTE;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/0we1;->A08:Ljava/util/List;

    goto :goto_31

    :cond_93
    iget-object v2, v8, LX/0we1;->A08:Ljava/util/List;

    if-nez v2, :cond_94

    move-object v2, v3

    :cond_94
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_31
    iget-wide v4, v8, LX/0we1;->A04:J

    move-wide/from16 v2, v36

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/0we1;->A04:J

    move-object/from16 v2, v25

    iget-boolean v2, v2, LX/0wpV;->A05:Z

    if-eqz v2, :cond_9d

    move-object/from16 v2, v25

    iget-object v7, v2, LX/0wpV;->A03:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_95
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_97

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0we1;

    iget-object v2, v2, LX/0we1;->A06:LX/0tNu;

    iget-object v3, v2, LX/0tNu;->A01:LX/0rIY;

    sget-object v2, LX/0rIY;->A03:LX/0rIY;

    if-ne v3, v2, :cond_95

    :goto_32
    check-cast v5, LX/0we1;

    if-nez v5, :cond_98

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_96
    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0we1;

    iget-object v2, v6, LX/0we1;->A07:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    if-eqz v2, :cond_96

    iget-object v2, v2, LX/0tTE;->A04:LX/0tTK;

    if-eqz v2, :cond_96

    iget-wide v2, v2, LX/0tTK;->A04:J

    iget-object v4, v6, LX/0we1;->A06:LX/0tNu;

    iget-wide v4, v4, LX/0tNu;->A00:J

    sub-long/2addr v2, v4

    move-object/from16 v4, v25

    invoke-static {v6, v4, v2, v3}, LX/0wpV;->A01(LX/0we1;LX/0wpV;J)V

    goto :goto_33

    :cond_97
    move-object v5, v6

    goto :goto_32

    :cond_98
    iget-object v4, v5, LX/0we1;->A08:Ljava/util/List;

    if-eqz v4, :cond_9d

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0we1;

    if-ne v2, v5, :cond_99

    move-object v2, v4

    goto :goto_35

    :cond_99
    iget-object v2, v2, LX/0we1;->A07:Ljava/util/List;

    :goto_35
    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_9a
    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/0wpV;->A00(LX/0wpV;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v8, v5, LX/0we1;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tTE;

    move-object/from16 v2, v25

    iget-object v3, v2, LX/0wpV;->A02:LX/0xAt;

    iget-object v2, v9, LX/0tTE;->A05:LX/0tDv;

    invoke-virtual {v3, v2}, LX/0xAt;->A09(LX/0tDv;)V

    goto :goto_36

    :cond_9b
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v6, v5, LX/0we1;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9c
    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0we1;

    iget-object v4, v6, LX/0we1;->A06:LX/0tNu;

    iget-object v3, v4, LX/0tNu;->A01:LX/0rIY;

    sget-object v2, LX/0rIY;->A02:LX/0rIY;

    if-ne v3, v2, :cond_9c

    iget-wide v4, v4, LX/0tNu;->A00:J

    sub-long v2, v11, v4

    move-object/from16 v4, v25

    invoke-static {v6, v4, v2, v3}, LX/0wpV;->A01(LX/0we1;LX/0wpV;J)V

    goto :goto_37

    :cond_9d
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_38

    :cond_9e
    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A07()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_38

    :cond_9f
    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A07()Ljava/lang/Integer;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :goto_38
    :try_start_1b
    monitor-exit v25

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    const/16 v34, 0x2

    if-eqz v2, :cond_a0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c3

    invoke-virtual/range {v45 .. v45}, LX/0tf9;->A00()V

    const-string v2, "reservoir invalidated"

    goto/16 :goto_2f

    :cond_a0
    iget-object v2, v1, LX/0vgX;->A0a:LX/0rIY;

    move-object/from16 v37, v2

    sget-object v8, LX/0rIY;->A03:LX/0rIY;

    if-ne v2, v8, :cond_a2

    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/0tTK;->A06:Z

    if-eqz v2, :cond_a2

    move-object/from16 v2, v24

    iget-wide v6, v2, LX/0tTK;->A04:J

    iget-wide v4, v0, LX/0xbE;->A0A:J

    cmp-long v2, v22, v4

    if-gtz v2, :cond_a1

    cmp-long v2, v4, v6

    if-gez v2, :cond_a1

    sub-long v2, v6, v4

    iput-wide v2, v0, LX/0xbE;->A0C:J

    :cond_a1
    iput-wide v6, v0, LX/0xbE;->A0A:J

    :cond_a2
    iget-object v2, v0, LX/0xbE;->A0x:Ljava/util/ArrayList;

    move-object/from16 v36, v2

    move-object v3, v2

    move-object/from16 v2, v33

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0PPY;

    move/from16 v2, v21

    invoke-direct {v3, v0, v2}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v36

    move/from16 v4, v21

    invoke-static {v2, v3, v4}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    iget-boolean v2, v0, LX/0xbE;->A1O:Z

    if-eqz v2, :cond_a4

    move-object/from16 v2, v37

    if-ne v2, v8, :cond_a4

    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/0tTK;->A06:Z

    if-eqz v2, :cond_a4

    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v4

    iget-wide v2, v0, LX/0xbE;->A0B:J

    cmp-long v6, v2, v22

    if-ltz v6, :cond_a3

    sub-long v10, v4, v2

    const-wide/16 v6, 0x1388

    cmp-long v2, v10, v6

    if-ltz v2, :cond_a4

    :cond_a3
    iput-wide v4, v0, LX/0xbE;->A0B:J

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    iget-object v3, v0, LX/0xbE;->A0g:LX/0xAt;

    iget-object v2, v0, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v3, v2}, LX/0xAt;->A03(LX/0tVM;)J

    :cond_a4
    iget-object v12, v0, LX/0xbE;->A0Y:LX/0te3;

    if-eqz v12, :cond_b0

    move-object/from16 v2, v24

    iget-wide v4, v2, LX/0tTK;->A03:J

    const/4 v14, 0x0

    iget-object v3, v12, LX/0te3;->A02:Ljava/util/Map;

    move-object/from16 v2, v46

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0tNQ;

    if-eqz v13, :cond_a7

    iget-wide v2, v13, LX/0tNQ;->A01:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v13, LX/0tNQ;->A01:J

    iget-object v11, v13, LX/0tNQ;->A03:LX/0rIY;

    iget-boolean v10, v12, LX/0te3;->A03:Z

    iget-wide v4, v13, LX/0tNQ;->A02:J

    iget-wide v2, v12, LX/0te3;->A01:J

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    cmp-long v12, v6, v4

    if-ltz v12, :cond_a7

    sget-object v12, LX/0rIY;->A02:LX/0rIY;

    if-ne v11, v12, :cond_a5

    if-nez v10, :cond_a6

    :cond_a5
    sub-long/2addr v6, v4

    cmp-long v4, v6, v2

    if-gtz v4, :cond_a7

    :cond_a6
    const/4 v14, 0x1

    :cond_a7
    iget-boolean v2, v0, LX/0xbE;->A1G:Z

    const-string v6, "continuation backlog exceeded"

    if-nez v2, :cond_a8

    if-nez v14, :cond_c0

    goto/16 :goto_45

    :cond_a8
    iget-object v2, v0, LX/0xbE;->A13:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0vgX;

    iget-object v2, v2, LX/0vgX;->A0a:LX/0rIY;

    if-ne v2, v8, :cond_a9

    :goto_39
    check-cast v5, LX/0vgX;

    if-eqz v5, :cond_ac

    iget-object v4, v0, LX/0xbE;->A0c:LX/0wpV;

    if-eqz v4, :cond_ac

    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/0wpV;->A06(J)LX/0vOM;

    move-result-object v2

    if-eqz v2, :cond_ac

    iget-object v3, v2, LX/0vOM;->A01:Ljava/util/Map;

    iget-object v2, v5, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v2, v2, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_ac

    move/from16 v2, v21

    invoke-static {v4, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_aa
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0tTE;

    iget-object v2, v2, LX/0tTE;->A04:LX/0tTK;

    iget-boolean v2, v2, LX/0tTK;->A06:Z

    if-eqz v2, :cond_aa

    goto :goto_3a

    :cond_ab
    move-object v5, v7

    goto :goto_39

    :goto_3a
    move-object v7, v4

    goto :goto_3b

    :cond_ac
    if-nez v14, :cond_c0

    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0xbE;->A12(LX/0xbE;J)Z

    move-result v2

    if-nez v2, :cond_c0

    goto :goto_3c

    :cond_ad
    :goto_3b
    check-cast v7, LX/0tTE;

    if-eqz v7, :cond_ac

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_af

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_af

    :cond_ae
    const-string v6, "gop complete"

    :goto_3c
    move/from16 v2, v35

    invoke-static {v0, v6, v2}, LX/0xbE;->A0m(LX/0xbE;Ljava/lang/String;Z)V

    goto/16 :goto_46

    :cond_af
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ac

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    iget-object v2, v2, LX/0tTE;->A04:LX/0tTK;

    iget-wide v4, v2, LX/0tTK;->A03:J

    iget-object v2, v7, LX/0tTE;->A04:LX/0tTK;

    iget-wide v2, v2, LX/0tTK;->A04:J

    cmp-long v9, v4, v2

    if-ltz v9, :cond_ac

    goto :goto_3d

    :cond_b0
    iget-boolean v2, v0, LX/0xbE;->A1P:Z

    if-eqz v2, :cond_c0

    iget-boolean v2, v0, LX/0xbE;->A1M:Z

    if-eqz v2, :cond_b1

    iget-boolean v2, v0, LX/0xbE;->A1F:Z

    if-nez v2, :cond_c0

    :cond_b1
    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v2

    move-object/from16 v4, v25

    invoke-virtual {v4, v2, v3}, LX/0wpV;->A05(J)LX/0vOM;

    move-result-object v13

    if-eqz v13, :cond_c0

    iget-boolean v2, v0, LX/0xbE;->A1S:Z

    if-eqz v2, :cond_b2

    invoke-static {v0, v13}, LX/0xbE;->A14(LX/0xbE;LX/0vOM;)Z

    move-result v2

    if-nez v2, :cond_b2

    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A02()I

    move-result v3

    move/from16 v2, v34

    if-lt v3, v2, :cond_c0

    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/0wpV;->A04(J)LX/0vOM;

    move-result-object v2

    if-eqz v2, :cond_c0

    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A09()Z

    move-result v2

    if-eqz v2, :cond_c0

    iget-object v4, v0, LX/0xbE;->A0x:Ljava/util/ArrayList;

    const/4 v3, 0x5

    new-instance v2, LX/0PPY;

    invoke-direct {v2, v0, v3}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v2

    move-object/from16 v4, v25

    invoke-virtual {v4, v2, v3}, LX/0wpV;->A05(J)LX/0vOM;

    move-result-object v13

    if-eqz v13, :cond_c0

    invoke-static {v0, v13}, LX/0xbE;->A14(LX/0xbE;LX/0vOM;)Z

    move-result v2

    if-eqz v2, :cond_c0

    :cond_b2
    move/from16 v2, v21

    iput-boolean v2, v0, LX/0xbE;->A1Q:Z

    invoke-static {v0}, LX/0xbE;->A01(LX/0xbE;)J

    move-result-wide v2

    iput-wide v2, v0, LX/0xbE;->A06:J

    iget-object v3, v0, LX/0xbE;->A13:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_b3

    const/16 v2, 0x10

    :cond_b3
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vgX;

    iget-object v2, v4, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v3, v2, LX/0lXM;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/0vgX;->A0a:LX/0rIY;

    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_b4
    iget-object v11, v0, LX/0xbE;->A0J:LX/0tP5;

    move/from16 v2, v34

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0vOM;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v2

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_3f
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_ba

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    iget-object v2, v2, LX/0tTE;->A04:LX/0tTK;

    iget-wide v6, v2, LX/0tTK;->A04:J

    :goto_40
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    iget-object v2, v2, LX/0tTE;->A04:LX/0tTK;

    iget-wide v2, v2, LX/0tTK;->A03:J

    :goto_41
    move-wide v14, v2

    :cond_b5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    iget-object v2, v2, LX/0tTE;->A04:LX/0tTK;

    iget-wide v2, v2, LX/0tTK;->A03:J

    cmp-long v4, v14, v2

    if-gez v4, :cond_b5

    goto :goto_41

    :cond_b6
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e5

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTE;

    iget-wide v4, v2, LX/0tTE;->A03:J

    :goto_42
    move-wide v2, v4

    :cond_b7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tTE;

    iget-wide v4, v4, LX/0tTE;->A03:J

    cmp-long v16, v2, v4

    if-gez v16, :cond_b7

    goto :goto_42

    :cond_b8
    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rIY;

    if-nez v5, :cond_b9

    move-object v5, v8

    :cond_b9
    new-instance v4, LX/0tND;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0tND;->A01:J

    iput-wide v14, v4, LX/0tND;->A00:J

    iput-wide v2, v4, LX/0tND;->A02:J

    iput-object v5, v4, LX/0tND;->A03:LX/0rIY;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-virtual {v10, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_ba
    iget-wide v6, v13, LX/0vOM;->A00:J

    goto :goto_40

    :cond_bb
    iget-wide v2, v11, LX/0tP5;->A03:J

    iget-wide v4, v11, LX/0tP5;->A04:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    new-instance v9, LX/0te3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0te3;->A00:J

    iput-wide v4, v9, LX/0te3;->A01:J

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v2

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_43
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bc

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tND;

    iget-wide v6, v10, LX/0tND;->A01:J

    iget-wide v4, v10, LX/0tND;->A02:J

    iget-wide v2, v10, LX/0tND;->A00:J

    iget-object v11, v10, LX/0tND;->A03:LX/0rIY;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0tNQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0tNQ;->A02:J

    iput-wide v4, v10, LX/0tNQ;->A00:J

    iput-wide v2, v10, LX/0tNQ;->A01:J

    iput-object v11, v10, LX/0tNQ;->A03:LX/0rIY;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_bc
    iput-object v13, v9, LX/0te3;->A02:Ljava/util/Map;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_be

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_be

    :cond_bd
    :goto_44
    iput-boolean v3, v9, LX/0te3;->A03:Z

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0xbE;->A0Y:LX/0te3;

    iget-object v2, v0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v6, v2, LX/0xHh;->A03:LX/1AOk;

    iget-object v2, v0, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v4, v2, LX/0tP5;->A03:J

    const-wide/16 v2, 0x4

    div-long/2addr v4, v2

    const-wide/16 v2, 0x32

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v4, LX/10ng;

    invoke-direct {v4, v0}, LX/10ng;-><init>(LX/0xbE;)V

    invoke-interface {v6, v4, v2, v3}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    goto :goto_46

    :cond_be
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_bf
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tNQ;

    iget-object v2, v2, LX/0tNQ;->A03:LX/0rIY;

    if-ne v2, v8, :cond_bf

    const/4 v3, 0x1

    goto :goto_44

    :goto_45
    invoke-static {v0, v6, v9}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    :goto_46
    iget-boolean v2, v0, LX/0xbE;->A1O:Z

    if-nez v2, :cond_c4

    iget-object v2, v0, LX/0xbE;->A0Y:LX/0te3;

    if-nez v2, :cond_c4

    iget-boolean v2, v0, LX/0xbE;->A1Q:Z

    if-nez v2, :cond_c4

    iget-object v3, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_c4

    move-object/from16 v2, v37

    if-ne v2, v8, :cond_c4

    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/0tTK;->A06:Z

    if-eqz v2, :cond_c4

    :cond_c1
    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A02()I

    move-result v3

    move/from16 v2, v34

    if-le v3, v2, :cond_c2

    invoke-virtual/range {v25 .. v25}, LX/0wpV;->A09()Z

    move-result v2

    if-nez v2, :cond_c1

    :cond_c2
    new-instance v3, LX/0PPY;

    move/from16 v2, v34

    invoke-direct {v3, v0, v2}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v36

    move/from16 v4, v21

    invoke-static {v2, v3, v4}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    goto :goto_47

    :cond_c3
    invoke-virtual/range {v45 .. v45}, LX/0tf9;->A00()V

    :cond_c4
    :goto_47
    move/from16 v3, v28

    goto/16 :goto_2c

    :cond_c5
    invoke-static {v0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v2

    if-nez v2, :cond_83

    :cond_c6
    move-object/from16 v2, v47

    invoke-static {v2, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0syR;

    iget-object v2, v2, LX/0syR;->A00:LX/0tf9;

    invoke-virtual {v2}, LX/0tf9;->A00()V

    goto :goto_48

    :cond_c7
    sget-object v2, LX/0yry;->A00:LX/0yry;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ca

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    :cond_c8
    :goto_49
    invoke-static {v0}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v2

    if-nez v2, :cond_c9

    iget-object v3, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    move-object/from16 v2, v30

    if-ne v3, v2, :cond_cc

    :cond_c9
    move-object/from16 v2, v49

    iget-object v2, v2, LX/0vuq;->A06:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_cc

    invoke-static {v1, v0}, LX/0xbE;->A0R(LX/0vgX;LX/0xbE;)V

    goto :goto_4a

    :cond_ca
    sget-object v2, LX/0yrs;->A00:LX/0yrs;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e4

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    iget-object v5, v1, LX/0vgX;->A0a:LX/0rIY;

    move-object/from16 v2, v49

    iget-object v4, v2, LX/0vuq;->A05:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    const-string v2, "capture order conflict"

    if-nez v20, :cond_cb
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-static {v0, v2, v3}, LX/0xbE;->A0k(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49

    :cond_cb
    invoke-static {v0, v2, v3}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :cond_cc
    :goto_4a
    :try_start_1e
    invoke-static {v1}, LX/0xbE;->A0L(LX/0vgX;)V

    if-eqz v20, :cond_dc

    invoke-static {v0}, LX/0xbE;->A0c(LX/0xbE;)V

    goto/16 :goto_4f

    :cond_cd
    const/4 v13, 0x0

    if-nez v2, :cond_d3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    iget-object v6, v1, LX/0vgX;->A0O:LX/0tg8;

    if-eqz v6, :cond_d3

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0tf9;->A02:LX/0tN6;

    iget-object v12, v3, LX/0tN6;->A03:[B

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    sget-object v4, LX/0vdY;->A06:LX/0vhR;

    iget-object v6, v6, LX/0tg8;->A01:LX/0veI;

    move/from16 v3, v21

    invoke-virtual {v4, v6, v12, v3}, LX/0vhR;->A00(LX/0veI;[BZ)LX/0vdY;

    move-result-object v11

    if-nez v11, :cond_ce

    const-string v4, "no samples"

    goto/16 :goto_4c

    :cond_ce
    invoke-static {v12}, LX/0xGg;->A01([B)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v14, v10

    :cond_cf
    :goto_4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0tMZ;

    iget v4, v3, LX/0tMZ;->A03:I

    const v3, 0x6d646174

    if-ne v4, v3, :cond_cf

    if-nez v8, :cond_d1

    move-object v14, v7

    const/4 v8, 0x1

    goto :goto_4b

    :cond_d0
    if-eqz v8, :cond_d1

    move-object v10, v14

    :cond_d1
    check-cast v10, LX/0tMZ;

    if-nez v10, :cond_d2

    const-string v4, "no mdat"

    goto :goto_4c

    :cond_d2
    iget v9, v6, LX/0veI;->A00:I

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v3, v10, LX/0tMZ;->A01:I

    iput v3, v8, LX/03cA;->A00:I

    iget-object v7, v11, LX/0vdY;->A04:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v4, "; "

    new-instance v3, LX/0UQS;

    move-object/from16 v33, v3

    move/from16 v34, v9

    move/from16 v35, v21

    move-object/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v38, v8

    invoke-direct/range {v33 .. v38}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, ""

    invoke-static {v4, v8, v8, v6, v3}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v7, v11, LX/0vdY;->A05:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "samples="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sync="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4c

    :cond_d3
    move-object v4, v13

    goto :goto_4c
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :catch_3
    :try_start_21
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v4, "unparseable: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4c
    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    if-eqz v20, :cond_d4

    const-string v5, "claim-time media unsupported"

    iget-object v2, v1, LX/0vgX;->A0a:LX/0rIY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    invoke-static {v1}, LX/0xbE;->A0L(LX/0vgX;)V

    goto :goto_4f
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :cond_d4
    :try_start_23
    iget-object v6, v0, LX/0xbE;->A0c:LX/0wpV;

    if-nez v6, :cond_d5

    iget-object v3, v1, LX/0vgX;->A0O:LX/0tg8;

    if-eqz v3, :cond_db
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :cond_d5
    :try_start_24
    const-string v3, "unsupported or malformed media"

    if-eqz v6, :cond_d7
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :try_start_25
    iget-boolean v6, v0, LX/0xbE;->A1O:Z

    if-nez v6, :cond_d6

    iget-boolean v6, v0, LX/0xbE;->A1G:Z

    if-eqz v6, :cond_d7

    :cond_d6
    iget-object v7, v0, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_d7

    invoke-static {v0, v3, v13}, LX/0xbE;->A0k(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_d7
    iget-object v7, v1, LX/0vgX;->A0a:LX/0rIY;

    const/4 v6, 0x0

    if-eqz v2, :cond_d8

    const/4 v6, 0x1

    :cond_d8
    move-object/from16 v2, v26

    iget-object v2, v2, LX/0tf9;->A03:LX/0tDv;

    if-nez v2, :cond_d9

    const/16 v21, 0x0

    :cond_d9
    if-eqz v4, :cond_da

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4d

    :cond_da
    const-string v5, ""

    :goto_4d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": proof="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " retained="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :cond_db
    :goto_4e
    :try_start_26
    invoke-static {v1}, LX/0xbE;->A0L(LX/0vgX;)V

    :cond_dc
    invoke-static {v1, v0}, LX/0xbE;->A0S(LX/0vgX;LX/0xbE;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :cond_dd
    :goto_4f
    :try_start_27
    monitor-exit v17
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :goto_50
    :try_start_28
    move-object/from16 v2, v26

    iget-object v3, v2, LX/0tf9;->A04:LX/0tDv;

    if-eqz v3, :cond_4

    iget-object v2, v2, LX/0tf9;->A05:LX/0xAt;

    invoke-virtual {v2, v3}, LX/0xAt;->A09(LX/0tDv;)V

    goto/16 :goto_1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :goto_51
    :try_start_29
    iget-object v3, v1, LX/0vgX;->A0N:LX/0yqQ;

    move-object/from16 v2, v27

    if-eq v3, v2, :cond_de

    iget-object v2, v0, LX/0xbE;->A0W:LX/0vgX;

    if-ne v1, v2, :cond_e0

    :cond_de
    const-string v4, "media ended"

    iget-object v2, v1, LX/0vgX;->A0a:LX/0rIY;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v65

    invoke-static {v1, v0, v4, v3, v2}, LX/0xbE;->A0W(LX/0vgX;LX/0xbE;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_52
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :catch_4
    move-exception v4

    monitor-enter v17

    :try_start_2a
    iget-object v3, v1, LX/0vgX;->A0N:LX/0yqQ;

    move-object/from16 v2, v27

    if-eq v3, v2, :cond_df

    iget-object v2, v0, LX/0xbE;->A0W:LX/0vgX;

    if-ne v1, v2, :cond_e0

    :cond_df
    const-string v5, "media read failed"

    iget-object v2, v1, LX/0vgX;->A0a:LX/0rIY;

    invoke-static {v4}, LX/0xbE;->A07(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v65

    invoke-static {v1, v0, v5, v3, v2}, LX/0xbE;->A0W(LX/0vgX;LX/0xbE;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :cond_e0
    :goto_52
    monitor-exit v17

    goto/16 :goto_0

    :cond_e1
    :try_start_2b
    const-string v0, "Invalid present MoQ initialization"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_55
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :cond_e2
    :try_start_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :catchall_0
    :try_start_2d
    move-exception v3

    iget-object v2, v1, LX/0vgX;->A0S:Ljava/lang/Integer;

    if-ne v2, v14, :cond_e6

    invoke-static {v1}, LX/0xbE;->A0L(LX/0vgX;)V

    invoke-static {v1, v0}, LX/0xbE;->A0Q(LX/0vgX;LX/0xbE;)V

    goto :goto_54
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    :cond_e3
    :try_start_2e
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v2

    goto :goto_53
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :catchall_1
    move-exception v2

    :try_start_2f
    monitor-exit v25

    goto :goto_53
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    :cond_e4
    :try_start_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    goto :goto_53

    :cond_e5
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v2

    :goto_53
    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :catchall_2
    move-exception v0

    throw v0

    :catchall_3
    :try_start_31
    move-exception v3

    invoke-static {v1}, LX/0xbE;->A0L(LX/0vgX;)V

    if-nez v20, :cond_e6

    invoke-static {v1, v0}, LX/0xbE;->A0S(LX/0vgX;LX/0xbE;)V

    :cond_e6
    :goto_54
    throw v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_32
    monitor-exit v17

    goto :goto_55

    :catchall_5
    move-exception v0

    monitor-exit v17

    goto :goto_55

    :cond_e7
    const-string v0, "Unsupported present MoQ initialization"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_55
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual/range {v26 .. v26}, LX/0tf9;->A00()V

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v17

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v17

    throw v0
.end method
