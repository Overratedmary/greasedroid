.class public abstract LX/0BUQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05rF;LX/0BQQ;Ljava/lang/Boolean;Ljava/util/List;I)V
    .locals 152

    move-object/from16 v80, p4

    move/from16 v7, p5

    invoke-static/range {v80 .. v80}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, LX/0BUQ;->A02(Lcom/instagram/common/session/UserSession;LX/05rF;LX/0BQQ;)Z

    move-result v6

    iget-object v2, v3, LX/0BQQ;->A1F:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v80

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface/range {v80 .. v80}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v8, 0x0

    :goto_0
    if-eqz v6, :cond_2

    :goto_1
    if-eqz p5, :cond_1

    const/16 v0, 0x3f7

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v7, 0x65

    :cond_2
    iget-object v0, v3, LX/0BQQ;->A1E:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v3, LX/0BQQ;->A1G:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v3, LX/0BQQ;->A12:Ljava/lang/Long;

    move-object/from16 v63, v0

    iget-object v0, v3, LX/0BQQ;->A1B:Ljava/lang/String;

    move-object/from16 v68, v0

    sget-object v60, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0BQQ;->A0u:LX/02gl;

    move-object/from16 v62, v0

    iget-object v0, v3, LX/0BQQ;->A1P:Ljava/util/List;

    move-object/from16 v81, v0

    iget-object v0, v3, LX/0BQQ;->A1K:Ljava/util/List;

    move-object/from16 v82, v0

    iget-object v0, v3, LX/0BQQ;->A0Y:LX/03m2;

    move-object/from16 v49, v0

    iget-object v0, v3, LX/0BQQ;->A1a:Ljava/util/Map;

    move-object/from16 v91, v0

    iget v0, v3, LX/0BQQ;->A0C:I

    move/from16 v96, v0

    iget-boolean v0, v3, LX/0BQQ;->A22:Z

    move/from16 v118, v0

    iget-boolean v0, v3, LX/0BQQ;->A25:Z

    move/from16 v119, v0

    iget-boolean v0, v3, LX/0BQQ;->A1t:Z

    move/from16 v120, v0

    iget-boolean v0, v3, LX/0BQQ;->A1v:Z

    move/from16 v121, v0

    iget-boolean v0, v3, LX/0BQQ;->A1u:Z

    move/from16 v122, v0

    const/4 v6, 0x0

    iget-boolean v0, v3, LX/0BQQ;->A24:Z

    move/from16 v123, v0

    iget-boolean v0, v3, LX/0BQQ;->A1b:Z

    move/from16 v124, v0

    iget-boolean v0, v3, LX/0BQQ;->A2A:Z

    move/from16 v125, v0

    iget-boolean v0, v3, LX/0BQQ;->A28:Z

    move/from16 v126, v0

    if-eqz v8, :cond_8

    invoke-virtual {v4}, LX/05rF;->EV0()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    :goto_2
    iget-boolean v0, v3, LX/0BQQ;->A1o:Z

    move/from16 v128, v0

    iget-boolean v0, v3, LX/0BQQ;->A1l:Z

    move/from16 v129, v0

    iget-boolean v0, v3, LX/0BQQ;->A1h:Z

    move/from16 v130, v0

    iget-object v0, v3, LX/0BQQ;->A1I:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v3, LX/0BQQ;->A1J:Ljava/lang/String;

    move-object/from16 v71, v0

    iget v5, v3, LX/0BQQ;->A02:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_7

    const/16 v0, 0xc

    if-ne v5, v0, :cond_4

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ea8004b5214L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    const/4 v5, 0x0

    :cond_4
    iget-object v0, v3, LX/0BQQ;->A17:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v3, LX/0BQQ;->A04:I

    move/from16 v98, v0

    iget v0, v3, LX/0BQQ;->A0B:I

    move/from16 v100, v0

    iget v0, v3, LX/0BQQ;->A00:I

    move/from16 v101, v0

    iget-boolean v0, v3, LX/0BQQ;->A1r:Z

    move/from16 v131, v0

    iget-boolean v0, v3, LX/0BQQ;->A1q:Z

    move/from16 v132, v0

    iget-boolean v0, v3, LX/0BQQ;->A1n:Z

    move/from16 v133, v0

    iget-object v0, v3, LX/0BQQ;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/0BQQ;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v41, v0

    iget-object v0, v3, LX/0BQQ;->A0b:LX/0KbM;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0BQQ;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v35, v0

    iget v0, v3, LX/0BQQ;->A06:I

    move/from16 v102, v0

    iget-object v0, v3, LX/0BQQ;->A1V:Ljava/util/List;

    move-object/from16 v83, v0

    iget-object v0, v3, LX/0BQQ;->A1D:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v3, LX/0BQQ;->A1N:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v3, LX/0BQQ;->A0M:LX/01EP;

    move-object/from16 v151, v0

    iget v0, v3, LX/0BQQ;->A0D:I

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c1b00004507L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :goto_4
    iget-object v0, v3, LX/0BQQ;->A0Q:LX/0Jpu;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0BQQ;->A1O:Ljava/util/List;

    move-object/from16 v85, v0

    iget-object v0, v3, LX/0BQQ;->A0N:LX/0hgf;

    move-object/from16 v150, v0

    iget-boolean v10, v3, LX/0BQQ;->A1p:Z

    iget-boolean v9, v3, LX/0BQQ;->A2E:Z

    iget-boolean v0, v3, LX/0BQQ;->A2B:Z

    move/from16 v31, v0

    iget-boolean v0, v3, LX/0BQQ;->A2C:Z

    move/from16 v28, v0

    iget-boolean v0, v3, LX/0BQQ;->A29:Z

    move/from16 v26, v0

    sget-object v16, LX/05qT;->A05:LX/05qT;

    iget-boolean v0, v3, LX/0BQQ;->A1e:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/0BQQ;->A1M:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v3, LX/0BQQ;->A0q:LX/007O;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/0BQQ;->A0s:LX/08Wt;

    move-object/from16 v47, v0

    iget v0, v3, LX/0BQQ;->A03:I

    move/from16 v103, v0

    iget-object v0, v3, LX/0BQQ;->A1A:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v3, LX/0BQQ;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/0BQQ;->A0l:LX/05qJ;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0BQQ;->A0R:LX/08JN;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0BQQ;->A0U:LX/0N8H;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0BQQ;->A0w:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/0BQQ;->A0S:LX/05qQ;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0BQQ;->A0O:LX/05qV;

    move-object/from16 v149, v0

    iget-object v0, v3, LX/0BQQ;->A0c:LX/005J;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0BQQ;->A0r:LX/0KbC;

    move-object/from16 v46, v0

    iget v0, v3, LX/0BQQ;->A08:I

    move/from16 v104, v0

    iget v0, v3, LX/0BQQ;->A0F:I

    move/from16 v105, v0

    iget v0, v3, LX/0BQQ;->A05:I

    move/from16 v106, v0

    iget v0, v3, LX/0BQQ;->A07:I

    move/from16 v107, v0

    iget-wide v14, v3, LX/0BQQ;->A0H:J

    iget-wide v0, v3, LX/0BQQ;->A0I:J

    move-wide/from16 v114, v0

    iget-object v0, v3, LX/0BQQ;->A1H:Ljava/lang/String;

    move-object/from16 v75, v0

    iget v0, v3, LX/0BQQ;->A01:I

    move/from16 v108, v0

    iget-object v0, v3, LX/0BQQ;->A1W:Ljava/util/Map;

    move-object/from16 v92, v0

    iget-boolean v0, v3, LX/0BQQ;->A1i:Z

    move/from16 v145, v0

    iget-boolean v0, v3, LX/0BQQ;->A1k:Z

    move/from16 v134, v0

    iget-boolean v0, v3, LX/0BQQ;->A26:Z

    move/from16 v135, v0

    iget-boolean v0, v3, LX/0BQQ;->A23:Z

    move/from16 v136, v0

    iget-wide v0, v3, LX/0BQQ;->A0J:J

    move-wide/from16 v116, v0

    iget-object v0, v3, LX/0BQQ;->A11:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v3, LX/0BQQ;->A13:Ljava/lang/Long;

    move-object/from16 v65, v0

    iget-object v0, v3, LX/0BQQ;->A0X:LX/0DGN;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0BQQ;->A0i:LX/03Zq;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0BQQ;->A0V:LX/0iFP;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0BQQ;->A0a:LX/07Lo;

    move-object/from16 v30, v0

    iget v0, v3, LX/0BQQ;->A09:I

    move/from16 v109, v0

    iget-object v0, v3, LX/0BQQ;->A1T:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v3, LX/0BQQ;->A1C:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-boolean v0, v3, LX/0BQQ;->A1g:Z

    move/from16 v137, v0

    iget-boolean v0, v3, LX/0BQQ;->A1f:Z

    move/from16 v138, v0

    iget-object v0, v3, LX/0BQQ;->A1U:Ljava/util/List;

    move-object/from16 v88, v0

    iget-object v0, v3, LX/0BQQ;->A1X:Ljava/util/Map;

    move-object/from16 v93, v0

    iget-object v0, v3, LX/0BQQ;->A1Y:Ljava/util/Map;

    move-object/from16 v94, v0

    iget-object v0, v3, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    iget-object v0, v3, LX/0BQQ;->A0o:LX/05rD;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0BQQ;->A0Z:LX/0YLr;

    move-object/from16 v29, v0

    iget v0, v3, LX/0BQQ;->A0A:I

    move/from16 v110, v0

    iget-boolean v0, v3, LX/0BQQ;->A1m:Z

    move/from16 v139, v0

    iget-object v0, v3, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v3, LX/0BQQ;->A0e:LX/07c3;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0BQQ;->A0h:LX/0ZOp;

    move-object/from16 v37, v0

    iget-wide v11, v3, LX/0BQQ;->A0G:J

    iget-boolean v0, v3, LX/0BQQ;->A1x:Z

    move/from16 v140, v0

    iget-boolean v0, v3, LX/0BQQ;->A2D:Z

    move/from16 v141, v0

    iget-object v0, v3, LX/0BQQ;->A1Q:Ljava/util/List;

    move-object/from16 v89, v0

    iget-object v0, v3, LX/0BQQ;->A18:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v3, LX/0BQQ;->A0n:LX/0iFu;

    move-object/from16 v42, v0

    iget-boolean v0, v3, LX/0BQQ;->A1z:Z

    move/from16 v142, v0

    iget-boolean v0, v3, LX/0BQQ;->A27:Z

    move/from16 v143, v0

    iget-boolean v0, v3, LX/0BQQ;->A1y:Z

    move/from16 v144, v0

    iget-object v0, v3, LX/0BQQ;->A0j:LX/0Jri;

    move-object/from16 v39, v0

    iget v0, v3, LX/0BQQ;->A0E:I

    move/from16 v111, v0

    iget-object v0, v3, LX/0BQQ;->A1S:Ljava/util/List;

    move-object/from16 v90, v0

    iget-object v0, v3, LX/0BQQ;->A1Z:Ljava/util/Map;

    move-object/from16 v95, v0

    iget-boolean v0, v3, LX/0BQQ;->A1s:Z

    move/from16 v146, v0

    iget-boolean v0, v3, LX/0BQQ;->A20:Z

    move/from16 v147, v0

    iget-boolean v0, v3, LX/0BQQ;->A21:Z

    move/from16 v148, v0

    iget-object v0, v3, LX/0BQQ;->A14:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0BQQ;->A0d:LX/0gUk;

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    :cond_5
    iget-object v1, v3, LX/0BQQ;->A0m:LX/08JZ;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0BQQ;->A10:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/0BQQ;->A15:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0BQQ;->A0L:LX/04CK;

    iget-object v13, v3, LX/0BQQ;->A0p:LX/0iGs;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    move-object/from16 v51, p3

    move-object/from16 v21, v33

    move-object/from16 v26, v35

    move-object/from16 v28, v49

    move-object/from16 v31, v36

    move-object/from16 v33, v0

    move-object/from16 v35, v41

    move-object/from16 v36, v44

    move-object/from16 v41, v19

    move-object/from16 v44, v13

    move-object/from16 v49, v62

    move-object/from16 v62, v18

    move-object/from16 v69, v2

    move-object/from16 v78, v20

    move-object/from16 v79, v17

    move/from16 v97, v5

    move/from16 v99, v7

    move-wide/from16 v112, v114

    move-wide/from16 v114, v116

    move-wide/from16 v116, v11

    move/from16 v127, v6

    move-object v13, v4

    move-object/from16 v14, p0

    move-object v15, v1

    move-object/from16 v17, v151

    move-object/from16 v18, v150

    move-object/from16 v19, v149

    move-object/from16 v20, v8

    invoke-virtual/range {v13 .. v148}, LX/05rF;->A05(Lcom/instagram/common/session/UserSession;LX/04CK;LX/05qT;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-boolean v0, v3, LX/0BQQ;->A1d:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0BQQ;->A0T:LX/01Q8;

    iget-object v2, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    goto :goto_5

    :cond_6
    iget-object v8, v3, LX/0BQQ;->A0P:LX/05qM;

    goto/16 :goto_4

    :cond_7
    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81063b00001e87L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81063b00851ea8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_8
    iget-boolean v6, v3, LX/0BQQ;->A1w:Z

    goto/16 :goto_2

    :cond_9
    invoke-interface/range {v80 .. v80}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    iget-object v5, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/05pC;->A1r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v1

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_1
    iput-object v0, v2, LX/05pC;->A0e:LX/01Q8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_c
    iget-boolean v0, v3, LX/0BQQ;->A1c:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0BQQ;->A16:Ljava/lang/String;

    iget-object v2, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/05pC;->A0n:LX/07Gk;

    invoke-virtual {v0, v1}, LX/07Gk;->A03(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :cond_d
    iget-boolean v0, v3, LX/0BQQ;->A1j:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0BQQ;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v4, v0}, LX/05rF;->A04(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)V

    :cond_e
    iget-object v5, v3, LX/0BQQ;->A1L:Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169200017b0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v5}, LX/05rF;->A0G(Ljava/util/List;)V

    :cond_f
    iget-object v3, v3, LX/0BQQ;->A0k:LX/04WJ;

    if-eqz v3, :cond_10

    invoke-virtual {v4}, LX/05rF;->CdB()LX/04WJ;

    move-result-object v0

    if-eq v3, v0, :cond_10

    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169200017b0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_3
    iget-object v0, v3, LX/04WJ;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/05pC;->A1t:Ljava/lang/String;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_6
    monitor-exit v2

    :cond_10
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V
    .locals 4

    iget-object v3, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p0, v0}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, v3, LX/05pC;->A2D:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p1, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v3}, LX/05pC;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05rF;LX/0BQQ;)Z
    .locals 4

    invoke-virtual {p1}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    iget v0, p2, LX/0BQQ;->A0D:I

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p2, LX/0BQQ;->A1R:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0, v3, v2}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    return v0
.end method
