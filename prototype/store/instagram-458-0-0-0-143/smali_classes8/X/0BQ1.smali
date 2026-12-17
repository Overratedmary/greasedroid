.class public abstract LX/0BQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BQQ;)J
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BQQ;->A12:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    return-wide v2

    :cond_1
    iget-boolean v0, p0, LX/0BQQ;->A1o:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0BQQ;->A2C:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0BQQ;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0BQQ;->A1R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    return-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-wide v2
.end method

.method public static final A01(LX/0HHk;)LX/0BQQ;
    .locals 157

    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Km4;->A03:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v49}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HHk;->A1I:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0HHk;->A1M:Ljava/lang/String;

    move-object/from16 v51, v0

    invoke-static/range {v51 .. v51}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HHk;->A18:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0Km4;->A04:Ljava/lang/String;

    move-object/from16 v52, v0

    invoke-static/range {v52 .. v52}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HHk;->A0V:LX/03m2;

    move-object/from16 v17, v0

    invoke-virtual {v2}, LX/0HHk;->A0A()Ljava/util/HashMap;

    move-result-object v77

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/0HHk;->A1b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Grk;

    iget-object v1, v0, LX/0Grk;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Grk;->A00:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0HHk;->A0u:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v65

    iget-object v0, v2, LX/0HHk;->A1W:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v66

    iget-object v0, v2, LX/0HHk;->A1Z:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v67

    iget-object v0, v2, LX/0HHk;->A1T:Ljava/util/HashMap;

    move-object/from16 v79, v0

    invoke-static/range {v79 .. v79}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Km4;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v98

    :goto_1
    iget-object v0, v2, LX/0HHk;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v100

    :goto_2
    iget v0, v2, LX/0HHk;->A05:I

    move/from16 v82, v0

    iget v0, v2, LX/0HHk;->A07:I

    move/from16 v83, v0

    iget v0, v2, LX/0Km4;->A00:I

    move/from16 v84, v0

    iget v0, v2, LX/0HHk;->A0B:I

    move/from16 v85, v0

    iget v0, v2, LX/0HHk;->A00:I

    move/from16 v86, v0

    iget v0, v2, LX/0HHk;->A0C:I

    move/from16 v87, v0

    iget-boolean v0, v2, LX/0HHk;->A27:Z

    move/from16 v106, v0

    iget-boolean v0, v2, LX/0HHk;->A1t:Z

    move/from16 v107, v0

    iget-boolean v0, v2, LX/0Km4;->A07:Z

    move/from16 v108, v0

    iget-boolean v0, v2, LX/0HHk;->A1u:Z

    move/from16 v109, v0

    iget-boolean v0, v2, LX/0HHk;->A22:Z

    move/from16 v110, v0

    iget-boolean v0, v2, LX/0HHk;->A26:Z

    move/from16 v111, v0

    iget-boolean v0, v2, LX/0HHk;->A25:Z

    move/from16 v112, v0

    iget-boolean v0, v2, LX/0HHk;->A1v:Z

    move/from16 v113, v0

    iget-boolean v0, v2, LX/0HHk;->A1p:Z

    move/from16 v114, v0

    iget-object v0, v2, LX/0HHk;->A13:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v115

    :goto_3
    iget-object v0, v2, LX/0HHk;->A14:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v116

    :goto_4
    iget-boolean v0, v2, LX/0HHk;->A1m:Z

    move/from16 v117, v0

    iget-boolean v0, v2, LX/0HHk;->A28:Z

    move/from16 v118, v0

    iget-object v0, v2, LX/0HHk;->A0t:LX/02gl;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0HHk;->A1O:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v2, LX/0HHk;->A1P:Ljava/lang/String;

    move-object/from16 v54, v0

    iget v0, v2, LX/0HHk;->A02:I

    move/from16 v88, v0

    iget-object v0, v2, LX/0HHk;->A1F:Ljava/lang/String;

    move-object/from16 v55, v0

    iget v0, v2, LX/0HHk;->A04:I

    move/from16 v89, v0

    iget-boolean v0, v2, LX/0HHk;->A1r:Z

    move/from16 v119, v0

    iget-boolean v0, v2, LX/0HHk;->A1q:Z

    move/from16 v120, v0

    iget v0, v2, LX/0HHk;->A01:I

    move/from16 v90, v0

    iget-boolean v0, v2, LX/0HHk;->A1n:Z

    move/from16 v121, v0

    iget-boolean v0, v2, LX/0HHk;->A1o:Z

    move/from16 v122, v0

    iget-object v0, v2, LX/0HHk;->A0f:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0HHk;->A0e:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0HHk;->A0T:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0HHk;->A0Q:LX/01Q8;

    move-object/from16 v156, v0

    iget-boolean v0, v2, LX/0HHk;->A1h:Z

    move/from16 v123, v0

    iget-object v0, v2, LX/0HHk;->A1D:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0HHk;->A0W:LX/0iEO;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0iEO;->A00()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v4

    :goto_5
    iget-boolean v0, v2, LX/0HHk;->A1l:Z

    move/from16 v125, v0

    iget-object v0, v2, LX/0HHk;->A0Z:LX/0KbM;

    move-object/from16 v20, v0

    iget v0, v2, LX/0HHk;->A06:I

    move/from16 v91, v0

    iget-object v0, v2, LX/0HHk;->A1g:Ljava/util/List;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/0HHk;->A1L:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0HHk;->A1V:Ljava/util/List;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/0HHk;->A0J:LX/01EP;

    move-object/from16 v155, v0

    iget-object v0, v2, LX/0HHk;->A0M:LX/05qM;

    move-object/from16 v154, v0

    iget-object v0, v2, LX/0HHk;->A0N:LX/0Jpu;

    move-object/from16 v153, v0

    iget-object v0, v2, LX/0HHk;->A0P:LX/05qQ;

    move-object/from16 v152, v0

    iget-object v0, v2, LX/0HHk;->A0K:LX/0hgf;

    move-object/from16 v151, v0

    iget-object v0, v2, LX/0HHk;->A1Y:Ljava/util/List;

    if-nez v0, :cond_d

    const/16 v70, 0x0

    :goto_6
    iget-object v1, v2, LX/0HHk;->A0y:Ljava/lang/Boolean;

    const/16 v124, 0x1

    invoke-static/range {v124 .. v124}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v126

    iget-object v1, v2, LX/0Km4;->A01:Ljava/lang/Boolean;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0HHk;->A12:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v127

    iget-object v1, v2, LX/0HHk;->A11:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v128

    iget-object v1, v2, LX/0HHk;->A10:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v129

    iget-object v1, v2, LX/0HHk;->A0z:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v130

    iget-object v1, v2, LX/0HHk;->A0x:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v131

    iget-object v0, v2, LX/0HHk;->A1X:Ljava/util/List;

    if-nez v0, :cond_c

    const/16 v71, 0x0

    :goto_7
    iget-object v0, v2, LX/0HHk;->A0r:LX/08Wt;

    move-object/from16 v37, v0

    iget-object v3, v2, LX/0HHk;->A0p:LX/007O;

    if-nez v3, :cond_1

    sget-object v3, LX/007O;->A05:LX/007O;

    :cond_1
    iget v0, v2, LX/0HHk;->A03:I

    move/from16 v92, v0

    iget-object v0, v2, LX/0HHk;->A1H:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0HHk;->A0s:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0HHk;->A0j:LX/05qJ;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0HHk;->A0O:LX/08JN;

    move-object/from16 v150, v0

    iget-object v0, v2, LX/0HHk;->A0R:LX/0N8H;

    move-object/from16 v149, v0

    iget-object v0, v2, LX/0HHk;->A0v:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0HHk;->A0w:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0HHk;->A0L:LX/05qV;

    move-object/from16 v148, v0

    iget-object v0, v2, LX/0HHk;->A0a:LX/005J;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0HHk;->A0q:LX/0KbC;

    move-object/from16 v36, v0

    iget v0, v2, LX/0HHk;->A08:I

    move/from16 v93, v0

    iget v0, v2, LX/0HHk;->A0E:I

    move/from16 v94, v0

    iget-object v0, v2, LX/0HHk;->A1N:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0HHk;->A1R:Ljava/util/HashMap;

    if-nez v0, :cond_b

    sget-object v80, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_8
    iget-boolean v0, v2, LX/0HHk;->A29:Z

    move/from16 v132, v0

    iget-boolean v0, v2, LX/0HHk;->A23:Z

    move/from16 v133, v0

    iget-boolean v0, v2, LX/0HHk;->A21:Z

    move/from16 v134, v0

    iget-wide v0, v2, LX/0HHk;->A0G:J

    move-wide/from16 v104, v0

    iget-object v0, v2, LX/0HHk;->A17:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0HHk;->A1A:Ljava/lang/Long;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/0HHk;->A0U:LX/0DGN;

    move-object/from16 v147, v0

    iget-object v0, v2, LX/0HHk;->A0h:LX/03Zq;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0HHk;->A0S:LX/0iFP;

    move-object/from16 v146, v0

    iget-object v0, v2, LX/0HHk;->A0Y:LX/07Lo;

    move-object/from16 v19, v0

    iget v0, v2, LX/0HHk;->A09:I

    move/from16 v95, v0

    iget-object v0, v2, LX/0HHk;->A16:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0HHk;->A1C:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v15, v2, LX/0HHk;->A0I:LX/04CK;

    iget-object v0, v2, LX/0HHk;->A1f:Ljava/util/List;

    if-nez v0, :cond_a

    const/16 v72, 0x0

    :goto_9
    iget-object v0, v2, LX/0HHk;->A1J:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-boolean v0, v2, LX/0HHk;->A1j:Z

    move/from16 v135, v0

    iget-boolean v0, v2, LX/0HHk;->A1i:Z

    move/from16 v136, v0

    iget-object v0, v2, LX/0HHk;->A1d:Ljava/util/List;

    if-nez v0, :cond_9

    const/16 v73, 0x0

    :goto_a
    iget-object v0, v2, LX/0HHk;->A0n:LX/05rD;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0HHk;->A0X:LX/0YLr;

    move-object/from16 v18, v0

    iget v0, v2, LX/0HHk;->A0A:I

    move/from16 v96, v0

    iget-object v0, v2, LX/0HHk;->A15:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0HHk;->A0c:LX/07c3;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0HHk;->A0g:LX/0ZOp;

    move-object/from16 v26, v0

    iget-wide v13, v2, LX/0HHk;->A0F:J

    iget-object v0, v2, LX/0HHk;->A0m:LX/0iFu;

    move-object/from16 v32, v0

    iget-boolean v0, v2, LX/0HHk;->A1w:Z

    move/from16 v137, v0

    iget-boolean v0, v2, LX/0HHk;->A2A:Z

    move/from16 v138, v0

    iget-object v0, v2, LX/0HHk;->A1a:Ljava/util/List;

    if-nez v0, :cond_8

    const/16 v74, 0x0

    :goto_b
    iget-object v0, v2, LX/0HHk;->A1G:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-boolean v0, v2, LX/0HHk;->A1y:Z

    move/from16 v139, v0

    iget-boolean v0, v2, LX/0HHk;->A24:Z

    move/from16 v140, v0

    iget-boolean v0, v2, LX/0HHk;->A1x:Z

    move/from16 v141, v0

    iget-boolean v0, v2, LX/0HHk;->A1k:Z

    move/from16 v142, v0

    iget-object v0, v2, LX/0HHk;->A0i:LX/0Jri;

    move-object/from16 v28, v0

    iget v0, v2, LX/0HHk;->A0D:I

    move/from16 v97, v0

    iget-object v0, v2, LX/0HHk;->A1c:Ljava/util/List;

    if-nez v0, :cond_7

    const/16 v75, 0x0

    :goto_c
    iget-object v0, v2, LX/0HHk;->A1S:Ljava/util/HashMap;

    if-nez v0, :cond_6

    const/16 v81, 0x0

    :goto_d
    iget-boolean v11, v2, LX/0HHk;->A1s:Z

    iget-boolean v10, v2, LX/0HHk;->A1z:Z

    iget-boolean v9, v2, LX/0HHk;->A20:Z

    iget-object v8, v2, LX/0HHk;->A1B:Ljava/lang/String;

    iget-object v7, v2, LX/0HHk;->A0b:LX/0gUk;

    iget-object v6, v2, LX/0HHk;->A0l:LX/08JZ;

    iget-object v5, v2, LX/0HHk;->A0o:LX/0iGs;

    iget-object v0, v2, LX/0HHk;->A0p:LX/007O;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0HHk;->A13:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0HHk;->A14:Ljava/lang/Boolean;

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/4 v1, 0x0

    if-eqz v16, :cond_5

    const-string v64, "rest"

    :goto_e
    iget-object v0, v2, LX/0HHk;->A1U:Ljava/util/List;

    if-eqz v0, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jny;

    invoke-virtual {v0}, LX/0Jny;->A00()LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_5
    move-object/from16 v64, v1

    goto :goto_e

    :cond_6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v81

    goto :goto_d

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v75

    goto :goto_c

    :cond_8
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v74

    goto :goto_b

    :cond_9
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v73

    goto/16 :goto_a

    :cond_a
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v72

    goto/16 :goto_9

    :cond_b
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v80

    goto/16 :goto_8

    :cond_c
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v71

    goto/16 :goto_7

    :cond_d
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v70

    goto/16 :goto_6

    :cond_e
    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v4, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    goto/16 :goto_5

    :cond_f
    const/16 v116, 0x0

    goto/16 :goto_4

    :cond_10
    const/16 v115, 0x0

    goto/16 :goto_3

    :cond_11
    const-wide/16 v100, 0x0

    goto/16 :goto_2

    :cond_12
    const-wide/16 v98, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, LX/0HHk;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/04WJ;->A00(Ljava/lang/String;)LX/04WJ;

    move-result-object v29

    new-instance v2, LX/0BQQ;

    move-object/from16 v22, v7

    move-object/from16 v31, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v63, v8

    move-object/from16 v76, v1

    move-object/from16 v78, v12

    move-wide/from16 v102, v104

    move-wide/from16 v104, v13

    move/from16 v143, v11

    move/from16 v144, v10

    move/from16 v145, v9

    move-object v3, v4

    move-object v4, v15

    move-object/from16 v5, v155

    move-object/from16 v6, v151

    move-object/from16 v7, v148

    move-object/from16 v8, v154

    move-object/from16 v9, v153

    move-object/from16 v10, v150

    move-object/from16 v11, v152

    move-object/from16 v12, v156

    move-object/from16 v13, v149

    move-object/from16 v14, v146

    move-object/from16 v15, p0

    move-object/from16 v16, v147

    invoke-direct/range {v2 .. v145}, LX/0BQQ;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/04CK;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/01Q8;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/04WJ;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v2
.end method

.method public static final A02(LX/0S5W;)LX/0BQz;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v2

    invoke-virtual {p0}, LX/0S5W;->EAv()Z

    move-result v8

    invoke-virtual {p0}, LX/0S5W;->EAn()Z

    move-result v9

    iget-object v4, p0, LX/0S5W;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0S5W;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0S5W;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0S5W;->A08:Ljava/util/List;

    invoke-virtual {p0}, LX/0S5W;->Bgr()LX/0gHX;

    move-result-object v3

    iget-object v1, p0, LX/0S5W;->A00:LX/05pE;

    new-instance v0, LX/0BQz;

    invoke-direct/range {v0 .. v9}, LX/0BQz;-><init>(LX/05pE;LX/0BQQ;LX/0gHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method
