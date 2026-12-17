.class public final LX/0RtL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09S5;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0RtL;->$t:I

    iput-object p1, p0, LX/0RtL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RtL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0RtL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RtL;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RtL;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RtL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RtL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RtL;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 78

    move-object/from16 v1, p0

    iget v2, v1, LX/0RtL;->$t:I

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    if-eq v2, v0, :cond_26

    const/4 v0, 0x2

    if-eq v2, v0, :cond_28

    const/4 v0, 0x3

    if-eq v2, v0, :cond_23

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v2, v0, :cond_19

    iget-object v0, v1, LX/0RtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v1, v1, LX/0RtL;->A01:Ljava/lang/String;

    const/16 v8, 0x267

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v5

    iget-object v2, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v4, v2}, LX/0Jyz;->A00(LX/02po;Z)V

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/05iG;->A0W:LX/07dm;

    sget-object v2, LX/07dm;->A4y:LX/07dm;

    if-ne v3, v2, :cond_2

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v5, LX/0M7X;->A00:LX/0Gpm;

    sget-object v4, LX/0M7X;->A01:[LX/0Ngz;

    const/4 v3, 0x0

    invoke-static {v2, v5, v4, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5, v4, v3, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_2
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v2

    iget-object v3, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/0G2x;->A0J:LX/0C6e;

    iget-object v10, v0, LX/0G2x;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v9, v8, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v5, v2, LX/05iG;->A0o:LX/0PD7;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Ef3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v5, :cond_18

    sget-object v12, LX/018G;->A00:LX/018G;

    :goto_0
    sget-object v7, LX/0PO7;->A00:LX/0PO7;

    invoke-virtual/range {v7 .. v12}, LX/0PO7;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v3, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0PP4;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v9}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v11, v2, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v3, v2, LX/05iG;->A0o:LX/0PD7;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v3, :cond_17

    sget-object v12, LX/018G;->A00:LX/018G;

    :goto_1
    sget-object v7, LX/0PO7;->A00:LX/0PO7;

    invoke-virtual/range {v7 .. v12}, LX/0PO7;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    new-instance v5, LX/0aqx;

    invoke-direct {v5, v4, v9, v6}, LX/0aqx;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v4, v2, LX/05iG;->A6d:Z

    iget v3, v2, LX/05iG;->A05:I

    iget-object v2, v2, LX/05iG;->A4F:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v6, v4}, LX/0aqx;->A01(ILjava/lang/String;ZZ)V

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v4

    if-eqz v5, :cond_16

    if-eqz v4, :cond_16

    invoke-static {v4, v0}, LX/0G2x;->A0e(LX/03G6;LX/0G2x;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v4, LX/03G6;->A0N:LX/0O0w;

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0G2x;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ji4;

    iget-object v2, v5, LX/05iG;->A0W:LX/07dm;

    invoke-virtual {v3, v2}, LX/0Ji4;->A0C(LX/07dm;)V

    :cond_7
    iget-boolean v2, v4, LX/03G6;->A1z:Z

    const/4 v9, 0x1

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/16 v59, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/16 v59, 0x0

    :cond_9
    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v2, :cond_15

    iget-object v4, v2, LX/0BVa;->A0X:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0h:LX/0fS3;

    iget-object v2, v2, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mu8;

    iget-object v6, v2, LX/0mu8;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/0BVa;->A0X:Ljava/lang/String;

    :goto_3
    if-eqz v6, :cond_b

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v1, v1, LX/0ITU;->A0h:LX/0fS3;

    iget-object v1, v1, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    invoke-static {v0}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/07dk;->A0R:Ljava/lang/String;

    const-string v1, "publish_sheet"

    const-string v8, "publish_media"

    new-instance v6, LX/0lSt;

    invoke-direct {v6, v3, v1, v8, v2}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v11, v4, LX/0mu8;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0mu8;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "reel"

    const-string v10, "caption_required_toast"

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v5 .. v14}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135c39

    invoke-static {v1, v0}, LX/0L6E;->A00(Landroid/content/Context;I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A04:LX/0G0D;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0G0D;->A02:LX/0N76;

    if-eqz v2, :cond_10

    iget-object v6, v2, LX/0N76;->A02:Ljava/util/List;

    :goto_5
    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0c:LX/0HVX;

    iget-object v2, v2, LX/0HVX;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HUU;

    iget-object v3, v2, LX/0HUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v7, v2, LX/0ITU;->A0s:LX/0HW3;

    invoke-virtual {v7}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v20

    const v58, 0x3ffff

    const/4 v10, 0x0

    const/16 v56, -0x41

    const/16 v57, -0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move/from16 v60, v8

    move/from16 v61, v8

    move/from16 v62, v8

    move/from16 v63, v8

    move/from16 v64, v8

    move/from16 v65, v8

    move/from16 v66, v8

    move/from16 v67, v8

    move/from16 v68, v8

    move/from16 v69, v8

    move/from16 v70, v8

    move/from16 v71, v8

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    move/from16 v76, v8

    move/from16 v77, v8

    invoke-static/range {v10 .. v77}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v2, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    iget-object v2, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    invoke-static {v8, v2}, LX/0Jyz;->A00(LX/02po;Z)V

    iget-object v2, v0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0QCW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0QCW;->A00:LX/05iG;

    iput-object v2, v7, LX/0QCW;->A01:Ljava/lang/Integer;

    sput v60, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, LX/04np;->A01(LX/0PSs;)V

    :cond_e
    iget-boolean v2, v0, LX/0G2x;->A0D:Z

    if-nez v2, :cond_12

    iget-object v2, v0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_f

    const/4 v9, 0x0

    :cond_f
    iget-object v2, v0, LX/0G2x;->A05:LX/0Ixh;

    if-eqz v9, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0Ixh;->A03()V

    goto/16 :goto_4

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v6

    move/from16 v12, v59

    invoke-static/range {v7 .. v12}, LX/0G2x;->A0Z(LX/0G2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    iget-object v2, v0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    invoke-virtual {v5}, LX/05iG;->A0q()Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v5, LX/05iG;->A6N:Z

    if-nez v2, :cond_13

    if-nez v7, :cond_13

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0N:LX/0HUb;

    iget-object v7, v2, LX/0HUb;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/4 v15, 0x4

    new-instance v2, LX/0qfh;

    move/from16 v16, v59

    move-object v9, v2

    move-object v10, v6

    move-object v11, v0

    move-object v12, v3

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v9 .. v16}, LX/0qfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v7, v5, v8, v2, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03(LX/05iG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :cond_13
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    const-string v3, ""

    goto/16 :goto_3

    :cond_15
    const-string v4, ""

    goto/16 :goto_2

    :cond_16
    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v0

    invoke-virtual {v0}, LX/0QxU;->HiS()V

    goto/16 :goto_4

    :cond_17
    invoke-static {v3}, LX/0PP4;->A08(LX/0PD7;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_1

    :cond_18
    invoke-static {v5}, LX/0PP4;->A08(LX/0PD7;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_0

    :cond_19
    iget-object v5, v1, LX/0RtL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YYr;

    iget-object v0, v5, LX/0YYr;->A03:LX/0YXc;

    iget-object v0, v0, LX/0YXc;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fWN;

    iget-boolean v3, v5, LX/0YYr;->A0U:Z

    iget-object v0, v5, LX/0YYr;->A0T:LX/1aYm;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v3, :cond_a

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0fWN;->A06:LX/02bR;

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0YYr;->A0M:LX/0gJi;

    iget-object v3, v4, LX/0fWN;->A01:LX/0fNi;

    iget-object v6, v1, LX/0RtL;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0gJi;->A01:LX/0gJp;

    const/4 v4, 0x0

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/0fYM;->A04:Ljava/lang/String;

    :goto_7
    iget-object v0, v3, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v1, v0, LX/0fZk;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v4, v1

    :cond_1c
    iget-object v0, v2, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    iget-object v0, v2, LX/0gJp;->A01:LX/0dJT;

    iget-object v2, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "CAMERA_SCREENSHOT"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v1, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v3}, LX/0252;->A1N(LX/06ua;LX/07Fk;)V

    invoke-static {v1}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v1, v7}, LX/06ua;->A1I(I)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/07je;->A06:LX/07je;

    :goto_8
    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-virtual {v1, v6}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x287

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/07je;->A05:LX/07je;

    goto :goto_8

    :cond_1e
    move-object v5, v4

    if-eqz v3, :cond_1c

    goto :goto_7

    :cond_1f
    iget-object v4, v1, LX/0RtL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ecD;

    iget-object v5, v1, LX/0RtL;->A01:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v2, v4, LX/0ecD;->A0H:LX/02xy;

    invoke-virtual {v2}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_22

    invoke-virtual {v2}, LX/02xy;->A08()Ljava/lang/Object;

    invoke-virtual {v2}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_9
    iget-object v1, v4, LX/0ecD;->A0B:LX/0S7j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_20

    iget v0, v0, LX/0ebW;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_20
    iget-object v0, v4, LX/0ecD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K3z;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0K3z;->A0A(Ljava/lang/String;Z)V

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0ecD;->A04(LX/0ecD;I)V

    :cond_21
    invoke-static {v4, v2}, LX/0ecD;->A06(LX/0ecD;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "VOICEOVER_RETAKE"

    invoke-virtual {v1, v0}, LX/001M;->A1Q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    move-object v2, v3

    goto :goto_9

    :cond_23
    iget-object v0, v1, LX/0RtL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v3, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v2, v1, LX/0RtL;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/09S5;->A05:LX/0aDn;

    new-instance v0, LX/0KTI;

    invoke-direct {v0, v3, v2}, LX/0KTI;-><init>(LX/09S5;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_4

    :cond_24
    iget-object v5, v1, LX/0RtL;->A00:Ljava/lang/Object;

    check-cast v5, LX/09S5;

    iget-object v0, v5, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v4, v5, LX/09S5;->A09:Ljava/util/Map;

    iget-object v3, v1, LX/0RtL;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059D;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/059D;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A07:Z

    goto :goto_a

    :cond_25
    iget-object v1, v2, LX/059D;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    goto :goto_a

    :cond_26
    iget-object v5, v1, LX/0RtL;->A00:Ljava/lang/Object;

    check-cast v5, LX/09S5;

    iget-object v0, v5, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v4, v5, LX/09S5;->A09:Ljava/util/Map;

    iget-object v3, v1, LX/0RtL;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059D;

    if-eqz v2, :cond_a

    iget-boolean v1, v2, LX/059D;->A0M:Z

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a

    iput-boolean v0, v2, LX/059D;->A0M:Z

    :cond_27
    :goto_a
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, LX/09S5;->A05(LX/09S5;LX/059D;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/09S5;->A04(LX/09S5;LX/053L;)V

    goto/16 :goto_4

    :cond_28
    iget-object v0, v1, LX/0RtL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v1, v1, LX/0RtL;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v2, LX/09S5;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
