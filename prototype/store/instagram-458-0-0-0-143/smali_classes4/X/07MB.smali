.class public abstract LX/07MB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811242000766edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/09Wp;

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object v5, v0

    move v6, v3

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/09Wp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02wa;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0VUU;

    move-result-object v15

    iget-object v5, v2, LX/05PD;->A10:LX/05pE;

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1d

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    const/16 v0, 0x1d

    const/4 v9, 0x0

    if-ne v1, v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/05pE;->A27(Ljava/lang/String;)Z

    move-result p1

    iget-object v6, v5, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v5, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v1, "message_id and client_context are both null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v5}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v0, :cond_11

    iget-object v0, v5, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v0, :cond_11

    const-wide/16 v16, 0x0

    :goto_0
    const-wide/16 v6, 0x3e8

    div-long v16, v16, v6

    iget-object v0, v8, LX/04VD;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    const/16 v6, 0x10

    iget-object v0, v0, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    const/16 p2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v4, v2}, LX/07MC;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2}, LX/07MB;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    iget-object v6, v5, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_6

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 p0, 0x0

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 p0, 0x1

    :cond_7
    if-nez v9, :cond_9

    if-nez p1, :cond_8

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/05pE;->A0v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 p1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/16 p1, 0x1

    :cond_9
    if-eqz v10, :cond_10

    invoke-virtual {v5}, LX/05pE;->A0w()Ljava/util/ArrayList;

    move-result-object v14

    :goto_1
    invoke-virtual {v5, v3}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v0, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A6N:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A03:LX/02ga;

    if-ne v3, v0, :cond_c

    :cond_a
    :goto_3
    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_b

    iget-object v13, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, LX/05PD;->A0P()LX/07EK;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result p3

    const/4 v12, 0x0

    new-instance v8, LX/07MD;

    move-object/from16 v10, p4

    invoke-direct/range {v8 .. v22}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    return-object v8

    :cond_b
    const/4 v13, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v0, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A6Q:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_e

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    const/16 p2, 0x0

    goto :goto_3

    :cond_f
    const/4 v6, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual {v5, v3}, LX/05pE;->A0x(LX/02gl;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Ljava/util/List;)LX/07MD;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v0, v0, LX/01GW;->A06:LX/07MD;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/07EK;LX/05pE;LX/03YZ;Ljava/lang/String;Z)LX/07MD;
    .locals 105

    const/16 v33, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-virtual {v7}, LX/03YZ;->A06()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/03YZ;->A0R:Ljava/lang/String;

    new-instance v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v3, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03YZ;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v103

    :goto_0
    const-wide/16 v0, 0x3e8

    div-long v103, v103, v0

    const/4 v9, 0x0

    const-string v17, ""

    const/4 v0, 0x2

    new-instance v1, LX/09XJ;

    invoke-direct {v1, v0}, LX/09XJ;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/07Mr;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move/from16 v52, v33

    move/from16 v53, v33

    move/from16 v54, v33

    move/from16 v55, v33

    move/from16 v56, v33

    move/from16 v57, v33

    move/from16 v58, v33

    move/from16 v59, v33

    move/from16 v60, v33

    move/from16 v61, v33

    move/from16 v62, v33

    move/from16 v63, v33

    move/from16 v64, v33

    move/from16 v65, v33

    move/from16 v66, v33

    move/from16 v67, v33

    move/from16 v68, v33

    move/from16 v69, v33

    move/from16 v70, v33

    move/from16 v71, v33

    move/from16 v72, v33

    move/from16 v73, v33

    move/from16 v74, v33

    move/from16 v75, v33

    move/from16 v76, v33

    move/from16 v77, v33

    move/from16 v78, v33

    move/from16 v79, v33

    move/from16 v80, v33

    move/from16 v81, v33

    move/from16 v82, v33

    move/from16 v83, v33

    move/from16 v84, v33

    move/from16 v85, v33

    move/from16 v86, v33

    move/from16 v87, v33

    move/from16 v88, v33

    move/from16 v89, v33

    move/from16 v90, v33

    move/from16 v91, v33

    move/from16 v92, v33

    move/from16 v93, v33

    move/from16 v94, v33

    move/from16 v95, v33

    move/from16 v96, v33

    move/from16 v97, v33

    move/from16 v98, v33

    move/from16 v99, v33

    move/from16 v100, v33

    move/from16 v101, v33

    move/from16 v102, v33

    invoke-direct/range {v8 .. v102}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v6, LX/017J;

    invoke-direct {v6, v8}, LX/017J;-><init>(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A0x(LX/02gl;)Ljava/util/ArrayList;

    move-result-object v101

    iget-object v2, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v7, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v5, v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v95, LX/07MD;

    move-object/from16 v96, p1

    move-object/from16 v100, p4

    move/from16 p0, p5

    move/from16 p1, v33

    move/from16 p2, v33

    move/from16 p4, v33

    move-object/from16 v97, v2

    move-object/from16 v98, v3

    move-object/from16 v99, v0

    move-object/from16 v102, v6

    invoke-direct/range {v95 .. v109}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    return-object v95

    :cond_0
    const-wide/16 v103, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;
    .locals 6

    iget-object v3, p1, LX/05PD;->A10:LX/05pE;

    move-object v1, p0

    invoke-static {p0, p1}, LX/07MC;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/07MB;->A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p1}, LX/05PD;->A0P()LX/07EK;

    move-result-object v2

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/07MB;->A02(Lcom/instagram/common/session/UserSession;LX/07EK;LX/05pE;LX/03YZ;Ljava/lang/String;Z)LX/07MD;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 3

    iget-object v1, p1, LX/05PD;->A0K:LX/04WL;

    iget v0, v1, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_0

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v2, v0}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
