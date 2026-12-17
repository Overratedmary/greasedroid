.class public final LX/0Klx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Klx;->$t:I

    iput-object p1, p0, LX/0Klx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Klx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 145

    move-object/from16 v2, p0

    iget v1, v2, LX/0Klx;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0Klx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DBX;->A0Q:LX/0DBX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0Klx;->A01:Ljava/lang/Object;

    check-cast v2, LX/06rH;

    iget-object v0, v2, LX/06rH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->CWo()LX/0Lwh;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0Lwh;->HG5()V

    invoke-interface {v0, v1}, LX/0Lwh;->HdS(Z)V

    iget-object v0, v2, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03Nx;->A0g(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0Klx;->A01:Ljava/lang/Object;

    check-cast v1, LX/01N1;

    iget-object v0, v1, LX/01N1;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Qk;

    iget-object v3, v2, LX/0Klx;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/0Oc1;->A00(LX/06oj;)LX/0NRY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01N1;->A0J(LX/0NRY;)LX/00I0;

    move-result-object v2

    iget v1, v1, LX/01N1;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/08Qk;->FEc(LX/06oj;LX/00I0;IZ)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0Klx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v2, LX/0Klx;->A01:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    invoke-virtual {v0}, LX/01N1;->getModuleName()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0BtP;->A00:LX/0Kor;

    invoke-static {v4, v5}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v72

    iget-object v2, v0, LX/01N1;->A0W:LX/0Mar;

    invoke-interface {v2}, LX/0Mar;->EVh()Z

    move-result v73

    invoke-interface {v2}, LX/0Mar;->EaZ()Z

    move-result v74

    sget-object v6, LX/04p2;->A0G:LX/04p2;

    iget-object v2, v0, LX/01N1;->A04:LX/0BT8;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget-object v10, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v10, :cond_3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8114180001709cL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move-object v10, v9

    :cond_4
    iget v5, v0, LX/01N1;->A00:I

    sget-object v7, LX/0DOx;->A02:LX/0DOx;

    sget-object v8, LX/0DNt;->A04:LX/0DNt;

    const v2, -0x42d0e0d1

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v70, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v69

    :goto_0
    const v2, -0x1d1d5abc

    invoke-interface {v1, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v91

    iget-boolean v2, v0, LX/01N1;->A0p:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v68, 0x0

    new-instance v5, LX/0DPQ;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move/from16 v71, v70

    move/from16 v75, v3

    move/from16 v76, v70

    move/from16 v77, v70

    move/from16 v78, v70

    move/from16 v79, v70

    move/from16 v80, v70

    move/from16 v81, v70

    move/from16 v82, v70

    move/from16 v83, v70

    move/from16 v84, v70

    move/from16 v85, v70

    move/from16 v86, v70

    move/from16 v87, v70

    move/from16 v88, v70

    move/from16 v89, v3

    move/from16 v90, v70

    move/from16 v92, v70

    move/from16 v93, v70

    move/from16 v94, v70

    move/from16 v95, v70

    move/from16 v96, v70

    move/from16 v97, v70

    move/from16 v98, v70

    move/from16 v99, v70

    move/from16 v100, v70

    move/from16 v101, v70

    move/from16 v102, v70

    move/from16 v103, v70

    move/from16 v104, v70

    move/from16 v105, v70

    move/from16 v106, v70

    move/from16 v107, v70

    move/from16 v108, v70

    move/from16 v109, v70

    move/from16 v110, v70

    move/from16 v111, v70

    move/from16 v112, v70

    move/from16 v113, v70

    move/from16 v114, v70

    move/from16 v115, v70

    move/from16 v116, v70

    move/from16 v117, v70

    move/from16 v118, v70

    move/from16 v119, v70

    move/from16 v120, v70

    move/from16 v121, v70

    move/from16 v122, v70

    move/from16 v123, v70

    move/from16 v124, v70

    move/from16 v125, v70

    move/from16 v126, v70

    move/from16 v127, v70

    move/from16 v128, v70

    move/from16 v129, v70

    move/from16 v130, v70

    move/from16 v131, v70

    move/from16 v132, v70

    move/from16 v133, v70

    move/from16 v134, v70

    move/from16 v135, v70

    move/from16 v136, v70

    move/from16 v137, v70

    move/from16 v138, v70

    move/from16 v139, v70

    move/from16 v140, v70

    move/from16 v141, v70

    move/from16 v142, v70

    move/from16 v143, v2

    move/from16 v144, v70

    invoke-direct/range {v5 .. v144}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v6

    iget-object v0, v0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/16 v0, 0x2f2

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v11

    move-object v8, v5

    move-object v9, v4

    invoke-virtual/range {v6 .. v11}, LX/0DL2;->A09(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_5
    const/16 v69, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v1, v2, LX/0Klx;->A01:Ljava/lang/Object;

    check-cast v1, LX/08G2;

    iget-object v0, v2, LX/0Klx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0804;

    invoke-static {v1, v0}, LX/08G2;->A02(LX/08G2;LX/0804;)V

    return-void

    :cond_7
    iget-object v1, v2, LX/0Klx;->A01:Ljava/lang/Object;

    check-cast v1, LX/069u;

    iget-object v0, v2, LX/0Klx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0804;

    invoke-static {v1, v0}, LX/069u;->A03(LX/069u;LX/0804;)V

    return-void
.end method
