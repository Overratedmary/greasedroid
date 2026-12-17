.class public final LX/05TD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05TD;->A00:LX/05OG;

    return-void
.end method

.method private final A00(LX/05PD;)LX/0b4E;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05TD;->A00:LX/05OG;

    iget-object v12, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v2, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Mq;

    iget-object v3, v1, LX/05OG;->A07:LX/04VD;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x3

    const/4 v6, 0x0

    new-instance v11, LX/05SJ;

    invoke-direct {v11, v6, v6, v6, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v9, 0x190

    move-object/from16 v4, p1

    move-object v8, v7

    invoke-static/range {v2 .. v10}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v14

    move-object v13, v2

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/05SJ;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0b4E;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsX;
    .locals 121

    move-object/from16 v118, p5

    invoke-static/range {v118 .. v118}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x3

    move-object/from16 v119, p4

    move-object/from16 v0, v119

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v12, 0x190

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v120, p2

    move-object/from16 v1, p3

    move-object/from16 v6, v120

    move-object v7, v1

    move-object/from16 v8, v119

    move-object v9, v0

    move-object v11, v10

    move v13, v2

    invoke-static/range {v5 .. v13}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v22

    new-instance v9, LX/05SJ;

    invoke-direct {v9, v0, v0, v0, v3}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v3, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    if-nez v20, :cond_0

    sget-object v20, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v4, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v8, v4, LX/04WL;->A0V:LX/03ZE;

    if-eqz v8, :cond_1

    invoke-static {v5}, LX/06Hg;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hg;

    move-result-object v7

    iget-object v4, v1, LX/05PD;->A0K:LX/04WL;

    iget v6, v4, LX/04WL;->A08:I

    sget-object v4, LX/04TE;->A09:LX/04TE;

    invoke-virtual {v7, v4, v3, v8, v6}, LX/06Hg;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_1
    iget-object v4, v9, LX/05SJ;->A00:LX/05Sr;

    invoke-virtual {v1}, LX/05PD;->A0X()Z

    move-result v13

    move-object v6, v4

    move-object/from16 v7, p0

    move-object v8, v5

    move-object/from16 v9, v22

    move-object/from16 v10, v120

    move-object v11, v1

    move-object v12, v3

    invoke-virtual/range {v6 .. v13}, LX/05Sr;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/05pE;Z)LX/01GW;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    const/16 v21, 0x0

    if-eqz v6, :cond_29

    iget-object v7, v6, LX/03Yo;->A1t:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    invoke-virtual {v6}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v10, v4, LX/01GW;->A0W:Ljava/lang/Long;

    if-eqz v10, :cond_5

    iget-object v6, v1, LX/05PD;->A0K:LX/04WL;

    iget v8, v6, LX/04WL;->A08:I

    iget-object v7, v6, LX/04WL;->A0N:LX/0gUk;

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-static {v5, v8, v6}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v6

    const/4 v9, 0x1

    if-nez v6, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    if-eqz v10, :cond_28

    iget-object v6, v1, LX/05PD;->A0K:LX/04WL;

    iget v8, v6, LX/04WL;->A08:I

    iget-object v7, v6, LX/04WL;->A0N:LX/0gUk;

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-static {v5, v8, v6}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v8}, LX/04Bq;->A08(I)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-static {v5}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_8
    const/16 v53, 0x1

    :goto_1
    if-eqz v11, :cond_9

    if-nez v9, :cond_a

    :cond_9
    if-eqz v53, :cond_d

    :cond_a
    iget-object v10, v4, LX/01GW;->A06:LX/07MD;

    invoke-virtual {v10}, LX/07MD;->CRx()LX/07Mr;

    move-result-object v6

    if-eqz v11, :cond_b

    const/16 v61, 0x1

    if-nez v9, :cond_c

    :cond_b
    const/16 v61, 0x0

    :cond_c
    const/16 v16, -0x1

    iget-boolean v7, v6, LX/07Mr;->A1W:Z

    move/from16 v48, v7

    iget-boolean v7, v6, LX/07Mr;->A0q:Z

    move/from16 v49, v7

    iget-boolean v7, v6, LX/07Mr;->A0R:Z

    move/from16 v50, v7

    iget-boolean v7, v6, LX/07Mr;->A0a:Z

    move/from16 v51, v7

    iget-boolean v7, v6, LX/07Mr;->A14:Z

    move/from16 v52, v7

    iget-boolean v7, v6, LX/07Mr;->A1D:Z

    move/from16 v54, v7

    iget-boolean v7, v6, LX/07Mr;->A0z:Z

    move/from16 v55, v7

    iget-boolean v7, v6, LX/07Mr;->A0S:Z

    move/from16 v56, v7

    iget-boolean v7, v6, LX/07Mr;->A10:Z

    move/from16 v57, v7

    iget-boolean v7, v6, LX/07Mr;->A0i:Z

    move/from16 v58, v7

    iget-boolean v7, v6, LX/07Mr;->A1B:Z

    move/from16 v59, v7

    iget-boolean v7, v6, LX/07Mr;->A0o:Z

    move/from16 v60, v7

    iget-boolean v7, v6, LX/07Mr;->A18:Z

    move/from16 v62, v7

    iget-boolean v7, v6, LX/07Mr;->A0r:Z

    move/from16 v63, v7

    iget-boolean v7, v6, LX/07Mr;->A0t:Z

    move/from16 v64, v7

    iget-boolean v7, v6, LX/07Mr;->A11:Z

    move/from16 v65, v7

    iget-boolean v7, v6, LX/07Mr;->A0b:Z

    move/from16 v66, v7

    iget-boolean v7, v6, LX/07Mr;->A0n:Z

    move/from16 v67, v7

    iget-boolean v7, v6, LX/07Mr;->A1R:Z

    move/from16 v68, v7

    iget-object v7, v6, LX/07Mr;->A05:LX/08Jr;

    move-object/from16 v29, v7

    iget-boolean v7, v6, LX/07Mr;->A1K:Z

    move/from16 v69, v7

    iget-object v7, v6, LX/07Mr;->A06:Ljava/lang/Integer;

    move-object/from16 v30, v7

    iget-object v7, v6, LX/07Mr;->A09:Ljava/lang/String;

    move-object/from16 v32, v7

    iget-object v7, v6, LX/07Mr;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v7

    iget-object v7, v6, LX/07Mr;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v7

    iget-object v7, v6, LX/07Mr;->A0G:Ljava/lang/String;

    move-object/from16 v33, v7

    iget-boolean v7, v6, LX/07Mr;->A16:Z

    move/from16 v70, v7

    iget-boolean v7, v6, LX/07Mr;->A0l:Z

    move/from16 v71, v7

    iget-boolean v7, v6, LX/07Mr;->A1C:Z

    move/from16 v72, v7

    iget-object v7, v6, LX/07Mr;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v46, v7

    iget-object v7, v6, LX/07Mr;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v7

    iget-boolean v7, v6, LX/07Mr;->A1O:Z

    move/from16 v73, v7

    iget-boolean v7, v6, LX/07Mr;->A1P:Z

    move/from16 v74, v7

    iget-boolean v7, v6, LX/07Mr;->A1I:Z

    move/from16 v75, v7

    iget-boolean v7, v6, LX/07Mr;->A0h:Z

    move/from16 v76, v7

    iget-boolean v7, v6, LX/07Mr;->A0V:Z

    move/from16 v77, v7

    iget-boolean v7, v6, LX/07Mr;->A1A:Z

    move/from16 v78, v7

    iget-boolean v7, v6, LX/07Mr;->A0w:Z

    move/from16 v79, v7

    iget-boolean v7, v6, LX/07Mr;->A0d:Z

    move/from16 v80, v7

    iget-boolean v7, v6, LX/07Mr;->A17:Z

    move/from16 v81, v7

    iget-boolean v7, v6, LX/07Mr;->A0j:Z

    move/from16 v82, v7

    iget-boolean v7, v6, LX/07Mr;->A0U:Z

    move/from16 v83, v7

    iget-object v7, v6, LX/07Mr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v28, v7

    iget-object v7, v6, LX/07Mr;->A0A:Ljava/lang/String;

    move-object/from16 v34, v7

    iget-object v7, v6, LX/07Mr;->A0D:Ljava/lang/String;

    move-object/from16 v35, v7

    iget-boolean v7, v6, LX/07Mr;->A0T:Z

    move/from16 v84, v7

    iget-boolean v7, v6, LX/07Mr;->A0O:Z

    move/from16 v85, v7

    iget-object v7, v6, LX/07Mr;->A0I:Ljava/util/List;

    move-object/from16 v42, v7

    iget-boolean v7, v6, LX/07Mr;->A0c:Z

    move/from16 v86, v7

    iget-boolean v7, v6, LX/07Mr;->A0m:Z

    move/from16 v87, v7

    iget-boolean v7, v6, LX/07Mr;->A0k:Z

    move/from16 v88, v7

    iget-boolean v7, v6, LX/07Mr;->A1J:Z

    move/from16 v89, v7

    iget-boolean v7, v6, LX/07Mr;->A0Z:Z

    move/from16 v90, v7

    iget-boolean v7, v6, LX/07Mr;->A0x:Z

    move/from16 v91, v7

    iget-boolean v7, v6, LX/07Mr;->A0y:Z

    move/from16 v92, v7

    iget-boolean v7, v6, LX/07Mr;->A0f:Z

    move/from16 v93, v7

    iget-boolean v7, v6, LX/07Mr;->A0g:Z

    move/from16 v94, v7

    iget-boolean v7, v6, LX/07Mr;->A1E:Z

    move/from16 v95, v7

    iget-boolean v7, v6, LX/07Mr;->A15:Z

    move/from16 v96, v7

    iget-boolean v7, v6, LX/07Mr;->A0u:Z

    move/from16 v97, v7

    iget-boolean v7, v6, LX/07Mr;->A1H:Z

    move/from16 v98, v7

    iget-object v7, v6, LX/07Mr;->A0H:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-boolean v7, v6, LX/07Mr;->A1L:Z

    move/from16 v99, v7

    iget-object v7, v6, LX/07Mr;->A0J:LX/0VUU;

    move-object/from16 v43, v7

    iget-boolean v7, v6, LX/07Mr;->A1M:Z

    move/from16 v100, v7

    iget-object v7, v6, LX/07Mr;->A08:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-boolean v7, v6, LX/07Mr;->A0v:Z

    move/from16 v101, v7

    iget-boolean v7, v6, LX/07Mr;->A0Q:Z

    move/from16 v102, v7

    iget-boolean v7, v6, LX/07Mr;->A19:Z

    move/from16 v103, v7

    iget-boolean v7, v6, LX/07Mr;->A0e:Z

    move/from16 v104, v7

    iget-boolean v7, v6, LX/07Mr;->A0Y:Z

    move/from16 v105, v7

    iget-boolean v7, v6, LX/07Mr;->A13:Z

    move/from16 v106, v7

    iget-boolean v7, v6, LX/07Mr;->A0X:Z

    move/from16 v107, v7

    iget-boolean v7, v6, LX/07Mr;->A0W:Z

    move/from16 v108, v7

    iget-boolean v7, v6, LX/07Mr;->A1T:Z

    move/from16 v109, v7

    iget-boolean v7, v6, LX/07Mr;->A1S:Z

    move/from16 v110, v7

    iget-boolean v7, v6, LX/07Mr;->A1V:Z

    move/from16 v111, v7

    iget-object v7, v6, LX/07Mr;->A03:LX/0Cn0;

    move-object/from16 v26, v7

    iget-object v7, v6, LX/07Mr;->A02:LX/0Cn0;

    move-object/from16 v27, v7

    iget-object v7, v6, LX/07Mr;->A0F:Ljava/lang/String;

    move-object/from16 v38, v7

    iget-object v7, v6, LX/07Mr;->A0E:Ljava/lang/String;

    move-object/from16 v39, v7

    iget-boolean v7, v6, LX/07Mr;->A1F:Z

    move/from16 v19, v7

    iget-boolean v7, v6, LX/07Mr;->A1Q:Z

    move/from16 v18, v7

    iget-boolean v7, v6, LX/07Mr;->A0P:Z

    move/from16 v17, v7

    iget-boolean v15, v6, LX/07Mr;->A1G:Z

    iget-boolean v14, v6, LX/07Mr;->A12:Z

    iget-boolean v13, v6, LX/07Mr;->A1U:Z

    iget-object v12, v6, LX/07Mr;->A01:LX/0Cmk;

    iget-object v11, v6, LX/07Mr;->A0C:Ljava/lang/String;

    iget-object v9, v6, LX/07Mr;->A0B:Ljava/lang/String;

    iget-object v8, v6, LX/07Mr;->A07:Ljava/lang/Integer;

    iget-object v7, v6, LX/07Mr;->A00:LX/04EE;

    new-instance v6, LX/07Mr;

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v31, v8

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move/from16 v112, v19

    move/from16 v113, v18

    move/from16 v114, v17

    move/from16 v115, v15

    move/from16 v116, v14

    move/from16 v117, v13

    invoke-direct/range {v23 .. v117}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v12, LX/017J;

    invoke-direct {v12, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v6, v10, LX/07MD;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v26, v6

    iget-wide v6, v10, LX/07MD;->A00:J

    iget-boolean v8, v10, LX/07MD;->A0C:Z

    move/from16 v19, v8

    iget-boolean v8, v10, LX/07MD;->A08:Z

    move/from16 v18, v8

    iget-boolean v8, v10, LX/07MD;->A0B:Z

    move/from16 v17, v8

    iget-object v15, v10, LX/07MD;->A06:Ljava/util/List;

    iget-object v14, v10, LX/07MD;->A02:LX/03Yl;

    iget-boolean v13, v10, LX/07MD;->A09:Z

    iget-object v11, v10, LX/07MD;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v9, v10, LX/07MD;->A05:Ljava/lang/String;

    iget-object v8, v10, LX/07MD;->A01:LX/07EK;

    iget-boolean v10, v10, LX/07MD;->A0A:Z

    new-instance v23, LX/07MD;

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-wide/from16 v31, v6

    move/from16 v33, v19

    move/from16 v34, v18

    move/from16 v35, v17

    move/from16 v36, v13

    move/from16 v37, v10

    invoke-direct/range {v23 .. v37}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    const/16 v18, 0x1fff

    const/16 v17, -0x3

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v4

    move-object v13, v0

    move-object v14, v0

    move v15, v2

    move-object/from16 v8, v23

    invoke-static/range {v8 .. v18}, LX/01GW;->A00(LX/07MD;LX/09G7;LX/0Gc0;LX/0Jrr;LX/01GW;Ljava/lang/String;Ljava/lang/String;IIII)LX/01GW;

    move-result-object v4

    :cond_d
    iget-object v6, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v10, v6, LX/04WL;->A0V:LX/03ZE;

    iget-object v9, v4, LX/01GW;->A0W:Ljava/lang/Long;

    if-eqz v9, :cond_27

    if-eqz v10, :cond_27

    const-string v6, "instagram://direct_media_collection/?collection_type=collaborative_stacks&thread_id="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "&collection_id="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_e
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0xb

    if-eqz v6, :cond_2a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Yo;

    iget v11, v12, LX/03Yo;->A03:I

    const/16 v6, 0x1c

    if-ne v11, v6, :cond_12

    invoke-virtual {v12}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v12}, LX/03Yo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07BE;

    if-eqz v7, :cond_e

    iget-object v14, v12, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v6, v12, LX/03Yo;->A0T:LX/0HmN;

    if-eqz v6, :cond_f

    iget-object v15, v6, LX/0HmN;->A01:Ljava/util/List;

    if-nez v15, :cond_10

    :cond_f
    sget-object v15, LX/018G;->A00:LX/018G;

    if-eqz v6, :cond_11

    :cond_10
    iget-object v6, v6, LX/0HmN;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_4
    iget-object v11, v7, LX/07BE;->A05:Ljava/lang/String;

    iget-object v7, v7, LX/07BE;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v6, v4, LX/01GW;->A06:LX/07MD;

    new-instance v12, LX/0Ekp;

    invoke-direct {v12, v6}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v4, v12, LX/0EOm;->A00:LX/01GW;

    iput-object v7, v12, LX/0EOm;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0Ekp;->A02:LX/01GW;

    iput-object v14, v12, LX/0Ekp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v12, LX/0Ekp;->A05:Ljava/util/List;

    iput v13, v12, LX/0Ekp;->A00:I

    iput-object v11, v12, LX/0Ekp;->A04:Ljava/lang/String;

    iput-object v7, v12, LX/0Ekp;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    const/4 v13, 0x0

    goto :goto_4

    :cond_12
    iget v11, v12, LX/03Yo;->A03:I

    const-string v14, ""

    if-eq v11, v7, :cond_17

    const/16 v6, 0x1c

    if-ne v11, v6, :cond_25

    iget-object v13, v12, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v11, v12, LX/03Yo;->A1I:Ljava/lang/String;

    if-nez v11, :cond_13

    move-object v11, v14

    :cond_13
    iget-object v6, v12, LX/03Yo;->A0T:LX/0HmN;

    if-eqz v6, :cond_14

    iget-object v7, v6, LX/0HmN;->A01:Ljava/util/List;

    if-nez v7, :cond_15

    :cond_14
    sget-object v7, LX/018G;->A00:LX/018G;

    if-eqz v6, :cond_16

    :cond_15
    iget-object v6, v6, LX/0HmN;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_6
    iget-object v6, v12, LX/03Yo;->A1K:Ljava/lang/String;

    new-instance v12, LX/0b4E;

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v29}, LX/0b4E;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/01GW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_5

    :cond_16
    const/16 v29, 0x0

    goto :goto_6

    :cond_17
    iget-object v6, v12, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_25

    iget-object v6, v1, LX/05PD;->A0K:LX/04WL;

    iget v13, v6, LX/04WL;->A08:I

    iget-object v11, v6, LX/04WL;->A0N:LX/0gUk;

    const/4 v6, 0x0

    if-eqz v11, :cond_18

    const/4 v6, 0x1

    :cond_18
    invoke-static {v5, v13, v6}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {v13}, LX/04Bq;->A08(I)Z

    move-result v6

    if-nez v6, :cond_25

    invoke-static {v5}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_25

    :cond_19
    iget-object v6, v12, LX/03Yo;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v6, :cond_1b

    iget-object v6, v6, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v7, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    const-string v6, "cp0"

    invoke-static {v7, v6, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_1a

    :goto_7
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-nez v11, :cond_1c

    :cond_1b
    iget-object v11, v12, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_1c
    iget-wide v6, v12, LX/03Yo;->A0N:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v13, v14, v16

    if-eqz v13, :cond_23

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-wide v6, v12, LX/03Yo;->A0G:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v12, v14, v16

    if-eqz v12, :cond_22

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :goto_9
    new-instance v14, LX/0AOC;

    invoke-direct {v14, v5, v3, v13}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0AOC;->A05()Z

    move-result v12

    const/4 v6, 0x0

    const/4 v15, 0x2

    if-nez v12, :cond_20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_a
    new-instance v12, LX/017L;

    invoke-direct {v12, v14, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v14, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v7, :cond_1f

    iget-object v6, v3, LX/07Gm;->A0P:LX/05pG;

    if-nez v6, :cond_1d

    new-instance v6, LX/05pG;

    invoke-direct {v6}, LX/05pG;-><init>()V

    iput-object v6, v3, LX/07Gm;->A0P:LX/05pG;

    :cond_1d
    iget-object v6, v6, LX/05pG;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/0phC;

    iget-object v6, v12, LX/0phC;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v6, v12, LX/0phC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_b
    iget-object v6, v4, LX/01GW;->A06:LX/07MD;

    new-instance v12, LX/0El0;

    invoke-direct {v12, v6}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v4, v12, LX/0EOm;->A00:LX/01GW;

    move-object/from16 v6, v19

    iput-object v6, v12, LX/0EOm;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0El0;->A03:LX/01GW;

    iput-object v11, v12, LX/0El0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v6, v19

    iput-object v6, v12, LX/0El0;->A05:Ljava/lang/String;

    iput-object v13, v12, LX/0El0;->A06:Ljava/lang/String;

    iput v7, v12, LX/0El0;->A01:I

    iput v15, v12, LX/0El0;->A00:I

    iput-object v14, v12, LX/0El0;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1f
    const/4 v7, 0x0

    goto :goto_b

    :cond_20
    invoke-virtual {v14}, LX/0AOC;->A02()I

    move-result v12

    if-eq v12, v15, :cond_21

    move-object/from16 v6, p0

    invoke-virtual {v14, v6, v2}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v6

    :cond_21
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_a

    :cond_22
    move-object/from16 v7, v21

    goto/16 :goto_9

    :cond_23
    move-object/from16 v13, v21

    goto/16 :goto_8

    :cond_24
    move-object/from16 v11, v21

    goto/16 :goto_7

    :cond_25
    iget v6, v12, LX/03Yo;->A03:I

    if-ne v6, v7, :cond_e

    iget-object v11, v12, LX/03Yo;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v7, v12, LX/03Yo;->A1y:Ljava/lang/String;

    if-nez v7, :cond_26

    move-object v7, v14

    :cond_26
    sget-object v28, LX/018G;->A00:LX/018G;

    iget-object v6, v12, LX/03Yo;->A1K:Ljava/lang/String;

    new-instance v12, LX/0b4E;

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/0b4E;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/01GW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_5

    :cond_27
    move-object/from16 v19, v21

    goto/16 :goto_2

    :cond_28
    const/16 v53, 0x0

    goto/16 :goto_1

    :cond_29
    move-object/from16 v7, v21

    goto/16 :goto_0

    :cond_2a
    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    if-eqz v6, :cond_3d

    iget-object v11, v6, LX/03Yo;->A0a:LX/03e4;

    if-eqz v11, :cond_3d

    sget-object v21, LX/09y7;->A00:LX/09y7;

    move-object/from16 v6, v22

    iget-object v12, v6, LX/01GN;->A03:LX/05Mq;

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v6}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v27

    move-object/from16 v6, v120

    iget-object v6, v6, LX/04VD;->A0s:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    move-object/from16 v22, p0

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    invoke-virtual/range {v21 .. v28}, LX/09y7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;LX/03e4;ZZ)LX/09SO;

    move-result-object v6

    iget-object v12, v6, LX/09SO;->A02:Landroid/text/SpannableString;

    if-eqz v12, :cond_3d

    :goto_c
    check-cast v12, Ljava/lang/CharSequence;

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    if-eqz v6, :cond_3c

    iget-object v11, v6, LX/03Yo;->A1R:Ljava/lang/String;

    :goto_d
    move-object/from16 v6, v20

    instance-of v6, v6, Ljava/util/Collection;

    if-eqz v6, :cond_3a

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3a

    :cond_2b
    if-eqz v9, :cond_39

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_39

    :goto_e
    const/4 v15, 0x1

    :goto_f
    iget-object v13, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v6, v13, LX/04WL;->A0N:LX/0gUk;

    const/4 v7, 0x0

    if-eqz v6, :cond_2c

    const/4 v7, 0x1

    :cond_2c
    iget v13, v13, LX/04WL;->A08:I

    if-eqz v15, :cond_2d

    invoke-static {v5, v13, v7}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v6

    const/4 v14, 0x1

    if-nez v6, :cond_2e

    :cond_2d
    const/4 v14, 0x0

    if-eqz v15, :cond_38

    :cond_2e
    invoke-static {v5, v13, v7}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {v13}, LX/04Bq;->A08(I)Z

    move-result v6

    if-nez v6, :cond_38

    invoke-static {v5}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_38

    :cond_2f
    const/4 v13, 0x1

    :goto_10
    if-eqz v11, :cond_37

    if-eqz v13, :cond_37

    :goto_11
    if-eqz v15, :cond_36

    if-eqz v9, :cond_36

    if-eqz v10, :cond_36

    iget-object v15, v10, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0HuN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0HuN;->A01:Ljava/lang/String;

    iput-object v6, v10, LX/0HuN;->A00:Ljava/lang/String;

    iput-object v11, v10, LX/0HuN;->A02:Ljava/lang/String;

    iput-boolean v7, v10, LX/0HuN;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_30

    move-object v6, v4

    :cond_30
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    if-eqz v9, :cond_31

    if-eqz v13, :cond_31

    const/4 v2, 0x1

    :cond_31
    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v15

    const/4 v9, 0x0

    if-eqz v2, :cond_32

    move-object/from16 v9, v19

    :cond_32
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EOm;

    if-eqz v4, :cond_35

    iget-object v4, v4, LX/0EOm;->A00:LX/01GW;

    :cond_33
    iget-object v4, v4, LX/01GW;->A06:LX/07MD;

    new-instance v7, LX/0EWm;

    invoke-direct {v7, v4}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v15, v7, LX/0EWm;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v8, v7, LX/0EWm;->A06:Ljava/util/List;

    iput-object v12, v7, LX/0EWm;->A03:Ljava/lang/CharSequence;

    iput-object v11, v7, LX/0EWm;->A05:Ljava/lang/String;

    iput-object v10, v7, LX/0EWm;->A01:LX/0HuN;

    iput-boolean v14, v7, LX/0EWm;->A07:Z

    iput-boolean v13, v7, LX/0EWm;->A08:Z

    iput-object v6, v7, LX/0EWm;->A00:LX/01GW;

    iput-boolean v2, v7, LX/0EWm;->A09:Z

    iput-object v9, v7, LX/0EWm;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v7, LX/0EWm;->A06:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0El0;

    if-eqz v2, :cond_34

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    move-object v4, v6

    if-nez v6, :cond_33

    const-string v1, "A shared stack needs a card or a fallback XMA model to detect gestures on"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    const/4 v10, 0x0

    goto :goto_12

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_39
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_3a
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    iget v6, v6, LX/03Yo;->A03:I

    if-ne v6, v7, :cond_3b

    goto/16 :goto_e

    :cond_3c
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_3d
    iget-object v6, v3, LX/07Gm;->A06:LX/03e4;

    if-eqz v6, :cond_3e

    iget-object v12, v6, LX/03e4;->A04:Ljava/lang/String;

    goto/16 :goto_c

    :cond_3e
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_3f
    const/4 v2, 0x4

    invoke-static {v9, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x2

    if-eq v2, v0, :cond_43

    const/4 v0, 0x3

    if-eq v2, v0, :cond_42

    const/4 v0, 0x4

    if-eq v2, v0, :cond_41

    const/4 v6, 0x0

    :goto_14
    const/high16 v4, 0x43050000    # 133.0f

    :goto_15
    mul-float/2addr v4, v9

    mul-float/2addr v6, v9

    const/high16 v0, -0x3e600000    # -20.0f

    mul-float/2addr v9, v0

    invoke-static/range {p0 .. p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    new-instance v0, LX/0HtN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0HtN;->A00:F

    iput v6, v0, LX/0HtN;->A01:F

    iput v9, v0, LX/0HtN;->A03:F

    iput v2, v0, LX/0HtN;->A02:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_40
    invoke-virtual {v3}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    sget-object v110, LX/07RL;->A00:LX/07RL;

    move-object/from16 v111, p0

    move-object/from16 v112, v8

    move-object/from16 v113, v5

    move-object/from16 v114, v120

    move-object/from16 v115, v1

    move-object/from16 v116, v119

    move-object/from16 v117, v0

    invoke-virtual/range {v110 .. v118}, LX/07RL;->A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KsX;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0KsX;->A01:LX/0EWm;

    iput-object v0, v1, LX/0KsX;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_41
    const/high16 v6, -0x3da40000    # -55.0f

    goto :goto_14

    :cond_42
    const/high16 v6, -0x3d420000    # -95.0f

    goto :goto_14

    :cond_43
    const/high16 v6, -0x3dc00000    # -48.0f

    const/high16 v4, 0x43260000    # 166.0f

    goto :goto_15
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/05TD;->A00(LX/05PD;)LX/0b4E;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/05TD;->A00(LX/05PD;)LX/0b4E;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05TD;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05TD;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsX;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 6

    check-cast p1, LX/0KsX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KsX;->A01:LX/0EWm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0EWm;->A06:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0El0;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_3

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0El0;

    iget-object v2, v3, LX/0El0;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v3, LX/0El0;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0El0;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOm;

    instance-of v0, v1, LX/0Ekp;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ekp;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Ekp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
