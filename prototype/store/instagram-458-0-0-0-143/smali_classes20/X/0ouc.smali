.class public final LX/0ouc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0leY;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Ggh(Landroid/content/Context;LX/0jWN;Lkotlin/jvm/functions/Function0;)V
    .locals 175

    const/4 v14, 0x0

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v5, LX/0W4I;->A04:LX/0W4I;

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0jWN;->A01:LX/0mWa;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/0mWa;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0jWN;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v4, LX/013Z;->A01:LX/013Z;

    iget-object v3, v1, LX/0ouc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/013Z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0ouc;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v6, v2}, LX/013Z;->A00(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)LX/0mWj;

    move-result-object v4

    :goto_0
    const/16 v3, 0x1a

    new-instance v2, LX/0poh;

    invoke-direct {v2, v1, v3}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2}, LX/0VtH;->A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;

    move-result-object v9

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0ouc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v3

    invoke-static {v2}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v2

    iget-object v2, v2, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LX/0mNx;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    iget-object v3, v1, LX/0ouc;->A01:LX/0leY;

    invoke-virtual {v3}, LX/0leY;->A02()LX/0ii7;

    move-result-object v13

    const/16 v2, 0xa

    new-instance v10, LX/0Vv9;

    invoke-direct {v10, v13, v2}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0leY;->A01(Landroid/view/View;)F

    move-result v16

    if-eqz v7, :cond_0

    invoke-virtual {v7, v10}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_0
    iget-object v6, v1, LX/0ouc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810d4500024ad0L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v2, 0x810d4500004acfL

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    sput-object p3, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    :cond_1
    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v156

    invoke-static {v8, v6}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v2

    xor-int/lit8 v144, v2, 0x1

    iget-object v2, v0, LX/0jWN;->A02:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v0, LX/0jWN;->A03:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v15, v1, LX/0ouc;->A02:Ljava/lang/String;

    iget-boolean v12, v0, LX/0jWN;->A08:Z

    sget-object v17, LX/04p2;->A06:LX/04p2;

    sget-object v18, LX/0DOx;->A05:LX/0DOx;

    sget-object v19, LX/0DNt;->A04:LX/0DNt;

    iget v5, v0, LX/0jWN;->A00:I

    iget-boolean v4, v0, LX/0jWN;->A07:Z

    iget-object v3, v0, LX/0jWN;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0jWN;->A05:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v158, 0x0

    const/16 v84, 0x1

    const/16 v79, 0x0

    new-instance v16, LX/0DPQ;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v20

    move-object/from16 v40, v11

    move-object/from16 v41, v15

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v3

    move-object/from16 v49, v2

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move/from16 v80, v5

    move/from16 v81, v14

    move/from16 v82, v14

    move/from16 v83, v12

    move/from16 v85, v14

    move/from16 v86, v14

    move/from16 v87, v14

    move/from16 v88, v14

    move/from16 v89, v14

    move/from16 v90, v14

    move/from16 v91, v14

    move/from16 v92, v14

    move/from16 v93, v14

    move/from16 v94, v14

    move/from16 v95, v14

    move/from16 v96, v14

    move/from16 v97, v14

    move/from16 v98, v14

    move/from16 v99, v14

    move/from16 v100, v14

    move/from16 v101, v14

    move/from16 v102, v4

    move/from16 v103, v14

    move/from16 v104, v14

    move/from16 v105, v14

    move/from16 v106, v14

    move/from16 v107, v14

    move/from16 v108, v14

    move/from16 v109, v14

    move/from16 v110, v14

    move/from16 v111, v14

    move/from16 v112, v14

    move/from16 v113, v14

    move/from16 v114, v14

    move/from16 v115, v14

    move/from16 v116, v14

    move/from16 v117, v14

    move/from16 v118, v14

    move/from16 v119, v84

    move/from16 v120, v14

    move/from16 v121, v14

    move/from16 v122, v14

    move/from16 v123, v14

    move/from16 v124, v14

    move/from16 v125, v14

    move/from16 v126, v14

    move/from16 v127, v14

    move/from16 v128, v14

    move/from16 v129, v14

    move/from16 v130, v14

    move/from16 v131, v14

    move/from16 v132, v14

    move/from16 v133, v14

    move/from16 v134, v14

    move/from16 v135, v14

    move/from16 v136, v14

    move/from16 v137, v14

    move/from16 v138, v14

    move/from16 v139, v14

    move/from16 v140, v14

    move/from16 v141, v14

    move/from16 v142, v14

    move/from16 v143, v84

    move/from16 v145, v14

    move/from16 v146, v14

    move/from16 v147, v14

    move/from16 v148, v14

    move/from16 v149, v14

    move/from16 v150, v14

    move/from16 v151, v14

    move/from16 v152, v14

    move/from16 v153, v14

    move/from16 v154, v14

    move/from16 v155, v14

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v155}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    if-eqz v9, :cond_2

    const/16 v2, 0xe

    new-instance v11, LX/0TVr;

    invoke-direct {v11, v9, v2}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    :cond_2
    invoke-static {v8, v6}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v170

    const/16 v162, 0x8

    new-instance v161, LX/0oaR;

    move-object/from16 v163, v7

    move-object/from16 v164, v13

    move-object/from16 v165, v10

    move-object/from16 v166, v1

    invoke-direct/range {v161 .. v166}, LX/0oaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    new-instance v2, LX/0qpP;

    invoke-direct {v2, v3, v0, v7, v1}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v157, v8

    move-object/from16 v159, v16

    move-object/from16 v160, v6

    move-object/from16 v162, v158

    move-object/from16 v163, v158

    move-object/from16 v164, v158

    move-object/from16 v165, v158

    move-object/from16 v166, v158

    move-object/from16 v167, v158

    move-object/from16 v168, v2

    move-object/from16 v169, v11

    move/from16 v171, v14

    move/from16 v172, v14

    move/from16 v173, v14

    move/from16 v174, v14

    invoke-virtual/range {v156 .. v174}, LX/0DL2;->A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v2, 0x810d4500034ad1L

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_5
    move-object v4, v11

    goto/16 :goto_0
.end method
