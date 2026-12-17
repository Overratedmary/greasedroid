.class public final LX/0bSL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bSL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSL;->A00:LX/0bSL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)I
    .locals 8

    iget-object v7, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x820e8100021ad4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide v0, 0x820e8100031ad5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0HOk;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :goto_0
    long-to-int v0, v4

    return v0

    :cond_0
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0HOk;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-wide/16 v2, 0x12c

    :cond_1
    :goto_1
    move-wide v4, v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x1e

    goto :goto_1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0XLY;LX/08ao;LX/0kfx;)LX/0XLY;
    .locals 27

    move-object/from16 v14, p3

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p1

    invoke-static {v3, v14, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {v14}, LX/0J25;->A00(LX/0XLY;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/05iG;->A0O()V

    iget-object v5, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v17

    iget-object v5, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02()I

    move-result v5

    add-int v7, v17, v5

    if-eqz v0, :cond_7

    iget-object v5, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v9, v5, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v10, v5, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v6

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v10, v5, :cond_4

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_3

    const/4 v11, 0x0

    :goto_1
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v12

    iget-object v10, v12, LX/07Ub;->A1a:LX/0Gpm;

    sget-object v6, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v5, 0x1a5

    invoke-static {v12, v10, v6, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v5, 0x81138f00066dc8L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v5, :cond_2

    iget-boolean v10, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v5

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Y1Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Y1Z;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    iput-boolean v10, v6, LX/0Y1Z;->A02:Z

    iput-boolean v5, v6, LX/0Y1Z;->A03:Z

    iput-object v9, v6, LX/0Y1Z;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-boolean v3, v6, LX/0Y1Z;->A05:Z

    iput-boolean v11, v6, LX/0Y1Z;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0H8B;->A00(Lcom/instagram/common/session/UserSession;LX/0Y1Z;)LX/0aeb;

    move-result-object v5

    iget-object v5, v5, LX/0aeb;->A00:LX/0lJe;

    instance-of v5, v5, LX/0VIT;

    if-eqz v5, :cond_7

    :cond_0
    :goto_2
    const/16 v16, 0x1

    iget-object v5, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v5, v3}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v6

    iget-object v0, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v0

    invoke-virtual {v5, v3, v0, v6}, Lcom/instagram/pendingmedia/model/RetryCounters;->A04(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    :cond_1
    :goto_3
    invoke-static {v14}, LX/0J25;->A00(LX/0XLY;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iget-object v3, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_30

    invoke-static {v1, v0}, LX/0bSL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)I

    move-result v12

    sget-object v13, LX/0H2z;->A00:LX/0H2z;

    iget-object v3, v2, LX/05iG;->A5E:Ljava/lang/String;

    monitor-enter v13

    goto/16 :goto_6

    :cond_2
    invoke-static {v1, v0}, LX/0bSL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)I

    move-result v10

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v16

    const-wide v5, 0x810e8100045152L

    invoke-interface {v13, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v12, v5, :cond_6

    sget-object v5, LX/0bBo;->A00:LX/0bBo;

    invoke-virtual {v5, v1}, LX/0bBo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_5

    :cond_3
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_4
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    if-ne v10, v5, :cond_5

    if-eqz v6, :cond_5

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v12, v5, :cond_8

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v5, 0x810e81000b5155L

    invoke-static {v13, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    const/16 v16, 0x0

    iget-object v5, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v5, v4}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    if-eqz v0, :cond_1

    const/16 v24, 0x1ff

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v25, v3

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v25}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v14

    goto :goto_3

    :cond_8
    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v12, v5, :cond_9

    if-eqz v11, :cond_9

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x811390000c6dd5L

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {}, LX/0C3B;->A13()V

    :cond_9
    if-eqz v16, :cond_c

    if-eqz v15, :cond_0

    iget v5, v9, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    if-ge v5, v10, :cond_7

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v6

    if-eqz v15, :cond_b

    iget v5, v9, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    sub-int/2addr v6, v5

    :cond_b
    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-nez v5, :cond_7

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v5

    if-eqz v15, :cond_d

    if-eqz v5, :cond_7

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v6

    iget v5, v9, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    sub-int/2addr v6, v5

    :goto_4
    if-le v10, v6, :cond_7

    goto/16 :goto_2

    :cond_d
    if-eqz v5, :cond_7

    :goto_5
    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v6

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0H2z;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/LinkedHashMap;

    if-nez v10, :cond_e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    :cond_e
    invoke-virtual {v9, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0H2z;->A01:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v10}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :goto_7
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v5

    const/16 v3, 0x14

    if-le v5, v3, :cond_f

    invoke-static {v10}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    :goto_8
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v5

    const/16 v3, 0x32

    if-le v5, v3, :cond_10

    invoke-static {v9}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_10
    monitor-exit v13

    move-object/from16 v3, p5

    if-eqz p5, :cond_11

    invoke-interface {v3, v2, v12}, LX/0kfx;->AFR(LX/05iG;I)V

    :cond_11
    iget-object v3, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v11, v3, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v10, LX/0bBx;->A00:LX/0bBx;

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v3

    invoke-virtual {v10, v0, v11, v3}, LX/0bBx;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/Status;Z)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v15, v3, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v6, v15, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    iget v13, v15, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    iget-object v5, v3, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v3

    invoke-virtual {v15, v5, v3}, Lcom/instagram/pendingmedia/model/RetryCounters;->A03(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v15

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_21

    const/4 v3, 0x3

    if-eq v5, v3, :cond_21

    const/4 v3, 0x4

    if-eq v5, v3, :cond_20

    const/16 v3, 0x1e

    if-eq v5, v3, :cond_1f

    const/16 v3, 0x29

    if-eq v5, v3, :cond_22

    const/16 v3, 0x4c

    if-eq v5, v3, :cond_1e

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    invoke-static {v13, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v24

    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v25

    move-object/from16 v5, p4

    if-eqz p4, :cond_23

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v3

    invoke-virtual {v10, v0, v11, v3}, LX/0bBx;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/Status;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x3

    if-eq v6, v3, :cond_1c

    const/4 v3, 0x4

    if-eq v6, v3, :cond_17

    const/4 v3, 0x5

    if-eq v6, v3, :cond_16

    const/4 v3, 0x6

    if-eq v6, v3, :cond_14

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v20, LX/0008;->A06:Ljava/lang/Integer;

    :goto_a
    if-eqz v16, :cond_12

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    xor-int/lit8 v26, v16, 0x1

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v23

    const/16 v18, 0x0

    new-instance v3, LX/0aj8;

    move-object/from16 v22, v18

    move-object/from16 v17, v3

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v26}, LX/0aj8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v5, v2, v3}, LX/08ao;->Gz9(LX/05iG;LX/0aj8;)V

    goto :goto_e

    :cond_12
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    sget-object v20, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_a

    :cond_14
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v3, v3, Lcom/instagram/pendingmedia/model/AsyncLiveQueryTimeoutException;

    if-eqz v3, :cond_15

    sget-object v20, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    sget-object v20, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    sget-object v20, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_1b

    const/4 v3, 0x3

    if-eq v6, v3, :cond_1a

    const/4 v3, 0x4

    if-eq v6, v3, :cond_19

    const/16 v3, 0x1e

    if-eq v6, v3, :cond_18

    sget-object v20, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_a

    :cond_18
    sget-object v20, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_a

    :cond_19
    sget-object v20, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_1a
    sget-object v20, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1C:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v6, v3, :cond_1d

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1d
    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_1e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v3, 0xa

    goto :goto_d

    :cond_1f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v3, -0x1

    goto :goto_d

    :cond_20
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_c

    :cond_21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_c
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x820ac400021678L

    invoke-static {v3, v5, v6}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_d

    :cond_22
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, LX/0ZGr;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_23
    :goto_e
    :try_start_1
    invoke-static {v1}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v1

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_f
    instance-of v5, v1, LX/01to;

    const/4 v3, 0x0

    if-eqz v5, :cond_24

    move-object v1, v3

    :cond_24
    check-cast v1, LX/0bl8;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v5, :cond_25

    invoke-virtual {v2}, LX/05iG;->A13()Z

    move-result v5

    if-eqz v5, :cond_2f

    if-eqz v1, :cond_25

    int-to-long v5, v7

    iget-object v12, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v7, "MAIN_LONGFORM"

    new-instance v11, LX/0aEC;

    invoke-direct {v11, v12, v10, v7}, LX/0aEC;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v10, v7, :cond_2e

    iget-object v6, v1, LX/0bl8;->A02:Ljava/util/Map;

    iget-object v5, v11, LX/0aEC;->A02:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X8l;

    if-eqz v5, :cond_25

    iget-object v6, v5, LX/0X8l;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_25

    iget-object v5, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_10
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v6

    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v6, v5, :cond_2d

    iget-object v5, v2, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/05iG;

    invoke-virtual {v5}, LX/05iG;->A13()Z

    move-result v5

    if-eqz v5, :cond_26

    move-object v3, v6

    :cond_27
    check-cast v3, LX/05iG;

    :cond_28
    :goto_11
    if-nez v16, :cond_30

    if-eqz v3, :cond_30

    iget-object v7, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    if-lez v5, :cond_30

    if-eqz v1, :cond_30

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_2c

    const/4 v5, 0x3

    if-eq v6, v5, :cond_2c

    const/4 v5, 0x4

    if-eq v6, v5, :cond_2c

    const/4 v5, 0x5

    if-eq v6, v5, :cond_2b

    const/4 v5, 0x6

    if-eq v6, v5, :cond_2b

    const-string v5, "UPLOAD"

    :goto_12
    iget-object v6, v3, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2a

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    iget-object v6, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v6, :cond_29

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    invoke-static {v9, v8, v6, v7}, LX/0voW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0voW;

    move-result-object v6

    invoke-static {v6}, LX/0tLp;->A00(LX/0voW;)LX/0vnR;

    move-result-object v6

    instance-of v6, v6, LX/0umG;

    xor-int/lit8 v24, v6, 0x1

    :goto_13
    iget-object v8, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v8

    goto/16 :goto_14

    :cond_2a
    invoke-virtual {v2}, LX/05iG;->A14()Z

    move-result v24

    goto :goto_13

    :cond_2b
    const-string v5, "CHAIN_POLL"

    goto :goto_12

    :cond_2c
    const-string v5, "CONFIGURE"

    goto :goto_12

    :cond_2d
    invoke-virtual {v2}, LX/05iG;->A13()Z

    move-result v5

    if-eqz v5, :cond_28

    move-object v3, v2

    goto :goto_11

    :cond_2e
    iget-object v7, v11, LX/0aEC;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v7}, LX/0bl8;->A03(LX/05iG;LX/0bl8;Ljava/lang/String;)LX/0X8l;

    move-result-object v10

    iget-object v12, v10, LX/0X8l;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0X0M;

    const/16 v23, 0x3

    new-instance v17, LX/0iwP;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v22, v1

    move-wide/from16 v24, v5

    invoke-direct/range {v17 .. v25}, LX/0iwP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0aEC;LX/0X0M;LX/0bl8;IJ)V

    const-string v21, "lfv_upload_failed"

    const-string v22, "ERROR"

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_2f
    iget-object v5, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_25

    if-eqz v1, :cond_25

    int-to-long v5, v7

    invoke-static {v2}, LX/0bl8;->A00(LX/05iG;)LX/0aEC;

    move-result-object v12

    if-eqz v12, :cond_25

    iget-object v7, v1, LX/0bl8;->A02:Ljava/util/Map;

    iget-object v11, v12, LX/0aEC;->A02:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X8l;

    if-eqz v7, :cond_25

    iget-object v10, v7, LX/0X8l;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v10, :cond_25

    iget-object v7, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0X0M;

    if-eqz v13, :cond_25

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v7, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v10, v7, :cond_25

    iget-object v12, v12, LX/0aEC;->A01:Ljava/lang/String;

    iget-object v10, v13, LX/0X0M;->A02:Ljava/lang/Integer;

    new-instance v7, LX/0aEC;

    invoke-direct {v7, v11, v10, v12}, LX/0aEC;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v17, LX/0iwP;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move/from16 v23, v8

    move-wide/from16 v24, v5

    invoke-direct/range {v17 .. v25}, LX/0iwP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0aEC;LX/0X0M;LX/0bl8;IJ)V

    const-string v21, "lfv_clip_upload_failed"

    const-string v22, "ERROR"

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :goto_14
    :try_start_2
    iget-object v6, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v7, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0v:Z

    iput-boolean v4, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0v:Z

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_15
    monitor-exit v8

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v6, v4, :cond_31

    invoke-virtual {v3}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3, v1}, LX/0bl8;->A0C(LX/05iG;LX/0bl8;)Z

    :cond_30
    :goto_16
    invoke-virtual {v2}, LX/05iG;->A0Q()V

    return-object v14

    :cond_31
    if-eqz v7, :cond_32

    invoke-virtual {v1, v3}, LX/0bl8;->A0D(LX/05iG;)V

    goto :goto_16

    :cond_32
    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v4, :cond_33

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_33
    invoke-static {v4}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v4, :cond_37

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v4, :cond_37

    const-string v6, "CLIENT"

    :goto_17
    const-string v4, "SERVER"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const-string v19, "SERVER_PUBLISH"

    :goto_18
    invoke-static {v0}, LX/0bl8;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 v17, 0x0

    if-eqz v4, :cond_35

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_19
    iget v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-ltz v4, :cond_34

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v17

    :cond_34
    invoke-static {v0, v5}, LX/0bl8;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v24}, LX/0bl8;->A0F(LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_16

    :cond_35
    move-object/from16 v22, v17

    goto :goto_19

    :cond_36
    const-string v19, "CLIENT_ORCHESTRATION"

    goto :goto_18

    :cond_37
    const-string v6, "SERVER"

    goto :goto_17
.end method
