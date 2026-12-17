.class public abstract LX/05pA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;LX/007O;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/05rF;
    .locals 131

    const/16 v90, 0x0

    new-instance v5, LX/05pC;

    invoke-direct {v5}, LX/05pC;-><init>()V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x3623b38

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08pV;

    invoke-direct {v0, v2, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v5, LX/05pC;->A1L:LX/08pV;

    invoke-static/range {v90 .. v90}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    move-object/from16 v2, p6

    iput-object v2, v5, LX/05pC;->A1o:Ljava/lang/String;

    const/16 v2, 0x5a

    move-object/from16 v29, p1

    if-nez p3, :cond_6

    if-eqz p1, :cond_5

    const/16 v0, 0x1d

    const/16 v92, -0x1

    :goto_1
    new-instance v7, LX/05rF;

    invoke-direct {v7, v8, v5}, LX/05rF;-><init>(Lcom/instagram/common/session/UserSession;LX/05pC;)V

    sget-object v54, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v5, LX/05pC;->A0k:LX/03m2;

    new-instance v85, Ljava/util/HashMap;

    invoke-direct/range {v85 .. v85}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v63, p5

    if-eqz p5, :cond_0

    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v121, v5, 0x1

    if-eqz p1, :cond_3

    const/16 v91, 0x3

    :cond_2
    :goto_2
    sget-object v20, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v10, LX/05qT;->A05:LX/05qT;

    sget-object v17, LX/05qQ;->A02:LX/05qQ;

    sget-object v86, LX/02jc;->A00:LX/02jc;

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const-wide/16 v106, 0x0

    invoke-static/range {v106 .. v107}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59

    const/4 v9, 0x0

    const/16 v96, -0x1

    move-object/from16 v39, p2

    move-object/from16 v60, p4

    move-object/from16 v74, p7

    move/from16 v122, p8

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v3

    move-object/from16 v46, v9

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v52, v9

    move-object/from16 v53, v44

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v87, v9

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move/from16 v93, v0

    move/from16 v94, v90

    move/from16 v95, v90

    move/from16 v97, v90

    move/from16 v98, v90

    move/from16 v99, v90

    move/from16 v100, v90

    move/from16 v101, v90

    move/from16 v102, v90

    move/from16 v103, v90

    move/from16 v104, v90

    move/from16 v105, v90

    move-wide/from16 v108, v106

    move-wide/from16 v110, v106

    move/from16 v112, v90

    move/from16 v113, v90

    move/from16 v114, v90

    move/from16 v115, v90

    move/from16 v116, v90

    move/from16 v117, v90

    move/from16 v118, v90

    move/from16 v119, v90

    move/from16 v120, v90

    move/from16 v123, v90

    move/from16 v124, v90

    move/from16 v125, v90

    move/from16 v126, v90

    move/from16 v127, v90

    move/from16 v128, v90

    move/from16 v129, v90

    move/from16 v130, v90

    move/from16 p0, v90

    move/from16 p1, v90

    move/from16 p2, v90

    move/from16 p3, v90

    move/from16 p4, v90

    move/from16 p5, v90

    move/from16 p6, v90

    move/from16 p7, v90

    move/from16 p8, v90

    move/from16 p9, v90

    move/from16 p10, v90

    move/from16 p11, v90

    invoke-virtual/range {v7 .. v142}, LX/05rF;->A05(Lcom/instagram/common/session/UserSession;LX/04CK;LX/05qT;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v7

    :cond_3
    if-ne v0, v2, :cond_4

    invoke-static {v8}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v91, 0xa

    if-nez v2, :cond_2

    :cond_4
    const/16 v91, 0x0

    goto/16 :goto_2

    :cond_5
    if-eqz p10, :cond_7

    const/16 v0, 0x3f6

    :cond_6
    :goto_3
    const/16 v92, 0x0

    goto/16 :goto_1

    :cond_7
    if-eqz p9, :cond_6

    invoke-static {v8}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v0, 0x3f4

    if-eqz v4, :cond_6

    const/16 v0, 0x5a

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05rF;)LX/05rF;
    .locals 7

    :try_start_0
    iget-object v3, p1, LX/05rF;->A03:LX/05pC;

    const/4 v0, 0x1

    new-instance v1, LX/08dP;

    invoke-direct {v1, v0}, LX/08dP;-><init>(I)V

    const-class v0, LX/02io;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02io;

    iget-object v5, v0, LX/02io;->A00:LX/02gl;

    if-eqz v5, :cond_4

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x3623b38

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08pV;

    invoke-direct {v0, v1, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v3, LX/05pC;->A1L:LX/08pV;

    iget-object v6, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_2

    :goto_1
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbq;

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_2
    iput-object v0, v3, LX/05pC;->A2D:Ljava/util/List;

    iget-object v2, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    iget v1, v2, LX/05pC;->A09:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    iget-object v0, v3, LX/05pC;->A1N:LX/03kY;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/05pC;->A2D:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iput-object v0, v3, LX/05pC;->A1N:LX/03kY;

    return-object p1

    :cond_4
    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_4

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    :goto_4
    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/0HqM;

    const/16 v1, 0x27

    new-instance v0, LX/0S4W;

    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqM;

    invoke-virtual {v0, p1, v3}, LX/0HqM;->A00(LX/02Qx;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0BQQ;)LX/05rF;
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/05pC;

    invoke-direct {v5}, LX/05pC;-><init>()V

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x3623b38

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08pV;

    invoke-direct {v0, v1, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v5, LX/05pC;->A1L:LX/08pV;

    new-instance v7, LX/05rF;

    invoke-direct {v7, p0, v5}, LX/05rF;-><init>(Lcom/instagram/common/session/UserSession;LX/05pC;)V

    move-object v8, p1

    iget-object p0, p1, LX/0BQQ;->A1R:Ljava/util/List;

    iget p1, p1, LX/0BQQ;->A0D:I

    iget-object v9, v8, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    invoke-static/range {v6 .. v11}, LX/0BUQ;->A00(Lcom/instagram/common/session/UserSession;LX/05rF;LX/0BQQ;Ljava/lang/Boolean;Ljava/util/List;I)V

    return-object v7
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05ma;)LX/05rF;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/05pB;->A00:LX/05pB;

    invoke-virtual {v0, p1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pC;

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    new-instance v0, LX/05rF;

    invoke-direct {v0, p0, v1}, LX/05rF;-><init>(Lcom/instagram/common/session/UserSession;LX/05pC;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, v0}, LX/05pA;->A01(Lcom/instagram/common/session/UserSession;LX/05rF;)LX/05rF;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v3

    const-class v2, LX/0HqM;

    const/16 v1, 0x27

    new-instance v0, LX/0S4W;

    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqM;

    invoke-virtual {v0, v3}, LX/0HqM;->A01(Ljava/lang/Exception;)V

    return-object v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05rF;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/05rF;->A03:LX/05pC;

    iget-object v0, v3, LX/05pC;->A1N:LX/03kY;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1b00014508L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iput-object v0, v3, LX/05pC;->A1N:LX/03kY;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05rF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/05pA;->A06(LX/05rF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1b00014508L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/05rF;->A03:LX/05pC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05pC;->A1N:LX/03kY;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A06(LX/05rF;)Z
    .locals 3

    iget-object p0, p0, LX/05rF;->A03:LX/05pC;

    iget-object v0, p0, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05pC;->A1N:LX/03kY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
