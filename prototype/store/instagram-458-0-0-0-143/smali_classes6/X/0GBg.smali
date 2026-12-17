.class public final LX/0GBg;
.super LX/0JxU;
.source ""


# virtual methods
.method public final bridge synthetic A01(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02tf;
    .locals 5

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    check-cast p4, LX/0CwQ;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0JxU;->A01(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    iget-object v0, p4, LX/0CwQ;->A04:LX/0FdX;

    iget-wide v0, v0, LX/0FdX;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_to_load"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p4, LX/0CwQ;->A01:LX/05nx;

    iget-object v0, p2, LX/0GBf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x1

    iget-boolean v0, p3, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0URk;->A0M:LX/0URk;

    const/4 v0, 0x1

    if-eq v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Gyl;->A00(LX/02tf;Ljava/util/Map;)V

    :cond_1
    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "ig_canonical_attributed_notifications"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "ig_canonical_visitation_attribution"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method

.method public final bridge synthetic A02(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    check-cast v1, LX/0CwQ;

    const/16 v29, 0x0

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v22, v0

    if-eqz v0, :cond_1f

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x41ad3cd0

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Ng1;

    invoke-direct {v6, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v12, v1, LX/0CwQ;->A01:LX/05nx;

    move-object/from16 v8, p2

    iget-object v2, v8, LX/0GBf;->A02:LX/07qZ;

    iget-object v0, v8, LX/0GBf;->A01:LX/0Mar;

    iget-object v3, v8, LX/0GBf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/05nx;->A0b:LX/04nw;

    iget-object v10, v5, LX/04nw;->A0v:Ljava/lang/Integer;

    new-instance v9, LX/07I7;

    invoke-direct {v9, v0, v5, v2}, LX/07I7;-><init>(LX/0Mar;LX/04nw;LX/07qZ;)V

    invoke-static {v9, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x4fb

    new-instance v2, LX/06ua;

    invoke-direct {v2, v4, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0GBf;->A04:LX/011K;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0GBf;->A03:LX/0rbt;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/0GBf;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v4, v1, LX/0CwQ;->A04:LX/0FdX;

    invoke-virtual {v4}, LX/0FdX;->A02()F

    move-result v1

    iget v0, v4, LX/0FdX;->A06:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v16, v0, v18

    invoke-static {v3, v12}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v28

    iget-boolean v0, v12, LX/05nx;->A0I:Z

    if-nez v0, :cond_1e

    iget-wide v0, v4, LX/0FdX;->A00:D

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    cmpl-double v11, v0, v13

    if-ltz v11, :cond_1e

    const/16 v27, 0x1

    move/from16 v0, v23

    iput-boolean v0, v12, LX/05nx;->A0I:Z

    :goto_1
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_2
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/0Ng1;->A09()LX/0MkE;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_3
    invoke-virtual {v6}, LX/0Ng1;->A09()LX/0MkE;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x53a01a4d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :cond_0
    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x32

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-static {v3, v0}, LX/014k;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/015e;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v11, LX/0EmC;

    invoke-direct {v11}, LX/01a1;-><init>()V

    iget-object v0, v10, LX/015e;->A00:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "comments"

    invoke-virtual {v11, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v10, LX/015e;->A02:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v11, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v10, LX/015e;->A01:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "discovery_overflow"

    invoke-virtual {v11, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_3
    :goto_5
    if-eqz v6, :cond_18

    iget-object v15, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x24685d52

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    move-object v0, v10

    :cond_4
    :goto_6
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v21

    const v1, -0x495c0de6

    move-object/from16 v0, v21

    invoke-interface {v10, v1, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    move-object v13, v14

    :cond_5
    :goto_7
    check-cast v13, Lcom/google/common/collect/ImmutableList;

    if-eqz v13, :cond_18

    move/from16 v0, v29

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    const-string v0, ":"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-virtual {v1, v10, v0}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_8
    move/from16 v0, v29

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v23

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_9
    move-object/from16 v13, p1

    iget-wide v0, v13, LX/03Ao;->A04:J

    long-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v13, LX/03Ao;->A05:J

    long-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v13, LX/03Ao;->A03:J

    long-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "legacy_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v7, v9}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v3}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v9}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-interface/range {v31 .. v31}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    move/from16 v0, v28

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v4, LX/0FdX;->A0V:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v3}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v12, LX/05nx;->A0Z:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v4, LX/0FdX;->A06:F

    float-to-double v0, v0

    div-double v0, v0, v18

    sub-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v4, LX/0FdX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_highlights_sourced"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0GBf;->A09:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0080;->A01(LX/02po;)J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    long-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_receive_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v9}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, LX/0FdX;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_loaded"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p5

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810156000104dbL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_merlin_infra"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_translation"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0FdX;->A2N:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "highlight_id"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_stories_pog_impression"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "dynamic_story_duration"

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/04nw;->A1k:Z

    if-eqz v0, :cond_f

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_b
    const-string v0, "entry_from_live_preview"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1677

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x56a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_eligibility"

    invoke-virtual {v2, v11, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v8, LX/0GBf;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v1, v8, LX/0GBf;->A08:Ljava/lang/String;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04nw;->A0S:LX/01Dg;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xde74d2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100b90019021cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_c
    const-string v1, "ig_unified_request_id"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v9}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "full_video_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v22, :cond_8

    sget-object v5, LX/069B;->A00:LX/069B;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iget-object v4, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A2x:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_d
    iget-object v0, v4, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v7

    :goto_e
    iget-object v0, v4, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v9

    :goto_f
    iget-object v0, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0Y:LX/0anl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0anl;->ENu()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :goto_10
    const/16 v4, 0x31

    new-instance v1, LX/0AyD;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v3, v4}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v3

    move-object v10, v1

    invoke-virtual/range {v5 .. v12}, LX/069B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/067N;

    move-result-object v1

    const-string v0, "ai_label_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    return-void

    :cond_a
    const/4 v12, 0x0

    goto :goto_10

    :cond_b
    const/4 v9, 0x0

    goto :goto_f

    :cond_c
    const/4 v7, 0x0

    goto :goto_e

    :cond_d
    const/4 v11, 0x0

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_10
    invoke-static {v7, v9}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0e()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_8

    :cond_13
    invoke-interface {v10, v1}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08lS;

    move/from16 v0, v29

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v15, LX/0Mk7;

    invoke-direct {v15, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_12

    :cond_15
    move-object v13, v14

    :goto_12
    move-object/from16 v0, v21

    invoke-interface {v10, v0, v13, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_16
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    new-instance v10, LX/0Mk8;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v0, v10

    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_18
    const/4 v10, 0x0

    :cond_19
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1b
    const/16 v25, 0x0

    if-eqz v6, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/16 v24, 0x0

    if-nez v6, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1d
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_1e
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
