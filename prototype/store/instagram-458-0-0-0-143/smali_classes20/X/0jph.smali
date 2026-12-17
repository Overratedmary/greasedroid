.class public abstract LX/0jph;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 142

    const/16 v68, 0x0

    const/4 v3, 0x1

    invoke-static/range {v68 .. v68}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    invoke-virtual {v1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v71

    invoke-static {v1}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-object v5, LX/04p2;->A02:LX/04p2;

    sget-object v6, LX/0DOx;->A05:LX/0DOx;

    sget-object v7, LX/0DNt;->A04:LX/0DNt;

    const/4 v8, 0x0

    const/16 v2, 0x1c44

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v29

    const/16 v67, 0x0

    new-instance v4, LX/0DPQ;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move/from16 v69, v68

    move/from16 v70, v68

    move/from16 v72, v3

    move/from16 v73, v68

    move/from16 v74, v68

    move/from16 v75, v68

    move/from16 v76, v68

    move/from16 v77, v68

    move/from16 v78, v68

    move/from16 v79, v68

    move/from16 v80, v68

    move/from16 v81, v68

    move/from16 v82, v68

    move/from16 v83, v68

    move/from16 v84, v68

    move/from16 v85, v68

    move/from16 v86, v68

    move/from16 v87, v68

    move/from16 v88, v3

    move/from16 v89, v68

    move/from16 v90, v3

    move/from16 v91, v68

    move/from16 v92, v68

    move/from16 v93, v68

    move/from16 v94, v68

    move/from16 v95, v68

    move/from16 v96, v68

    move/from16 v97, v68

    move/from16 v98, v68

    move/from16 v99, v68

    move/from16 v100, v68

    move/from16 v101, v68

    move/from16 v102, v68

    move/from16 v103, v68

    move/from16 v104, v68

    move/from16 v105, v3

    move/from16 v106, v68

    move/from16 v107, v68

    move/from16 v108, v68

    move/from16 v109, v68

    move/from16 v110, v68

    move/from16 v111, v68

    move/from16 v112, v68

    move/from16 v113, v68

    move/from16 v114, v68

    move/from16 v115, v68

    move/from16 v116, v68

    move/from16 v117, v68

    move/from16 v118, v68

    move/from16 v119, v68

    move/from16 v120, v68

    move/from16 v121, v68

    move/from16 v122, v68

    move/from16 v123, v68

    move/from16 v124, v68

    move/from16 v125, v68

    move/from16 v126, v68

    move/from16 v127, v68

    move/from16 v128, v68

    move/from16 v129, v68

    move/from16 v130, v68

    move/from16 v131, v68

    move/from16 v132, v68

    move/from16 v133, v68

    move/from16 v134, v68

    move/from16 v135, v68

    move/from16 v136, v68

    move/from16 v137, v68

    move/from16 v138, v68

    move/from16 v139, v68

    move/from16 v140, v68

    move/from16 v141, v68

    move/from16 p0, v68

    move/from16 p1, v68

    invoke-direct/range {v4 .. v143}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    move/from16 v7, v68

    move-object v3, v0

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, LX/0DL2;->A09(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
