.class public final LX/0gDG;
.super LX/07Ei;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 28

    move-object/from16 v25, p1

    const/4 v8, 0x0

    check-cast v25, Lcom/instagram/model/reels/ReelItem;

    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v24

    if-eqz v24, :cond_5

    invoke-virtual/range {v24 .. v24}, LX/0lyj;->A08()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0gDG;->A05:Ljava/util/Set;

    move-object/from16 v27, v0

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    iget-object v10, v12, LX/0gDG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/0gDG;->A01:LX/0C6e;

    invoke-static/range {p3 .. p4}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v21

    iget-object v0, v12, LX/0gDG;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v11}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "itas-android"

    const v0, -0x430e8681

    invoke-static {v3, v1, v0, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v19, 0x1

    :goto_0
    invoke-static {v4, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v0, 0x5c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3dd

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v7

    const-string v0, "ig_threads_in_stories_unit_post_vpvd_imp"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/0lyj;->A00(LX/0lyj;)I

    move-result v5

    const/16 v18, 0x1

    if-le v5, v2, :cond_8

    const-string/jumbo v4, "three_media"

    :goto_1
    invoke-virtual/range {v20 .. v20}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    invoke-virtual/range {v20 .. v20}, LX/0lyj;->A0E()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v18, 0x0

    :cond_0
    if-eqz v19, :cond_7

    const/16 v0, 0x2b5

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v10, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v16, 0x810d00000049ebL

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v15, :cond_1

    invoke-static {v10}, LX/04N5;->A00(Lcom/instagram/common/session/UserSession;)LX/04N5;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/04N5;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v14, "ig_threads_in_stories_unit"

    if-eqz v0, :cond_2

    invoke-static {v6, v14}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static/range {v20 .. v20}, LX/0lyj;->A00(LX/0lyj;)I

    move-result v0

    invoke-static {v6, v0, v2}, LX/0R92;->A19(LX/01AY;II)V

    invoke-static {v6}, LX/024Q;->A16(LX/01AY;)V

    invoke-virtual/range {v20 .. v20}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v6, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "sum_duration_ms"

    move-object/from16 v0, v21

    invoke-interface {v6, v1, v0}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "ranking_info_token"

    move/from16 v0, v22

    invoke-static {v6, v1, v9, v0}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "displayed_card_type"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_2
    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v14}, LX/06ua;->A1r(Ljava/lang/String;)V

    if-eqz v19, :cond_a

    const/16 v0, 0x2b5

    invoke-static {v8, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :cond_3
    invoke-static {v7, v13}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-static {v7, v2}, LX/0D4F;->A1M(LX/06ua;I)V

    invoke-virtual/range {v20 .. v20}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    invoke-virtual {v7, v3}, LX/06ua;->A1j(Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0lyj;->A01(LX/01a0;LX/0lyj;)V

    const-string v1, "sum_duration_ms"

    move-object/from16 v0, v21

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7, v9}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v5}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_4
    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v3, v12, LX/0gDG;->A00:I

    invoke-static/range {v25 .. v25}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_5

    const-string v1, "itas-android"

    const v0, -0x430e8681

    invoke-static {v2, v1, v0, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2b5

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v12, LX/0gDG;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v24 .. v24}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03G4;->A04:LX/03G4;

    invoke-static {v0, v10, v1, v2, v3}, LX/0lzl;->A00(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_7
    move-object v15, v9

    goto/16 :goto_2

    :cond_8
    const-string v4, "one_media"

    goto/16 :goto_1

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
