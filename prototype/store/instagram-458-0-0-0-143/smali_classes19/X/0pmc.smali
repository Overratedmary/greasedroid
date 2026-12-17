.class public final LX/0pmc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0pmc;->$t:I

    iput-object p2, p0, LX/0pmc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pmc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v2, v5, LX/0pmc;->$t:I

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v1, 0x4

    iget-object v0, v5, LX/0pmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNS;

    if-eq v2, v1, :cond_a

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    iget-object v1, v0, LX/0YXZ;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    iput-object v2, v0, LX/0YXZ;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0bNS;->A06:LX/0rae;

    instance-of v1, v2, LX/0krP;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0krP;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0krP;->A01:LX/01uh;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, LX/0bNS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v0, LX/0bNS;->A05:LX/0YXg;

    iget-object v2, v11, LX/0YXg;->A07:LX/0b9R;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0b9R;->A0X:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dkC;

    if-nez v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v1, v8, LX/0dkC;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0b9R;->A0D:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    :goto_0
    iget-object v4, v0, LX/0bNS;->A04:LX/0YXc;

    invoke-static {v4}, LX/0YXc;->A00(LX/0YXc;)LX/0fWN;

    move-result-object v1

    iget-object v7, v1, LX/0fWN;->A01:LX/0fNi;

    iget-object v1, v4, LX/0YXc;->A09:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fWN;

    iget-object v6, v1, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/16 v2, 0x13

    new-instance v1, LX/0eU7;

    invoke-direct {v1, v4, v2}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v11, LX/0YXg;->A07:LX/0b9R;

    const/4 v2, 0x0

    const/4 v1, 0x0

    monitor-enter v9

    const/4 v10, 0x0

    if-nez v7, :cond_2

    :try_start_2
    iput-object v3, v9, LX/0b9R;->A06:LX/0dyR;

    iput-object v3, v9, LX/0b9R;->A01:LX/0e0Z;

    goto/16 :goto_8

    :cond_2
    iget-object v3, v7, LX/0fNi;->A01:LX/0fYM;

    if-eqz v3, :cond_9

    iget-object v13, v3, LX/0fYM;->A02:Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v14, v9, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v19, 0x0

    if-nez v3, :cond_7

    iget-object v3, v14, LX/0gdA;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fQM;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fBt;

    iget-object v3, v4, LX/0fBt;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, LX/0fNi;

    iget-object v3, v3, LX/0fNi;->A01:LX/0fYM;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0fYM;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    check-cast v16, LX/0fNi;

    if-eqz v16, :cond_3

    iget-object v2, v4, LX/0fBt;->A00:LX/0fYz;

    iget-object v1, v4, LX/0fBt;->A01:LX/0e0Z;

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    move-object/from16 v3, v19

    goto :goto_1

    :cond_6
    move-object/from16 v16, v19

    goto :goto_2

    :goto_3
    const/4 v15, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :try_start_4
    monitor-exit v14

    if-eqz v15, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0dyR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0dyR;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0dyR;->A00:LX/0fYz;

    iput-object v1, v10, LX/0dyR;->A01:LX/0e0Z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    :try_start_5
    iget-object v2, v9, LX/0b9R;->A06:LX/0dyR;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0dyR;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v10, v2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_9
    :goto_4
    iput-object v10, v9, LX/0b9R;->A06:LX/0dyR;

    goto/16 :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_a
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0YXZ;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    iput-object v2, v0, LX/0YXZ;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0bNS;->A06:LX/0rae;

    instance-of v1, v3, LX/0krP;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast v3, LX/0krP;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0krP;->A01:LX/01uh;

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v3, v0, LX/0bNS;->A04:LX/0YXc;

    const/16 v2, 0x13

    new-instance v1, LX/0eU7;

    invoke-direct {v1, v3, v2}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0bNS;->A05:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0N()V

    iget-object v0, v5, LX/0pmc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    iget-object v4, v5, LX/0pmc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bNF;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0YXZ;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iput-object v1, v4, LX/0YXZ;->A00:Ljava/lang/Integer;

    iget-object v3, v4, LX/0bNF;->A02:LX/0YXc;

    invoke-static {v3}, LX/0YXc;->A00(LX/0YXc;)LX/0fWN;

    move-result-object v0

    iget-object v2, v0, LX/0fWN;->A01:LX/0fNi;

    const/16 v1, 0x13

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v3, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0bNF;->A03:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0N()V

    iget-object v3, v5, LX/0pmc;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    const/4 v0, 0x6

    new-instance v1, LX/1LcA;

    invoke-direct {v1, v2, v4, v0}, LX/1LcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_d
    iget-object v1, v5, LX/0pmc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YXg;

    invoke-static {v1}, LX/0YXg;->A00(LX/0YXg;)LX/0raE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v1}, LX/0YXg;->A02(LX/0YXg;)V

    :cond_e
    iget-object v1, v5, LX/0pmc;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v4, v5, LX/0pmc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fXn;

    iget-object v8, v4, LX/0fXn;->A01:LX/0e0Z;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_10
    sget-object v6, LX/018G;->A00:LX/018G;

    if-eqz v8, :cond_13

    :cond_11
    iget-object v3, v5, LX/0pmc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YXg;

    iget-object v2, v3, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v2, LX/0b9R;->A15:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v4, LX/0fXn;->A00:LX/0fYz;

    const/4 v1, 0x0

    invoke-virtual {v2, v7, v6}, LX/0b9R;->A0f(LX/0fYz;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2, v7, v1, v1, v6}, LX/0b9R;->A0e(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0kqs;->A00:LX/0kqs;

    :goto_5
    check-cast v0, LX/0raE;

    invoke-static {v0, v3}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0YXg;->A00(LX/0YXg;)LX/0raE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YXg;->A06(LX/0raE;LX/0YXg;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0YXg;->A04(LX/0YXg;)V

    invoke-static {v3}, LX/0YXg;->A02(LX/0YXg;)V

    iget-object v2, v3, LX/0YXg;->A0A:LX/0E3M;

    monitor-enter v2

    goto :goto_6

    :cond_13
    iget-object v3, v5, LX/0pmc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YXg;

    iget-object v7, v4, LX/0fXn;->A00:LX/0fYz;

    iget-object v1, v4, LX/0fXn;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fXn;->A03:Ljava/lang/String;

    invoke-static {v7, v3, v1, v0, v6}, LX/0YXg;->A05(LX/0fYz;LX/0YXg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0kqt;->A00:LX/0kqt;

    goto :goto_5

    :goto_6
    :try_start_a
    const-string v1, "retry"

    const/4 v13, 0x0

    new-instance v0, LX/0euz;

    invoke-direct {v0, v1, v13}, LX/0euz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0E3M;->A03:LX/0euz;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v2

    iget-object v6, v3, LX/0YXg;->A07:LX/0b9R;

    iget-object v9, v3, LX/0YXg;->A06:LX/0fny;

    monitor-enter v6

    const/16 v17, 0x0

    :try_start_b
    iget-boolean v0, v6, LX/0b9R;->A1G:Z

    if-nez v0, :cond_19

    if-eqz v9, :cond_14

    invoke-virtual {v6, v9}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    iget-object v10, v4, LX/0fXn;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0fXn;->A03:Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {v7, v10, v12, v0}, LX/0fQM;->A00(LX/0fYz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fQM;

    move-result-object v1

    iget-object v0, v6, LX/0b9R;->A05:LX/0gdA;

    invoke-virtual {v0, v1}, LX/0gdA;->A03(LX/0fQM;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v4, LX/0fXn;->A07:Z

    if-nez v0, :cond_17

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    :cond_17
    const/4 v2, 0x1

    if-eqz v3, :cond_18

    invoke-static {v6}, LX/0b9R;->A09(LX/0b9R;)V

    new-instance v1, LX/0koY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0koY;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0koY;->A01:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-static {v1, v6}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    :cond_18
    iget-object v11, v4, LX/0fXn;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/0fXn;->A08:Z

    const-wide/16 v14, 0x5

    move/from16 v18, v0

    move/from16 v16, v2

    invoke-virtual/range {v6 .. v18}, LX/0b9R;->A0U(LX/0fYz;LX/0e0Z;LX/0fny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_19
    :goto_7
    monitor-exit v6

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :cond_1a
    iget-object v0, v5, LX/0pmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXg;

    iget-object v0, v0, LX/0YXg;->A07:LX/0b9R;

    iget-object v2, v5, LX/0pmc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fYz;

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0fXn;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v1}, LX/0b9R;->A0W(LX/0fXn;)V

    goto :goto_a

    :goto_8
    monitor-exit v9

    invoke-virtual {v11}, LX/0YXg;->A0N()V

    iget-object v3, v5, LX/0pmc;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    const/4 v9, 0x7

    new-instance v1, LX/0qei;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v8

    move-object v8, v1

    move-object v10, v0

    invoke-direct/range {v8 .. v13}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
