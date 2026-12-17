.class public final LX/07JI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05LK;

.field public final synthetic A01:LX/07HJ;

.field public final synthetic A02:LX/07JG;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/05LK;LX/07HJ;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/07JI;->A00:LX/05LK;

    iput-object p5, p0, LX/07JI;->A04:Ljava/util/List;

    iput-object p4, p0, LX/07JI;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/07JI;->A06:Ljava/util/List;

    iput-object p7, p0, LX/07JI;->A05:Ljava/util/List;

    iput-object p2, p0, LX/07JI;->A01:LX/07HJ;

    iput-boolean p8, p0, LX/07JI;->A07:Z

    iput-object p3, p0, LX/07JI;->A02:LX/07JG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v2, p0

    iget-object v10, v2, LX/07JI;->A00:LX/05LK;

    iget-object v0, v10, LX/05LK;->A0O:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "DirectMessageStoreImpl.setMessages"

    const v0, 0x71c28c0d

    invoke-static {v3, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v30, v22

    iget-object v12, v2, LX/07JI;->A04:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v3, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v3, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    move-object/from16 v22, v0

    :cond_1
    iget-object v0, v2, LX/07JI;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v0, :cond_2

    iget-object v4, v10, LX/05LK;->A02:LX/05Cw;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogUpdateThreadRowDataListStart()V

    :cond_2
    iget-object v0, v10, LX/05LK;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/07JI;->A06:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/07JI;->A05:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/07JI;->A01:LX/07HJ;

    move-object/from16 v24, v0

    iget-boolean v0, v2, LX/07JI;->A07:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/07JI;->A02:LX/07JG;

    move-object/from16 v29, v0

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_0
    if-eqz v27, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :goto_1
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    add-int/2addr v7, v11

    iget-object v0, v10, LX/05LK;->A02:LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogGenerateMessageListViewModelsStart(I)V

    iget-object v6, v10, LX/05LK;->A01:LX/05IL;

    invoke-virtual {v6}, LX/05IL;->A0D()V

    new-instance v5, LX/07JK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v25, :cond_7

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/05PD;->A0t:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/05LK;->A0Q:LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v10, v2, v5, v3}, LX/05LK;->A00(LX/05LK;LX/05PD;LX/07JK;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_4
    const-string v20, "Required value was null."

    if-ge v4, v7, :cond_29

    if-ge v4, v11, :cond_8

    if-eqz v12, :cond_42

    goto :goto_5

    :cond_8
    if-eqz v27, :cond_28

    sub-int v1, v4, v11

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_6

    :goto_5
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    :goto_6
    check-cast v14, LX/05PD;

    iget-object v2, v14, LX/05PD;->A10:LX/05pE;

    iget-boolean v0, v2, LX/07Gm;->A1P:Z

    if-nez v0, :cond_26

    invoke-static {v2}, LX/07JD;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/05LK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/05LK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01FO;->A01(LX/03Yo;)Z

    move-result v0

    if-ne v0, v8, :cond_b

    iget-object v0, v14, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v1, v14, LX/05PD;->A0K:LX/04WL;

    iget v13, v1, LX/04WL;->A08:I

    iget-object v0, v1, LX/04WL;->A0N:LX/0gUk;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v1}, LX/04WL;->A04()Z

    move-result v1

    invoke-static {v15, v13, v3, v1}, LX/0A7i;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v14}, LX/05PD;->A0S()V

    sget-object v3, LX/0Kb5;->A00:LX/0Kb5;

    iget-object v0, v14, LX/05PD;->A0z:Lcom/instagram/common/session/UserSession;

    move-object v13, v0

    iget-object v0, v2, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/03e4;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_7
    iget-object v1, v14, LX/05PD;->A0K:LX/04WL;

    iget v0, v1, LX/04WL;->A08:I

    move/from16 v17, v0

    iget-boolean v0, v1, LX/04WL;->A12:Z

    move-object v15, v3

    move/from16 v3, v17

    move v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v13, v0, v3, v1}, LX/0Kb5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v13, v6, LX/05IL;->A02:LX/05IB;

    iget-object v1, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    :cond_c
    iget-object v0, v13, LX/05IB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PD;

    if-nez v3, :cond_10

    :cond_d
    iget-object v1, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    :cond_e
    iget-object v0, v13, LX/05IB;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PD;

    goto :goto_8

    :cond_f
    const/16 v16, 0x0

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_1a

    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    move-object v15, v0

    iget-object v0, v3, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    if-eq v15, v1, :cond_10

    sget-object v0, LX/03Yl;->A16:LX/03Yl;

    if-ne v1, v0, :cond_1a

    sget-object v1, LX/03Yl;->A1D:LX/03Yl;

    if-ne v15, v1, :cond_1a

    :cond_10
    iget-object v2, v3, LX/05PD;->A10:LX/05pE;

    iget-object v0, v10, LX/05LK;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v0, v29

    invoke-static {v10, v3, v14, v0}, LX/05LK;->A01(LX/05LK;LX/05PD;LX/05PD;LX/07JG;)Z

    move-result v15

    invoke-virtual {v3}, LX/05PD;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, LX/05pE;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-static {v10, v3, v5, v0}, LX/05LK;->A00(LX/05LK;LX/05PD;LX/07JK;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    if-eqz v15, :cond_18

    invoke-virtual {v6, v3}, LX/05IL;->A0I(LX/05PD;)V

    iget-boolean v0, v3, LX/05PD;->A0t:Z

    if-eqz v0, :cond_14

    iget-object v15, v10, LX/05LK;->A0Q:LX/1aXn;

    iget-object v1, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v15, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v2, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_15

    iget-object v0, v10, LX/05LK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/05LK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-wide v0, v14, LX/05PD;->A0A:J

    iput-wide v0, v3, LX/05PD;->A0A:J

    iget-wide v0, v14, LX/05PD;->A0B:J

    iput-wide v0, v3, LX/05PD;->A0B:J

    :cond_16
    iget-object v1, v3, LX/05PD;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v30

    if-eq v1, v0, :cond_17

    invoke-virtual {v2}, LX/05pE;->A0u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v0, v30

    iput-object v0, v3, LX/05PD;->A0V:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/05PD;->A0E:LX/0Jpj;

    iput-boolean v9, v3, LX/05PD;->A0w:Z

    :cond_17
    iget-object v0, v6, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v3}, LX/05IM;->A00(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_26

    invoke-virtual {v6, v3, v1}, LX/05IL;->A0K(LX/0Mzd;I)V

    invoke-virtual {v5, v1}, LX/07JK;->A01(I)V

    :cond_18
    iget-object v1, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v1, :cond_19

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    :cond_19
    iget-object v0, v13, LX/05IB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v6, v3}, LX/05IL;->A0I(LX/05PD;)V

    goto/16 :goto_d

    :cond_1a
    iget-object v0, v10, LX/05LK;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v14}, LX/05PD;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/05pE;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_d

    :cond_1b
    invoke-static {v14}, LX/05Hq;->A00(LX/05PD;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v6}, LX/05IL;->A00()I

    move-result v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_1c

    invoke-virtual {v6, v1}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1f
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/05PD;

    if-eq v13, v14, :cond_1f

    iget-object v0, v13, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, LX/05Hq;->A00(LX/05PD;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v18

    if-nez v0, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v5, v0}, LX/05LK;->A00(LX/05LK;LX/05PD;LX/07JK;Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v2, v0}, LX/05pE;->A26(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_d

    :cond_24
    iget-object v1, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    iget-object v0, v10, LX/05LK;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/09WL;

    invoke-virtual {v0}, LX/09WL;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    iput-boolean v8, v14, LX/05PD;->A0x:Z

    :cond_25
    iget-object v0, v10, LX/05LK;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v14, LX/05PD;->A01:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/05LK;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v14}, LX/05IL;->A0I(LX/05PD;)V

    invoke-virtual {v6, v14}, LX/05IL;->A03(LX/0Mzd;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/07JK;->A00(I)V

    :cond_26
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_29
    iget-object v0, v10, LX/05LK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, LX/05LK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, LX/05LK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, LX/05LK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, LX/05LK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, LX/05LK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, LX/05LK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v10, LX/05LK;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v23, :cond_2a

    iget-object v1, v10, LX/05LK;->A0R:LX/1aXn;

    if-eqz v24, :cond_41

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v0, v5, LX/07JK;->A00:LX/017L;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    iget-object v0, v10, LX/05LK;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-gtz v7, :cond_2c

    if-eqz v25, :cond_2d

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_2d

    :cond_2c
    iget-object v0, v10, LX/05LK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    if-eqz v11, :cond_39

    iget-object v1, v10, LX/05LK;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, LX/05IL;->A00()I

    move-result v2

    :goto_e
    if-ge v11, v2, :cond_2e

    invoke-virtual {v6, v11}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_2f

    move-object v0, v1

    check-cast v0, LX/05PD;

    iget-boolean v0, v0, LX/05PD;->A0w:Z

    if-eqz v0, :cond_2f

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, LX/05IL;->A0J(LX/0Mzd;)V

    :cond_2e
    iget-object v2, v10, LX/05LK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/05LK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04WL;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_30

    invoke-static {v2, v3}, LX/09x3;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    goto/16 :goto_12

    :cond_2f
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_30
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_f

    :cond_31
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820d1c0001196fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    const/4 v4, 0x1

    if-nez v0, :cond_34

    :cond_33
    :goto_f
    const/4 v4, 0x0

    :cond_34
    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81062500031de2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz v4, :cond_39

    :cond_35
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/05PD;

    iget-object v3, v1, LX/05PD;->A10:LX/05pE;

    invoke-static {v3}, LX/07GM;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/07ME;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v1, v1, LX/05PD;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_37

    invoke-virtual {v3}, LX/05pE;->A0q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    :cond_37
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_38
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iput-boolean v8, v0, LX/05PD;->A0w:Z

    invoke-static {v2, v0}, LX/07GM;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)V

    goto :goto_11

    :cond_39
    :goto_12
    if-eqz v26, :cond_3a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateViewModelAndUpdateRecyclerViewStart()V

    :cond_3a
    invoke-virtual {v6}, LX/05IL;->A0E()V

    if-gtz v7, :cond_3b

    if-eqz v25, :cond_3c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_3c

    :cond_3b
    iget-object v0, v10, LX/05LK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3c
    if-eqz v26, :cond_3d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogCreateViewModelAndUpdateRecyclerViewEnd()V

    :cond_3d
    invoke-static/range {v28 .. v28}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->onLogGenerateMessageListViewModelsEnd(I)V

    if-eqz v26, :cond_40

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogUpdateThreadRowDataListEnd()V

    :cond_3e
    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static/range {v22 .. v22}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateMessageLifeCycleState(Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v10, LX/05LK;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/05LK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateOpenThreadId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_40
    const v0, 0x7f1a8cd1

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_41
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x73d79f77

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
