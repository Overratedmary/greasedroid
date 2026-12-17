.class public final LX/0qsz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qsz;->$t:I

    iput-object p1, p0, LX/0qsz;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0qsz;->$t:I

    move-object/from16 v4, p3

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    check-cast v5, LX/06oj;

    invoke-static {v2, v5}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v4, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v4, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    if-nez v7, :cond_3

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    :cond_3
    iget-object v4, v3, LX/0qsz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WB3;

    iget-object v1, v4, LX/0WB3;->A0B:LX/0C15;

    const-string v0, "serp_top"

    invoke-static {v0, v6}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v8

    new-instance v3, LX/0f7m;

    invoke-direct {v3}, LX/0f7m;-><init>()V

    iget-object v0, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0UiZ;->A00(LX/06oj;)LX/0QT9;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/041g;->A06:LX/041g;

    const-string v11, "SHOPPING_PIVOT_PRODUCT_TILE"

    const/4 v12, -0x1

    invoke-static/range {v6 .. v12}, LX/0lyq;->A02(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v4, LX/06ot;->A72:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/0jfa;

    invoke-static {v4, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v6, v3, LX/0qsz;->A00:Ljava/lang/Object;

    check-cast v6, LX/051w;

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v2, LX/0jfa;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0jfa;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0jfa;->A02:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0jfa;->A03:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0jfa;->A04:Ljava/lang/Double;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0jfa;->A01:Ljava/lang/Double;

    move-object/from16 v24, v0

    const/4 v3, 0x0

    iget-object v0, v2, LX/0jfa;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0jfa;->A08:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0jfa;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0jfa;->A07:Ljava/lang/Double;

    move-object/from16 v20, v0

    iget-object v10, v2, LX/0jfa;->A06:Ljava/lang/Double;

    iget-object v9, v2, LX/0jfa;->A05:Ljava/lang/Double;

    iget-boolean v4, v2, LX/0jfa;->A0M:Z

    iget-object v11, v2, LX/0jfa;->A09:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0jfa;->A0L:Z

    iget-object v2, v2, LX/0jfa;->A00:LX/0hNP;

    sget-object v1, LX/0SxM;->A0G:LX/0SxM;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v13, ""

    iget-object v0, v6, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/051w;->A06:LX/0Mar;

    iget-wide v4, v6, LX/051w;->A02:J

    move-wide/from16 v18, v4

    iget-object v14, v6, LX/051w;->A0A:Ljava/lang/String;

    iget-object v4, v6, LX/051w;->A07:LX/05ZT;

    iget-object v6, v6, LX/051w;->A0B:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v6, v13

    :cond_7
    invoke-virtual {v4}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v5

    invoke-static {v12, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v0, "instagram_shop_similar_product_picker_item_tap"

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x537

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "seed_media_id"

    invoke-virtual {v4, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v14}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {v5, v4, v12, v6, v13}, LX/0R92;->A18(LX/01AK;LX/06ua;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "detected_object_position"

    move-object/from16 v0, v16

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "detected_object_id"

    move-object/from16 v0, v29

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0033;->A0L(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    const-string/jumbo v0, "timestamp_sec"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x110

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_preprocessed"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_default"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "bounding_box_id"

    move-object/from16 v0, v28

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "bbox_top_left_x"

    move-object/from16 v0, v27

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "bbox_top_left_y"

    move-object/from16 v0, v26

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "bbox_width"

    move-object/from16 v0, v25

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v5, "bbox_height"

    move-object/from16 v0, v24

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "retrieval_score"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v21

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x110

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    move-object v5, v3

    goto/16 :goto_2

    :cond_9
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/0jfa;

    invoke-static {v4, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v6, v3, LX/0qsz;->A00:Ljava/lang/Object;

    check-cast v6, LX/051w;

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v2, LX/0jfa;->A0C:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0jfa;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0jfa;->A02:Ljava/lang/Double;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0jfa;->A03:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0jfa;->A04:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0jfa;->A01:Ljava/lang/Double;

    move-object/from16 v25, v0

    const/4 v3, 0x0

    iget-object v0, v2, LX/0jfa;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0jfa;->A08:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0jfa;->A0D:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0jfa;->A07:Ljava/lang/Double;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0jfa;->A06:Ljava/lang/Double;

    move-object/from16 v20, v0

    iget-object v9, v2, LX/0jfa;->A05:Ljava/lang/Double;

    iget-boolean v4, v2, LX/0jfa;->A0M:Z

    iget-object v10, v2, LX/0jfa;->A09:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0jfa;->A0L:Z

    iget-object v2, v2, LX/0jfa;->A00:LX/0hNP;

    sget-object v1, LX/0SxM;->A0G:LX/0SxM;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v13, ""

    iget-object v0, v6, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/051w;->A06:LX/0Mar;

    iget-wide v4, v6, LX/051w;->A02:J

    move-wide/from16 v18, v4

    iget-object v14, v6, LX/051w;->A0A:Ljava/lang/String;

    iget-object v4, v6, LX/051w;->A07:LX/05ZT;

    iget-object v11, v6, LX/051w;->A0B:Ljava/lang/String;

    if-nez v11, :cond_a

    move-object v11, v13

    :cond_a
    iget-object v5, v6, LX/051w;->A09:Ljava/lang/String;

    invoke-virtual {v4}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v6

    invoke-static {v12, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v0, "instagram_shop_similar_product_picker_item_impression"

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x536

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "seed_media_id"

    invoke-virtual {v4, v0, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v14}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {v6, v4, v12, v11, v13}, LX/0R92;->A18(LX/01AK;LX/06ua;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "detected_object_position"

    move-object/from16 v0, v16

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "detected_object_id"

    move-object/from16 v0, v30

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0033;->A0L(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    const-string/jumbo v0, "timestamp_sec"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x110

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_preprocessed"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_default"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "bounding_box_id"

    move-object/from16 v0, v29

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "bbox_top_left_x"

    move-object/from16 v0, v28

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "bbox_top_left_y"

    move-object/from16 v0, v27

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "bbox_width"

    move-object/from16 v0, v26

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v6, "bbox_height"

    move-object/from16 v0, v25

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "retrieval_score"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v24

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v23

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v22

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x110

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_b
    move-object v6, v3

    goto/16 :goto_3

    :cond_c
    check-cast v5, Lcom/instagram/ui/emoji/Emoji;

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v5, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/0qsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0goi;

    iget-object v1, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v3

    iget-object v1, v0, LX/0goi;->A09:LX/08QY;

    invoke-static {v1, v3}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v3, LX/0eM1;->A00:LX/0nfA;

    invoke-virtual {v1, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eM1;

    invoke-virtual {v0, v3}, LX/0goi;->A1K(LX/0eM1;)LX/0ehD;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_16

    move-object v12, v13

    :cond_d
    iget-object v8, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_12

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A1n:LX/0saB;

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f1367f9

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0goi;->A07:LX/0hl7;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_4

    iget-object v2, v0, LX/0goi;->A06:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Def()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    const-string v17, ""

    :cond_e
    invoke-interface {v9}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    const/4 v12, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v5, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v11, v8, LX/0hl7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-static {v14}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    new-instance v13, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v13, v5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-static {v10}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "\n"

    invoke-static {v5, v15, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v23}, LX/02yz;->A15(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/0LJ7;->A02:LX/0LJ7;

    move-object v5, v11

    move-object v6, v12

    move-object v7, v2

    move-object v8, v3

    move-object v9, v12

    move-object v10, v12

    move-object/from16 v11, v16

    invoke-static/range {v4 .. v12}, LX/06Qw;->A01(LX/0LJ7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v0, LX/0goi;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_11

    iget-object v3, v0, LX/0goi;->A0B:LX/091e;

    if-eqz v3, :cond_10

    const/16 v2, 0x1e

    invoke-virtual {v3, v4, v15, v2}, LX/091e;->A1K(Landroid/view/View;Ljava/lang/String;I)V

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1367fa

    :goto_4
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0goi;->A0C:LX/092x;

    iget-object v2, v2, LX/092x;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v0, LX/0goi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "friend_lane_reply_bar_quick_react_client"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "media_id"

    :goto_5
    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_12
    if-eqz v12, :cond_4

    if-eqz v8, :cond_4

    iget-object v10, v5, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    new-instance v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v9, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v2, v8, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A8Z:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Gak;

    invoke-interface {v2}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v3

    sget-object v2, LX/05cO;->A03:LX/05cO;

    if-ne v3, v2, :cond_13

    :goto_7
    check-cast v4, LX/0Gak;

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->getId()Ljava/lang/String;

    move-result-object v13

    :cond_14
    iget-object v7, v0, LX/0goi;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/01mS;->A0D:LX/01mS;

    iget-object v2, v0, LX/0goi;->A06:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x9b6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v13}, LX/02yz;->A10(LX/01mS;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0goi;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131bf5

    goto/16 :goto_4

    :cond_15
    move-object v4, v13

    goto :goto_7

    :cond_16
    iget-object v3, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v4, LX/06ot;->A8Z:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v3, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v4

    sget-object v3, LX/05cO;->A07:LX/05cO;

    if-ne v4, v3, :cond_17

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iget-object v3, v4, LX/06ot;->A94:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v4

    sget-object v3, LX/01mS;->A0D:LX/01mS;

    if-ne v4, v3, :cond_1b

    :goto_a
    check-cast v11, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_1c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v11}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->EQi()Ljava/lang/Boolean;

    move-result-object v3

    :goto_c
    invoke-static {v3, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v6, :cond_1d

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    move v8, v4

    goto :goto_b

    :cond_1e
    move-object v3, v12

    goto :goto_c

    :cond_1f
    move-object v11, v12

    goto :goto_a

    :cond_20
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0goi;->A03(LX/0goi;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_21

    move-object v12, v4

    :cond_22
    check-cast v12, LX/02gl;

    if-nez v12, :cond_d

    goto/16 :goto_1

    :cond_23
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v3, LX/0qsz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Y8Y;

    iget-object v0, v7, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-eqz v10, :cond_28

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A08()LX/0mZF;

    move-result-object v2

    :goto_d
    iget-wide v5, v2, LX/0mZF;->A00:J

    iget-boolean v0, v7, LX/0Y8Y;->A0K:Z

    if-eqz v0, :cond_27

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_27

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, LX/0mZF;->length()I

    move-result v0

    if-gt v1, v0, :cond_27

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    const/4 v4, 0x1

    if-ne v8, v0, :cond_24

    invoke-static {v5, v6}, LX/03m8;->A00(J)I

    move-result v0

    if-ne v9, v0, :cond_24

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v8, v9}, LX/03n1;->A00(II)J

    move-result-wide v2

    if-nez v10, :cond_25

    if-eq v8, v9, :cond_25

    iget-object v1, v7, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0d4y;->A04:LX/0d4y;

    :goto_f
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q(LX/0d4y;)V

    iget-object v0, v7, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-eqz v10, :cond_26

    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0C(J)V

    goto :goto_e

    :cond_25
    iget-object v1, v7, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0d4y;->A03:LX/0d4y;

    goto :goto_f

    :cond_26
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    goto :goto_e

    :cond_27
    const/4 v4, 0x0

    goto :goto_e

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v2

    goto :goto_d
.end method
