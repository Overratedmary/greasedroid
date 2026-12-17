.class public final LX/09r2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/06BS;

.field public final synthetic A07:LX/05GE;

.field public final synthetic A08:LX/01GW;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/06BS;LX/05GE;LX/01GW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p11, p0, LX/09r2;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/09r2;->A07:LX/05GE;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/09r2;->A0E:Z

    iput-object p12, p0, LX/09r2;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/09r2;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/09r2;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/09r2;->A09:Ljava/lang/Long;

    iput-object p7, p0, LX/09r2;->A06:LX/06BS;

    iput-object p9, p0, LX/09r2;->A08:LX/01GW;

    iput-object p6, p0, LX/09r2;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09r2;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/09r2;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/09r2;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/09r2;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/09r2;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/09r2;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/09r2;->A07:LX/05GE;

    iget-boolean v0, v5, LX/09r2;->A0E:Z

    invoke-virtual {v1, v3, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v9, v5, LX/09r2;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v6, v5, LX/09r2;->A07:LX/05GE;

    iget-object v8, v5, LX/09r2;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/09r2;->A0B:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v7, v5, LX/09r2;->A09:Ljava/lang/Long;

    move-object v10, v0

    move-object v11, v3

    invoke-virtual/range {v6 .. v12}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v15, v5, LX/09r2;->A06:LX/06BS;

    iget-object v10, v5, LX/09r2;->A08:LX/01GW;

    invoke-virtual {v15, v10}, LX/06BS;->A0G(LX/01GW;)V

    iget-object v12, v10, LX/01GW;->A0O:LX/03ZE;

    const/16 v25, 0x0

    if-eqz v12, :cond_14

    iget-object v11, v12, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v9, v5, LX/09r2;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc6

    new-instance v0, LX/0U71;

    invoke-direct {v0, v11, v9, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    iget-object v2, v5, LX/09r2;->A02:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0R80;->A01:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    iget-object v1, v10, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v11, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    iget-object v1, v0, LX/0Hzn;->A07:Ljava/lang/String;

    const-string v0, "instagram://memu_onboarding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ncn;

    if-eqz v6, :cond_2

    invoke-static {v2, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v2, LX/0GXm;->A0B:LX/0GXm;

    const/4 v0, 0x0

    new-instance v1, LX/0Xo1;

    invoke-direct {v1, v2, v0, v9, v0}, LX/0Xo1;-><init>(LX/0GXm;LX/0Y89;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/0Xo1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v10, LX/01GW;->A08:LX/0Jps;

    iget-object v14, v5, LX/09r2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v11, :cond_3

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Ncn;

    if-eqz v16, :cond_3

    iget-object v0, v10, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0Jps;->A00:LX/0JrQ;

    iget-object v6, v13, LX/0JrQ;->A02:Ljava/lang/String;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v9, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    if-eqz v7, :cond_12

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_12

    invoke-static {v14, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0JrQ;->A03:Z

    const/16 v22, 0x0

    move-object/from16 v21, v11

    move-object/from16 v23, v6

    move/from16 v24, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v24}, LX/0KeK;->A04(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v6, v5, LX/09r2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v10, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Hzn;

    iget-object v2, v0, LX/0Hzn;->A06:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "xma_horizon_gaming_play"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, LX/0Hzn;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Hzn;

    iget-object v2, v0, LX/0Hzn;->A06:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "xma_horizon_gaming_game_hub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v7, LX/0Hzn;

    if-nez v1, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    sget-object v2, LX/0SQU;->A00:LX/0SQU;

    if-eqz v12, :cond_f

    iget-object v0, v12, LX/03ZE;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v9, v0}, LX/0SQU;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_7

    invoke-static {v9}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v13, v1, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v12, :cond_d

    iget-object v0, v12, LX/03ZE;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v9, v2, v0, v13}, LX/0SQU;->A03(LX/0lsr;Lcom/instagram/common/session/UserSession;LX/0SQU;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_6
    if-eqz v7, :cond_c

    if-eqz v12, :cond_b

    iget-object v1, v12, LX/03ZE;->A00:Ljava/lang/String;

    :goto_7
    iget-object v0, v7, LX/0Hzn;->A07:Ljava/lang/String;

    invoke-virtual {v2, v9, v1, v0}, LX/0SQU;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v6, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_7
    iget-object v1, v5, LX/09r2;->A0B:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A1y:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-eqz v11, :cond_9

    iget-object v2, v10, LX/01GW;->A0b:Ljava/lang/String;

    iget-object v0, v10, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    iget-object v0, v5, LX/09r2;->A07:LX/05GE;

    invoke-virtual {v0}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :cond_8
    move-object/from16 v24, v15

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    invoke-virtual/range {v24 .. v29}, LX/06BS;->A0H(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v5, LX/09r2;->A0E:Z

    if-nez v0, :cond_18

    iget-object v6, v5, LX/09r2;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v0, v10, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    iget-object v0, v0, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object/from16 v1, v25

    goto :goto_7

    :cond_c
    if-eqz v0, :cond_7

    goto :goto_8

    :cond_d
    move-object/from16 v0, v25

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    move-object/from16 v0, v25

    goto/16 :goto_4

    :cond_10
    move-object/from16 v7, v25

    goto/16 :goto_3

    :cond_11
    move-object/from16 v1, v25

    goto/16 :goto_2

    :cond_12
    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A09(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v14, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v13, LX/0JrQ;->A03:Z

    const-string v7, "mwb_igd_inform_treatment_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x595

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0GAt;->A02:LX/0GAt;

    const-string v0, "event_name"

    invoke-virtual {v2, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "inform_treatment_name"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_13

    const-string v1, "media_label"

    :goto_a
    const-string v0, "inform_treatment_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_13
    const-string/jumbo v1, "warning_screens"

    goto :goto_a

    :cond_14
    move-object/from16 v11, v25

    goto/16 :goto_0

    :cond_15
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    sget-object v1, LX/09q1;->A00:LX/09q1;

    invoke-static {v0}, LX/09q1;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    iget-object v0, v10, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, LX/09q1;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v0, v10, LX/01GW;->A0R:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, LX/09q1;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    :cond_17
    invoke-static {v6, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/09r2;->A07:LX/05GE;

    iget-object v0, v5, LX/09r2;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05GE;->APw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v6, v5, LX/09r2;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v10, LX/01GW;->A0o:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0Hzn;

    iget-object v1, v2, LX/0Hzn;->A06:Ljava/lang/String;

    const-string/jumbo v0, "xma_whatsapp_link_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string/jumbo v0, "xma_open_native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0Kb8;->A00:LX/0Kb8;

    iget-object v0, v2, LX/0Hzn;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Kb8;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    :goto_b
    check-cast v7, LX/0Hzn;

    if-eqz v7, :cond_1b

    iget-object v2, v7, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v6, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/09r2;->A07:LX/05GE;

    iget-object v0, v5, LX/09r2;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05GE;->APx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v10, LX/01GW;->A0N:LX/0zej;

    if-eqz v0, :cond_1c

    iget-object v2, v5, LX/09r2;->A07:LX/05GE;

    iget-object v1, v5, LX/09r2;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/09r2;->A09:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1, v3, v4}, LX/05GE;->APr(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    const/16 v0, 0x33d

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1d
    move-object v7, v11

    goto :goto_b
.end method
