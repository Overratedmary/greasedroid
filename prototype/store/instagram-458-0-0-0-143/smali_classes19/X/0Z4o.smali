.class public final LX/0Z4o;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0dIV;

.field public A02:LX/0Mar;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 155

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Z4o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Z4o;->A01:LX/0dIV;

    iget-object v5, v0, LX/0Z4o;->A02:LX/0Mar;

    invoke-static {v7}, LX/050O;->A00(Lcom/instagram/common/session/UserSession;)LX/050O;

    move-result-object v0

    new-instance v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-direct {v4, v0, v7}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;-><init>(LX/050O;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v6, LX/0dIV;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/0dIV;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/0dIV;->A06:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0, v3}, LX/0gRn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)LX/0gRn;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0UUe;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v7, v2, LX/0UUe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0UUe;->A09:LX/0dIV;

    iput-object v4, v2, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iput-object v0, v2, LX/0UUe;->A07:LX/0gRn;

    iget-object v0, v6, LX/0dIV;->A05:Ljava/lang/String;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v9, v6, LX/0dIV;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/0dIV;->A09:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v82

    sget-object v16, LX/04p2;->A04:LX/04p2;

    iget-boolean v8, v6, LX/0dIV;->A0H:Z

    sget-object v17, LX/0DOx;->A05:LX/0DOx;

    sget-object v18, LX/0DNt;->A04:LX/0DNt;

    const/4 v1, 0x0

    const/4 v14, -0x1

    const-string v40, "BROADCAST_CHANNEL_REPLIES_LIST_FULL_SCREEN_FRAGMENT"

    const/16 v78, 0x0

    new-instance v15, LX/0DPQ;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v1

    move/from16 v79, v13

    move/from16 v80, v13

    move/from16 v81, v13

    move/from16 v83, v13

    move/from16 v84, v13

    move/from16 v85, v8

    move/from16 v86, v13

    move/from16 v87, v13

    move/from16 v88, v13

    move/from16 v89, v13

    move/from16 v90, v13

    move/from16 v91, v13

    move/from16 v92, v13

    move/from16 v93, v13

    move/from16 v94, v13

    move/from16 v95, v13

    move/from16 v96, v13

    move/from16 v97, v13

    move/from16 v98, v13

    move/from16 v99, v13

    move/from16 v100, v13

    move/from16 v101, v13

    move/from16 v102, v3

    move/from16 v103, v13

    move/from16 v104, v13

    move/from16 v105, v13

    move/from16 v106, v13

    move/from16 v107, v13

    move/from16 v108, v13

    move/from16 v109, v13

    move/from16 v110, v13

    move/from16 v111, v13

    move/from16 v112, v13

    move/from16 v113, v13

    move/from16 v114, v13

    move/from16 v115, v13

    move/from16 v116, v13

    move/from16 v117, v13

    move/from16 v118, v13

    move/from16 v119, v13

    move/from16 v120, v13

    move/from16 v121, v13

    move/from16 v122, v13

    move/from16 v123, v13

    move/from16 v124, v13

    move/from16 v125, v13

    move/from16 v126, v13

    move/from16 v127, v13

    move/from16 v128, v13

    move/from16 v129, v13

    move/from16 v130, v13

    move/from16 v131, v13

    move/from16 v132, v13

    move/from16 v133, v13

    move/from16 v134, v13

    move/from16 v135, v13

    move/from16 v136, v13

    move/from16 v137, v13

    move/from16 v138, v13

    move/from16 v139, v13

    move/from16 v140, v13

    move/from16 v141, v13

    move/from16 v142, v13

    move/from16 v143, v13

    move/from16 v144, v13

    move/from16 v145, v13

    move/from16 v146, v13

    move/from16 v147, v13

    move/from16 v148, v13

    move/from16 v149, v13

    move/from16 v150, v13

    move/from16 v151, v13

    move/from16 v152, v13

    move/from16 v153, v13

    move/from16 v154, v13

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v154}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v15, v2, LX/0UUe;->A02:LX/0DPQ;

    iget-object v12, v15, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v12, :cond_0

    new-instance v11, LX/050Q;

    invoke-direct {v11, v1, v15, v7, v12}, LX/050Q;-><init>(LX/0DZi;LX/0DPQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v11, v2, LX/0UUe;->A05:LX/050Q;

    invoke-static {v7}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v10

    iput-object v10, v2, LX/0UUe;->A0E:LX/02nW;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    new-instance v9, LX/06zI;

    invoke-direct {v9, v15, v7, v5, v0}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iput-object v9, v2, LX/0UUe;->A00:LX/06zI;

    new-instance v8, LX/052F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/052F;->A02:LX/0Mar;

    iput-object v7, v8, LX/052F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v8, LX/052F;->A00:LX/02kA;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0UUe;->A01:LX/052F;

    const/16 v0, 0x2e

    new-instance v8, LX/0S6Q;

    invoke-direct {v8, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0myw;

    invoke-static {v7, v0, v8}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0myw;

    iput-object v8, v2, LX/0UUe;->A08:LX/0myw;

    const/16 v27, 0xc00

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v40

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;-><init>(LX/06zI;LX/050W;LX/0DZi;LX/0DPQ;LX/050p;LX/050Q;Lcom/instagram/common/session/UserSession;LX/0myw;LX/02nW;LX/0Mar;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-object v5, LX/0hnW;->A00:LX/0hnW;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v2, LX/0UUe;->A0H:LX/021X;

    new-instance v8, LX/0hnS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0UUe;->A0C:LX/0qmj;

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    const/16 v5, 0x10

    invoke-static {v2, v8, v5}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v8

    new-instance v5, LX/0onh;

    invoke-direct {v5, v3, v1}, LX/0onh;-><init>(ILX/0NAF;)V

    invoke-static {v5, v8, v9}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v9

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v8, LX/04cy;->A01:LX/0Ncv;

    new-instance v3, LX/0hnS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v5, v9, v8}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v10

    iput-object v10, v2, LX/0UUe;->A0M:LX/1aYm;

    iget-object v9, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0D:LX/1aYm;

    iget-object v5, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0B:LX/1aYm;

    iget-object v4, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0H:LX/1aYm;

    new-instance v3, LX/0kbr;

    invoke-direct {v3, v2, v13}, LX/0kbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10, v9, v5, v4}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/057E;->A00:LX/057E;

    invoke-static {v3, v4, v5, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v3

    iput-object v3, v2, LX/0UUe;->A0I:LX/1aYm;

    sget-object v3, LX/0ejo;->A00:LX/0ejo;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v2, LX/0UUe;->A0F:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v2, LX/0UUe;->A0J:LX/1aYm;

    sget-object v3, LX/0hnz;->A00:LX/0hnz;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v2, LX/0UUe;->A0G:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v2, LX/0UUe;->A0L:LX/1aYm;

    iget-object v4, v11, LX/050Q;->A03:LX/1aYm;

    const/16 v3, 0x1a

    new-instance v5, LX/0T6X;

    invoke-direct {v5, v4, v3}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v4, v5, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v10

    iput-object v10, v2, LX/0UUe;->A0K:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    iget-object v4, v6, LX/0dIV;->A08:Ljava/lang/String;

    iget-object v3, v6, LX/0dIV;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v8, v4, v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x3c00c

    invoke-static {v7, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hgS;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0d1y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0oms;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v19, v10

    move-object v13, v3

    move-object v14, v5

    invoke-direct/range {v13 .. v19}, LX/0oms;-><init>(LX/0hgS;LX/0d1y;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;LX/0NAF;LX/1aYm;)V

    invoke-static {v3, v9}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object v5, v4, LX/0d1y;->A02:LX/0hgS;

    iput-object v8, v4, LX/0d1y;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v12, v4, LX/0d1y;->A04:Ljava/lang/String;

    sput v79, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0UUe;->A0A:LX/0d1y;

    new-instance v3, LX/0ckg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ckg;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v4, v3, LX/0ckg;->A01:LX/0d1y;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/0ckg;->A02:Ljava/util/Map;

    sput v79, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0UUe;->A0D:LX/0ckg;

    iget-object v3, v6, LX/0dIV;->A0C:Ljava/lang/String;

    new-instance v1, LX/0cke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cke;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0cke;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0cke;->A02:Ljava/util/Map;

    sput v79, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0UUe;->A0B:LX/0cke;

    sput v79, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
