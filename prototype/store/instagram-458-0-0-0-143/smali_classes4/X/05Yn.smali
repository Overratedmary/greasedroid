.class public final LX/05Yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Yn;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0KsQ;
    .locals 139

    const/16 v35, 0x0

    move-object/from16 v138, p5

    invoke-static/range {v138 .. v138}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v132, p4

    invoke-static/range {v132 .. v132}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v134

    move-object/from16 v1, p3

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    move-object/from16 v129, p1

    move-object/from16 v130, p2

    move-object/from16 v8, p6

    iget-object v2, v0, LX/07Gm;->A0W:LX/03Yl;

    if-eqz p6, :cond_3

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v3, v129

    move-object/from16 v4, v130

    move-object v5, v1

    move-object/from16 v6, v132

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/01GI;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v8

    :goto_0
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v117, p0

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    const/4 v15, 0x1

    move-object/from16 v9, v117

    move-object/from16 v10, v129

    move-object v11, v8

    move-object/from16 v12, v130

    move-object v13, v1

    move-object v14, v6

    move/from16 v16, v15

    invoke-static/range {v9 .. v16}, LX/05Sr;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;ZZ)LX/01GW;

    move-result-object v5

    iget v3, v6, LX/03Yo;->A03:I

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    invoke-virtual {v6}, LX/03Yo;->A02()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v118, 0x0

    move-object/from16 v119, v118

    move-object/from16 v120, v5

    move-object/from16 v121, v118

    move-object/from16 v122, v118

    move-object/from16 v123, v118

    move-object/from16 v124, v118

    move-object/from16 v125, v118

    move-object/from16 v126, v118

    move/from16 v127, v35

    move/from16 v128, v35

    invoke-static/range {v117 .. v128}, LX/0Kec;->A02(Landroid/content/Context;LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0AT7;

    move-result-object v5

    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v136, 0x90

    move-object/from16 v131, v1

    move-object/from16 v133, v2

    move-object/from16 v135, v134

    move/from16 v137, v35

    invoke-static/range {v129 .. v137}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v8

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v9

    iget-boolean v6, v8, LX/01GN;->A07:Z

    iget v5, v1, LX/05PD;->A00:I

    iget-object v2, v1, LX/05PD;->A0L:LX/03kY;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/03kY;->A0D()Z

    move-result v7

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-eq v7, v2, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v105

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v110

    const-wide/16 v7, 0x3e8

    div-long v110, v110, v7

    const/4 v11, 0x0

    const-string v19, ""

    const/4 v2, 0x2

    new-instance v7, LX/09XJ;

    invoke-direct {v7, v2}, LX/09XJ;-><init>(I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v11, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/07Mr;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    move/from16 v43, v35

    move/from16 v44, v35

    move/from16 v45, v35

    move/from16 v46, v35

    move/from16 v47, v35

    move/from16 v48, v35

    move/from16 v49, v35

    move/from16 v50, v35

    move/from16 v51, v35

    move/from16 v52, v35

    move/from16 v53, v35

    move/from16 v54, v35

    move/from16 v55, v35

    move/from16 v56, v35

    move/from16 v57, v35

    move/from16 v58, v35

    move/from16 v59, v35

    move/from16 v60, v35

    move/from16 v61, v35

    move/from16 v62, v35

    move/from16 v63, v35

    move/from16 v64, v35

    move/from16 v65, v35

    move/from16 v66, v35

    move/from16 v67, v35

    move/from16 v68, v35

    move/from16 v69, v35

    move/from16 v70, v35

    move/from16 v71, v35

    move/from16 v72, v35

    move/from16 v73, v35

    move/from16 v74, v35

    move/from16 v75, v35

    move/from16 v76, v35

    move/from16 v77, v35

    move/from16 v78, v35

    move/from16 v79, v35

    move/from16 v80, v35

    move/from16 v81, v35

    move/from16 v82, v35

    move/from16 v83, v35

    move/from16 v84, v35

    move/from16 v85, v35

    move/from16 v86, v35

    move/from16 v87, v35

    move/from16 v88, v35

    move/from16 v89, v35

    move/from16 v90, v35

    move/from16 v91, v35

    move/from16 v92, v35

    move/from16 v93, v35

    move/from16 v94, v35

    move/from16 v95, v35

    move/from16 v96, v35

    move/from16 v97, v35

    move/from16 v98, v35

    move/from16 v99, v35

    move/from16 v100, v35

    move/from16 v101, v35

    move/from16 v102, v35

    move/from16 v103, v35

    move/from16 v104, v35

    invoke-direct/range {v10 .. v104}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v7, LX/017J;

    invoke-direct {v7, v10}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v10, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v2, v2, LX/04WL;->A0V:LX/03ZE;

    if-eqz v2, :cond_7

    iget-object v8, v2, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    sget-object v103, LX/07EK;->A0b:LX/07EK;

    const/16 v116, 0x1

    new-instance v2, LX/07MD;

    move-object/from16 v106, v11

    move-object/from16 v108, v11

    move/from16 v112, v35

    move/from16 v113, v35

    move/from16 v114, v35

    move/from16 v115, v6

    move-object/from16 v102, v2

    move-object/from16 v104, v10

    move-object/from16 v107, v8

    move-object/from16 v109, v7

    invoke-direct/range {v102 .. v116}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    new-instance v7, LX/07Pi;

    invoke-direct {v7, v2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v9, v7, LX/07Pi;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-boolean v6, v7, LX/07Pi;->A04:Z

    iput v5, v7, LX/07Pi;->A00:I

    iput-boolean v3, v7, LX/07Pi;->A05:Z

    iput-object v4, v7, LX/07Pi;->A03:Ljava/util/List;

    iput-object v2, v7, LX/07Pi;->A01:LX/07MD;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v133, v117

    move-object/from16 v134, v129

    move-object/from16 v135, v130

    move-object/from16 v136, v1

    move-object/from16 v137, v132

    invoke-static/range {v133 .. v138}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KsQ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0KsQ;->A01:LX/07Pi;

    iput-object v0, v1, LX/0KsQ;->A00:LX/0LLz;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v8, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Yn;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    const/16 v0, 0xe

    new-instance v1, LX/0R61;

    invoke-direct {v1, p0, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v2 .. v8}, LX/05Yn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0KsQ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    check-cast p1, LX/0KsQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KsQ;->A01:LX/07Pi;

    iget-object v1, v0, LX/07Pi;->A03:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfk;

    instance-of v0, v1, LX/0AT7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0AT7;

    invoke-static {v1}, LX/0AT8;->A00(LX/0AT7;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/01GW;

    if-eqz v0, :cond_1

    check-cast v1, LX/01GW;

    invoke-static {v1}, LX/09r3;->A01(LX/01GW;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    return-object v3
.end method
