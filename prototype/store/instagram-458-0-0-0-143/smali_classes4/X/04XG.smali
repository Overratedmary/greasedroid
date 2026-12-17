.class public final LX/04XG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncf;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/07An;

.field public A02:LX/04XH;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/capabilities/Capabilities;

.field public A05:LX/04VI;

.field public A06:LX/0Mar;

.field public A07:LX/0PSw;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/01yg;

.field public A0V:Z


# direct methods
.method public static final A00(LX/04XG;)V
    .locals 5

    iget-object v0, p0, LX/04XG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0S1U;

    invoke-direct {v0, p0, v2, v1}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A01(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;LX/04XG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 28

    move-object/from16 v0, p8

    move-object/from16 v5, p13

    iget-object v1, v0, LX/04XG;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06EY;

    const/4 v2, 0x0

    iput v2, v1, LX/06EY;->A00:I

    iget-boolean v1, v0, LX/04XG;->A0V:Z

    if-nez v1, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/04XG;->A0V:Z

    const-string v4, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CONTEXT_MEDIA_ID"

    const-string v6, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_BLOOM_PROJECT_ID"

    const-string v8, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    if-eqz p0, :cond_8

    invoke-interface/range {p0 .. p0}, LX/0Ndw;->AdB()LX/0tzl;

    move-result-object v9

    iget-object v1, v0, LX/04XG;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9, v1}, LX/0tzl;->Hal(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0tzl;->HG4(Ljava/lang/Boolean;)V

    iget-object v3, v0, LX/04XG;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0tzl;->HDh(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0tzl;->HAy(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0tzl;->HDe(Ljava/lang/String;)V

    invoke-interface {v9}, LX/0tzl;->ANr()LX/0Ndw;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v6, 0x0

    move-object/from16 v7, p3

    if-eqz p3, :cond_7

    iget-object v1, v7, LX/0HbL;->A02:LX/0Grm;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0Grm;->A00:LX/0FpL;

    :goto_1
    sget-object v1, LX/0FpL;->A07:LX/0FpL;

    if-eq v3, v1, :cond_2

    sget-object v8, LX/0gXM;->A08:Ljava/lang/String;

    sput-object v6, LX/0gXM;->A08:Ljava/lang/String;

    if-eqz v8, :cond_2

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    iget-object v1, v7, LX/0HbL;->A02:LX/0Grm;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Grm;->A01:LX/03YZ;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/03YZ;->A0T:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0Ndw;->AdB()LX/0tzl;

    move-result-object v4

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v3, 0x0

    sget-object v1, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v3, v1, v3}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v3

    new-instance v1, LX/0d4q;

    invoke-direct {v1, v3}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_2
    invoke-interface {v1, v8}, LX/0Mxr;->HSg(Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/0Mxr;->HWL(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0tzl;->HWM(LX/0Mxr;)V

    invoke-interface {v4}, LX/0tzl;->ANr()LX/0Ndw;

    move-result-object p0

    :cond_2
    move-object/from16 v3, p7

    if-eqz p7, :cond_3

    iget-object v1, v0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1}, LX/0NdA;->Ets(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v1, v0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Aq;

    if-eqz p0, :cond_5

    invoke-static/range {p0 .. p0}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_3
    iget-object v4, v0, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SIDE_CHAT_CONTEXTUAL_THREAD_ID"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p13, :cond_4

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v3, v1, LX/05Aq;->A0D:LX/05LZ;

    const-string v13, "clientInfra"

    if-nez v3, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v27, 0x0

    goto :goto_3

    :cond_6
    new-instance v1, LX/0c47;

    invoke-direct {v1}, LX/0c47;-><init>()V

    goto :goto_2

    :cond_7
    move-object v3, v6

    goto/16 :goto_1

    :cond_8
    iget-object v3, v0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Fyk;->A07:LX/0Fyk;

    iget-object v1, v0, LX/04XG;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, LX/04XG;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/4 v10, 0x0

    move-object v11, v3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v25, v7

    invoke-static/range {v9 .. v25}, LX/0SV5;->A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    iget-object v6, v3, LX/05LZ;->A07:LX/05IF;

    iget-object v4, v6, LX/05IF;->A0t:LX/05JM;

    invoke-static {v4}, LX/05JM;->A00(LX/05JM;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/05JM;->A00:Ljava/lang/String;

    if-nez v3, :cond_a

    iput-object v5, v4, LX/05JM;->A00:Ljava/lang/String;

    :cond_a
    iget-object v4, v6, LX/05IF;->A0n:LX/05JN;

    const/4 v12, 0x0

    invoke-virtual {v4}, LX/05JN;->A01()Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v5, v4, LX/05JN;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v4, LX/05JN;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/05JN;->A00(LX/05JN;)V

    const/4 v12, 0x1

    :cond_b
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07KY;->A00(Lcom/instagram/common/session/UserSession;)LX/07KY;

    move-result-object v9

    iget-object v6, v1, LX/05Aq;->A10:Ljava/lang/String;

    invoke-virtual {v9}, LX/07KY;->A06()V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    sput-object v3, LX/07KY;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LX/07KY;->A07:J

    iget-object v4, v9, LX/07KY;->A00:LX/01zy;

    const v3, 0x33352108

    invoke-virtual {v4, v3, v10}, LX/06e3;->markerStart(II)V

    const-string v9, "ad_id"

    invoke-virtual {v4, v3, v10, v9, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "flow_in_thread_freeform_start"

    invoke-virtual {v4, v3, v10, v11}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v17, "in_thread_freeform_start_timestamp"

    move-object v14, v4

    move v15, v3

    move/from16 v16, v10

    invoke-virtual/range {v14 .. v19}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v6, :cond_f

    iget-object v3, v1, LX/05Aq;->A0Y:LX/0C6e;

    invoke-static {v3, v8, v6}, LX/0Xri;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xri;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v4, v10, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/0Xri;->A03:LX/0C6e;

    invoke-static {v3, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v4, "ig_business_agents_action"

    iget-object v3, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v4, LX/0UQO;->A08:LX/0UQO;

    const-string v3, "action"

    invoke-interface {v6, v4, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v4, LX/0URl;->A0H:LX/0URl;

    const-string v3, "component"

    invoke-interface {v6, v4, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v4, v10, LX/0Xri;->A01:LX/02s2;

    const-string v3, "entry_point"

    invoke-interface {v6, v4, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v10, LX/0Xri;->A06:Ljava/lang/String;

    invoke-interface {v6, v9, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/0Xri;->A08:Ljava/lang/String;

    if-eqz v4, :cond_c

    const/16 v3, 0x16

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_d
    iget-object v3, v1, LX/05Aq;->A0D:LX/05LZ;

    if-nez v3, :cond_e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v6, v3, LX/05LZ;->A07:LX/05IF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/05IF;->A00:J

    :cond_f
    sget-boolean v3, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_10

    const v4, 0x585a6511

    const-string/jumbo v3, "sendTextMessage"

    invoke-static {v3, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_0
    iget-object v3, v1, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v3}, LX/05CK;->A03()LX/05NE;

    move-result-object v14

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v16, p2

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v24, p12

    move-object/from16 v9, p14

    move-object/from16 p1, p15

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v17, v7

    move-object v15, v3

    invoke-virtual/range {v14 .. v31}, LX/05NE;->A06(LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z

    move-result v16

    if-eqz v16, :cond_13

    if-eqz v12, :cond_11

    iget-object v4, v1, LX/05Aq;->A0c:LX/0Nfu;

    invoke-interface {v4}, LX/0NAc;->ED8()V

    :cond_11
    iget-object v4, v1, LX/05Aq;->A0D:LX/05LZ;

    if-nez v4, :cond_12

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_8

    :cond_12
    :try_start_1
    iget-object v4, v4, LX/05LZ;->A06:LX/05Go;

    iget-object v4, v4, LX/05Go;->A05:LX/02Qx;

    invoke-static {v4}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    if-eqz p14, :cond_14

    const-string v4, "_ctd"

    invoke-virtual {v9, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_14

    :cond_13
    :goto_4
    iget-object v5, v1, LX/05Aq;->A11:Ljava/lang/String;

    const-string v4, "ig_external_entrypoints_to_business_chat"

    invoke-static {v5, v4, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v1, v1, LX/05Aq;->A0X:LX/07An;

    invoke-static {v1, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "ig_bm_entry_point_event"

    iget-object v1, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v1, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v4, "business_message_sent_from_external_entrypoint"

    const-string v1, "event_name"

    invoke-interface {v5, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "business_chat_thread"

    const-string/jumbo v1, "surface"

    invoke-interface {v5, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-interface {v5, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    goto/16 :goto_7

    :cond_14
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81078900002904L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v8}, LX/07O6;->A00(Lcom/instagram/common/session/UserSession;)LX/07O8;

    move-result-object v9

    iget-object v7, v9, LX/07O8;->A00:LX/07OT;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_18

    iget-object v4, v7, LX/07OT;->A02:Ljava/util/List;

    if-nez v4, :cond_15

    const-string v0, "records"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v10, LX/09MC;

    invoke-direct {v10, v4, v2}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v5, LX/0235;

    invoke-direct {v5, v4}, LX/0235;-><init>(I)V

    new-instance v4, LX/02dc;

    invoke-direct {v4, v5, v10}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    new-instance v13, LX/02df;

    invoke-direct {v13, v4}, LX/02df;-><init>(LX/02dc;)V

    :cond_16
    invoke-virtual {v13}, LX/02df;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v13}, LX/02df;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0B7h;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x6e11b20

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_5
    check-cast v10, LX/0B7h;

    if-eqz v10, :cond_18

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v4, -0x58f39c0e

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_17
    move-object v10, v12

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    :goto_6
    :try_start_3
    monitor-exit v7

    if-eqz v12, :cond_13

    invoke-virtual {v7, v11}, LX/07OT;->A00(Ljava/lang/String;)V

    iget-object v14, v9, LX/07O8;->A01:Lcom/instagram/common/session/UserSession;

    const v5, 0x58019

    const/4 v4, 0x1

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHi;

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v5, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v4, "user_id"

    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "business_id"

    invoke-static {v9, v11, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ad_media_id"

    invoke-static {v9, v12, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "data"

    iget-object v4, v10, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v4

    invoke-virtual {v4, v9, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v17

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    sget-object v23, LX/0Zjv;->A00:LX/0Zjv;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const-string v18, "SendAdminTextForOneDayViewThroughCtdMessage"

    const-string/jumbo v19, "send_admin_text_for_1d_vt_ctd_message"

    invoke-static/range {v17 .. v23}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    sget-object v9, LX/0KlY;->A00:LX/0KlY;

    sget-object v5, LX/0KlR;->A00:LX/0KlR;

    sget-object v4, LX/03gA;->A01:LX/03gA;

    invoke-interface {v7, v5, v9, v10, v4}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_19
    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x4b4b7fe7

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_1a
    iget-object v1, v0, LX/04XG;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06DK;

    iget-object v1, v1, LX/06DK;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gzs;

    iget-object v1, v0, LX/04XG;->A07:LX/0PSw;

    const-string v15, ""

    const-string v9, ","

    const-string/jumbo v14, "thread_view"

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v16, :cond_23

    if-eqz v3, :cond_23

    iget-object v0, v3, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    instance-of v0, v1, LX/03ZE;

    if-eqz v0, :cond_23

    check-cast v1, LX/03ZE;

    if-eqz v1, :cond_23

    iget-object v0, v3, LX/0AOY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v8, v1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    :try_start_4
    iget-object v0, v5, LX/0Gzs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v13, v5, LX/0Gzs;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04jB;

    invoke-direct {v1, v9}, LX/04jB;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0AOY;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0Gzs;->A01:LX/0Mar;

    if-eqz v4, :cond_1b

    iget-object v10, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1c

    :cond_1b
    move-object v10, v14

    if-eqz v4, :cond_1d

    :cond_1c
    iget-object v7, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1e

    :cond_1d
    move-object v7, v15

    :cond_1e
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0D2U;->A00:LX/0D2U;

    invoke-virtual {v1, v0, v13}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06x3;->A0V:Z

    const-string v0, "direct_v2/threads/broadcast/quick_reply_images/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "image_ids"

    invoke-virtual {v1, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0DDl;

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v23}, LX/0DDl;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    const/16 v0, 0x71

    invoke-static {v1, v0, v4, v2, v6}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return v16
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v0, v5, LX/0Gzs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v7, v5, LX/0Gzs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0Gzs;->A01:LX/0Mar;

    if-eqz v0, :cond_1f

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_20

    :cond_1f
    move-object v5, v14

    if-eqz v0, :cond_21

    :cond_20
    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_22

    :cond_21
    move-object v4, v15

    :cond_22
    new-instance v1, LX/04jB;

    invoke-direct {v1, v9}, LX/04jB;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0AOY;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "quick_reply_image_broadcast_parsing_error"

    invoke-static {v6, v0, v5, v4}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "image_ids"

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    return v16

    :cond_23
    return v16

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4b1ce802

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_24
    throw v1
.end method


# virtual methods
.method public final A02(LX/0JkN;LX/0NdA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-virtual/range {v0 .. v15}, LX/04XG;->Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    return-void
.end method

.method public final Aiy(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/04XG;->A02:LX/04XH;

    invoke-virtual {v0, p1}, LX/04XH;->A08(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DIB()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DKk()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 1

    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    invoke-virtual {v0}, LX/05Aq;->A0J()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0
.end method

.method public final Et0()V
    .locals 3

    iget-object v0, p0, LX/04XG;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y2G;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Y2G;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0hLA;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Y2G;->onBackPressed()Z

    iget-object v0, p0, LX/04XG;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->GrY()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Etq(Ljava/lang/String;FZ)V
    .locals 6

    iget-object v0, p0, LX/04XG;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_PREFILL_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Aq;

    iget-object v0, v4, LX/05Aq;->A0D:LX/05LZ;

    const-string v3, "clientInfra"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v0, v4, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/05LZ;->A03:LX/05HL;

    iget-object v5, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/04Bt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/04XG;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/04XG;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A13:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    goto :goto_2

    :cond_4
    iget-object v4, v1, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_6

    if-eqz v5, :cond_3

    if-lez v0, :cond_5

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "direct_thread_formatted_draft_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v1, "direct_thread_formatted_draft_timestamp_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_5
    :goto_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0EB8;

    invoke-direct {v0, v4, v5, p2}, LX/0EB8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;F)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0EB9;

    invoke-direct {v0, v4, v5, p1}, LX/0EB9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v2, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-eqz v1, :cond_7

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/06Cg;->A0V()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_3
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_8
    return-void
.end method

.method public final Etu(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v13, p11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v15, p13

    if-nez v0, :cond_1

    if-eqz p13, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Text is empty"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, v10, LX/04XG;->A02:LX/04XH;

    new-instance v1, LX/0Mjl;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    invoke-direct/range {v1 .. v17}, LX/0Mjl;-><init>(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;LX/04XG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/04XH;->A08(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-static/range {v2 .. v17}, LX/04XG;->A01(LX/0Ndw;LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0NdA;LX/04XG;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    return v2
.end method

.method public final Eum(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/04XG;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/04XG;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    if-eqz p1, :cond_3

    iget-object v0, v0, LX/05Aq;->A0u:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0A:LX/04t1;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04t1;->A05:LX/0HMm;

    iget-object v0, v0, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A09()Z

    move-result v2

    iget-object v0, v1, LX/0HMm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    iget-object v0, v1, LX/0HMm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0HMm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v1, LX/0HMm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final F6t(LX/075q;LX/06Kf;LX/03YZ;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/06Kf;->A0H:LX/06Kf;

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v9

    iget-object v0, p0, LX/04XG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Fq1;->A08:LX/0Fq1;

    const/4 v4, 0x6

    new-instance v3, LX/0HsW;

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LX/0HsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v9, v0, v3}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final F93()V
    .locals 1

    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DY;

    invoke-virtual {v0}, LX/05DY;->F93()V

    return-void
.end method

.method public final F9M()V
    .locals 2

    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DY;

    invoke-virtual {v0}, LX/05DY;->F9M()V

    iget-object v0, p0, LX/04XG;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06DE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06DE;->A04:Z

    return-void
.end method

.method public final FAU(Landroid/graphics/RectF;LX/03YZ;Ljava/lang/String;I)V
    .locals 13

    const/4 v4, 0x0

    sget-object v7, LX/07dm;->A30:LX/07dm;

    iget-object v2, p0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0SWH;->A0J(LX/07dm;Z)V

    iget-object v0, p0, LX/04XG;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, LX/04Bq;->A05(I)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0e:LX/05GE;

    move-object/from16 v1, p3

    invoke-virtual {v0, p1, v7, v1}, LX/05GE;->ExX(Landroid/graphics/RectF;LX/07dm;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0TXG;->A00:LX/0TXG;

    const/4 v5, 0x0

    new-array v0, v4, [LX/01Yt;

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v8

    iget-object v0, p0, LX/04XG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06EY;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/06EY;->A1n:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0IhM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    :cond_3
    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Aq;

    iget-object v0, p0, LX/04XG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087200212f9bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    :goto_1
    xor-int/lit8 v11, v5, 0x1

    const/4 v10, 0x0

    iget-object v5, v3, LX/05Aq;->A0e:LX/05GE;

    iget-object v0, v3, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_7

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v1}, LX/0Ncn;->EUP()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087200182f95L

    goto :goto_0

    :cond_6
    invoke-interface {v1}, LX/0NdA;->CmL()LX/02gl;

    goto :goto_1

    :cond_7
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_8

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    const/4 v12, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    move-object v9, p2

    invoke-virtual/range {v5 .. v12}, LX/05GE;->Ex7(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/03YZ;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FLF(Landroid/view/View;LX/075q;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v8, p2

    if-eqz v0, :cond_1

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0m6B;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p2, v4, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A00(LX/075q;LX/0YOt;Z)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v3, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/04ZC;->A0b(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v10

    iget-object v0, p0, LX/04XG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Fq1;->A09:LX/0Fq1;

    const/4 v5, 0x1

    new-instance v4, LX/0qnL;

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v10, v0, v4}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FcM(Landroid/view/View;LX/03YZ;LX/0apz;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_1

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0m6B;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;->A00(LX/0apz;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    move-result-object v2

    const/4 v4, 0x0

    move-object v1, p1

    move-object/from16 v3, p4

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/04ZC;->A0b(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Aq;

    const-string v0, "DirectThreadFragment.sendGifOrStickerMessage"

    move-object/from16 v8, p5

    invoke-virtual {v1, v8, v0}, LX/05Aq;->A0b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v6

    iget-object v0, p0, LX/04XG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, p0, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    sget-object v10, LX/0Fq1;->A07:LX/0Fq1;

    const/4 v9, 0x3

    new-instance v2, LX/0HMY;

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v9}, LX/0HMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, LX/05NE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    new-instance v8, LX/0C7C;

    move-object v11, v2

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0C7C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, LX/04XG;->Aiy(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FkB(Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, p4

    invoke-static {p4}, LX/0m6B;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p3

    move-object v8, p5

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/04ZC;->A0b(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final Fnd()V
    .locals 4

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ZC;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ow;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-boolean v0, v0, LX/06Bo;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, LX/04ZC;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04ZC;->A1D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    iput-boolean v1, v3, LX/04ZC;->A0R:Z

    const/16 v1, 0x16

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v3, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DDI;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Fyy(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 27

    move-object/from16 v11, p0

    iget-object v0, v11, LX/04XG;->A02:LX/04XH;

    const/16 v25, 0x1

    new-instance v6, LX/0U8f;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v15, p8

    move/from16 v16, p9

    invoke-direct/range {v6 .. v16}, LX/0U8f;-><init>(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;LX/04XG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6}, LX/04XH;->A08(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v11, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v11, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v3, v11, LX/04XG;->A07:LX/0PSw;

    iget-object v2, v11, LX/04XG;->A06:LX/0Mar;

    invoke-static {v6}, LX/07Gi;->A00(Ljava/lang/String;)LX/07Gi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v1

    :cond_0
    invoke-static {v5}, LX/057I;->A01(Ljava/util/List;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A03(LX/01yJ;)LX/0GKm;

    move-result-object v19

    invoke-static {v5}, LX/057I;->A01(Ljava/util/List;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A01(LX/01yJ;)LX/0GSl;

    move-result-object v17

    invoke-static {v5}, LX/057I;->A01(Ljava/util/List;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A02(LX/01yJ;)LX/0GSm;

    move-result-object v18

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v26, v16

    invoke-static/range {v17 .. v26}, LX/07YK;->A0E(LX/0GSl;LX/0GSm;LX/0GKm;LX/08Ke;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;Ljava/lang/Boolean;ZZ)V

    iget-object v0, v11, LX/04XG;->A0U:LX/01yg;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v1, v10

    move-object v2, v12

    move-object v3, v13

    move-object v4, v7

    move-object v6, v8

    move-object v7, v14

    move-object v8, v9

    invoke-interface/range {v0 .. v8}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GH3()V
    .locals 4

    iget-object v2, p0, LX/04XG;->A02:LX/04XH;

    const/16 v1, 0x19

    new-instance v0, LX/0BVG;

    invoke-direct {v0, p0, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04XH;->A08(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v3

    sget-object v2, LX/0Fq1;->A0C:LX/0Fq1;

    const/4 v1, 0x5

    new-instance v0, LX/09n9;

    invoke-direct {v0, v3, v1}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/05NE;->A00(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GNJ(Landroid/view/View;LX/03YZ;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, p6

    invoke-static {p6}, LX/0m6B;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04XG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZC;

    if-eqz v0, :cond_0

    invoke-static {p4}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    move-result-object v2

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p3

    move-object v6, p5

    move-object/from16 v8, p7

    move-object v5, v4

    invoke-virtual/range {v0 .. v8}, LX/04ZC;->A0b(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v4

    iget-object v0, p0, LX/04XG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0Fq1;->A0G:LX/0Fq1;

    const/4 v0, 0x6

    new-instance v3, LX/0pph;

    invoke-direct {v3, v0, p2, p4, v4}, LX/0pph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/05NE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/0C7C;

    invoke-direct/range {v0 .. v5}, LX/0C7C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/04XG;->Aiy(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GcU(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 29

    const/16 v27, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/04XG;->A02:LX/04XH;

    new-instance v6, LX/0Mjg;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v17, p10

    move/from16 v18, p11

    invoke-direct/range {v6 .. v18}, LX/0Mjg;-><init>(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/04XG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v6}, LX/04XH;->A08(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v11, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v11, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/04XG;->A07:LX/0PSw;

    iget-object v2, v11, LX/04XG;->A06:LX/0Mar;

    invoke-static {v6}, LX/07Gi;->A00(Ljava/lang/String;)LX/07Gi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v22

    :goto_0
    invoke-static {v5}, LX/057I;->A01(Ljava/util/List;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A03(LX/01yJ;)LX/0GKm;

    move-result-object v21

    invoke-static {v5}, LX/057I;->A01(Ljava/util/List;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A01(LX/01yJ;)LX/0GSl;

    move-result-object v19

    invoke-static {v5}, LX/057I;->A01(Ljava/util/List;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A02(LX/01yJ;)LX/0GSm;

    move-result-object v20

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move/from16 v28, v17

    invoke-static/range {v19 .. v28}, LX/07YK;->A0E(LX/0GSl;LX/0GSm;LX/0GKm;LX/08Ke;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;Ljava/lang/Boolean;ZZ)V

    iget-object v0, v11, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Aq;

    const-string v0, "DirectThreadFragment.sendVideoMessage"

    invoke-virtual {v2, v14, v0}, LX/05Aq;->A0b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v3

    if-eqz p10, :cond_0

    const-string v1, "direct_drag_and_drop"

    :cond_0
    sget-object v2, LX/0Fq1;->A0I:LX/0Fq1;

    new-instance v4, LX/0Mkk;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v3

    move-object v10, v14

    move-object v11, v12

    move-object v12, v1

    move-object v13, v15

    move-object/from16 v14, v16

    move/from16 v15, v18

    invoke-direct/range {v4 .. v15}, LX/0Mkk;-><init>(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/05NE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v3, v0, v4}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v22, v1

    goto :goto_0
.end method

.method public final Ggw(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/04XG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04XG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    :cond_0
    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    iget-object v0, p0, LX/04XG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VZ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04XG;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/04VZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H7n(LX/03YZ;LX/0JsP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/04XG;->A02:LX/04XH;

    const/4 v9, 0x1

    new-instance v2, LX/0leh;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v9}, LX/0leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/04XH;->A08(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/04XG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v12

    sget-object v2, LX/0Fq1;->A0D:LX/0Fq1;

    new-instance v10, LX/0qnZ;

    move-object v11, v6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/0qnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v12, v0, v10}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
