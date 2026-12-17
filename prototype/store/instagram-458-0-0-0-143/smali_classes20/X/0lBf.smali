.class public final LX/0lBf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0DPQ;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final A04:LX/0Mar;

.field public final A05:LX/06oR;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/0Z2e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 150

    const/4 v3, 0x1

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0lBf;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0lBf;->A00:Landroid/app/Application;

    iput-object v4, v2, LX/0lBf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0lBf;->A06:Ljava/lang/String;

    new-instance v5, LX/06ot;

    move-object/from16 v1, p3

    invoke-direct {v5, v1}, LX/06ot;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, LX/06ot;->A7a:Ljava/lang/String;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v1, v11}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v9

    const-string v5, "ig4a-instagram-schema"

    const v0, 0xf43b5bc

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0Z2e;

    invoke-direct {v0, v5, v9}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v2, LX/0lBf;->A0A:LX/0Z2e;

    move/from16 v77, p6

    if-eqz p6, :cond_0

    iget-object v10, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    :goto_0
    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06oj;->A3e(LX/02gl;)V

    :cond_0
    new-instance v0, LX/0cMA;

    invoke-direct {v0}, LX/0cMA;-><init>()V

    iput-object v0, v2, LX/0lBf;->A04:LX/0Mar;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, v2, LX/0lBf;->A05:LX/06oR;

    sget-object v12, LX/0DOx;->A05:LX/0DOx;

    sget-object v13, LX/0DNt;->A04:LX/0DNt;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v35

    const/16 v74, 0x0

    const/16 v73, 0x0

    new-instance v10, LX/0DPQ;

    move/from16 v147, p7

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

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

    move/from16 v75, v74

    move/from16 v76, v74

    move/from16 v78, v74

    move/from16 v79, v74

    move/from16 v80, v74

    move/from16 v81, v74

    move/from16 v82, v74

    move/from16 v83, v74

    move/from16 v84, v74

    move/from16 v85, v74

    move/from16 v86, v74

    move/from16 v87, v74

    move/from16 v88, v3

    move/from16 v89, v74

    move/from16 v90, v3

    move/from16 v91, v74

    move/from16 v92, v74

    move/from16 v93, v74

    move/from16 v94, v74

    move/from16 v95, v74

    move/from16 v96, v3

    move/from16 v97, v74

    move/from16 v98, v74

    move/from16 v99, v74

    move/from16 v100, v74

    move/from16 v101, v74

    move/from16 v102, v74

    move/from16 v103, v74

    move/from16 v104, v74

    move/from16 v105, v74

    move/from16 v106, v74

    move/from16 v107, v74

    move/from16 v108, v74

    move/from16 v109, v74

    move/from16 v110, v74

    move/from16 v111, v74

    move/from16 v112, v74

    move/from16 v113, v74

    move/from16 v114, v74

    move/from16 v115, v74

    move/from16 v116, v74

    move/from16 v117, v74

    move/from16 v118, v74

    move/from16 v119, v74

    move/from16 v120, v74

    move/from16 v121, v74

    move/from16 v122, v74

    move/from16 v123, v74

    move/from16 v124, v74

    move/from16 v125, v74

    move/from16 v126, v74

    move/from16 v127, v74

    move/from16 v128, v74

    move/from16 v129, v74

    move/from16 v130, v74

    move/from16 v131, v74

    move/from16 v132, v74

    move/from16 v133, v74

    move/from16 v134, v74

    move/from16 v135, v74

    move/from16 v136, v74

    move/from16 v137, v74

    move/from16 v138, v74

    move/from16 v139, v74

    move/from16 v140, v74

    move/from16 v141, v74

    move/from16 v142, v74

    move/from16 v143, v74

    move/from16 v144, v74

    move/from16 v145, v3

    move/from16 v146, v74

    move/from16 v148, v74

    move/from16 v149, v74

    invoke-direct/range {v10 .. v149}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v10, v2, LX/0lBf;->A01:LX/0DPQ;

    invoke-static {v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, v2, LX/0lBf;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v1, 0x3

    new-instance v0, LX/0TYR;

    invoke-direct {v0, v2, v1}, LX/0TYR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0lBf;->A08:LX/0VUU;

    new-instance v0, LX/0UTH;

    invoke-direct {v0, v2, v3}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0lBf;->A07:LX/0VUU;

    return-void

    :cond_1
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0Z2a;

    invoke-direct {v5, v11, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v10, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v5, :cond_0

    goto/16 :goto_0
.end method
