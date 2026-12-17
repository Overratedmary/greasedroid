.class public final LX/0VvM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0VvM;I)LX/0Teq;
    .locals 25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0VvM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    move/from16 v13, p1

    if-lez v0, :cond_0

    invoke-static {v0, v13}, LX/0ArC;->A00(II)I

    move-result v1

    const-string v0, "search_bar_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x2

    new-array v1, v3, [I

    iget-object v0, v2, LX/0VvM;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v14, 0x1

    aget v11, v1, v14

    iget-object v5, v2, LX/0VvM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v13}, LX/0ArC;->A00(II)I

    move-result v1

    const-string v0, "journey_header_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v2, LX/0VvM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v13}, LX/0ArC;->A00(II)I

    move-result v1

    const-string v0, "tab_bar_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x0

    check-cast v1, Landroid/view/View;

    invoke-static {v4}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v11

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    new-array v0, v3, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v14

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0VvM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_1
    iget-object v0, v2, LX/0VvM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_2
    add-int v11, v11, p1

    sub-int/2addr v11, v9

    iget-object v0, v2, LX/0VvM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_34

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_2f

    check-cast v1, LX/01FW;

    :goto_3
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    if-eqz v0, :cond_2d

    check-cast v2, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iget-object v0, v2, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget v6, v0, LX/0DQh;->A00:I

    :goto_4
    new-array v0, v3, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v14

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v22, v5, v0

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v20

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v19

    move/from16 v18, v10

    const/4 v3, 0x0

    const/4 v2, -0x1

    :goto_5
    move/from16 v0, v19

    if-ge v3, v0, :cond_32

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-static/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v15, -0x1

    if-eq v1, v15, :cond_5

    if-ge v1, v4, :cond_5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v14, v20

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    if-eq v1, v15, :cond_9

    if-ge v1, v4, :cond_9

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    move-result v0

    add-int v14, v5, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v17, v14, v0

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v0, v22

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v0, v17

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int/2addr v14, v15

    move/from16 v0, v23

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v0, v13}, LX/0ArC;->A00(II)I

    move-result v16

    if-lez v16, :cond_8

    instance-of v0, v1, LX/0F13;

    if-eqz v0, :cond_12

    const/16 v0, 0x238

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_6
    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "_"

    move-object v15, v14

    move-object v14, v0

    move/from16 v0, v16

    invoke-static {v14, v15, v0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/0F13;

    if-eqz v0, :cond_a

    const-string v1, "serp_response_unit_header_rendered"

    :goto_7
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_a
    instance-of v0, v1, LX/0EYD;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0Rm1;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0Rm2;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0F1W;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0Rlb;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/06HT;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/06HV;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0Rc8;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0G3K;

    if-eqz v0, :cond_b

    check-cast v1, LX/0G3K;

    invoke-static {v1}, LX/0VvM;->A02(LX/0G3K;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "serp_response_unit_meta_ai_hcm_rendered"

    goto :goto_7

    :cond_b
    instance-of v0, v1, LX/0RkK;

    if-eqz v0, :cond_c

    const-string v1, "serp_response_unit_accounts_hcm_rendered"

    goto :goto_7

    :cond_c
    instance-of v0, v1, LX/0Rl7;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0RlG;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0Rl2;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0RmD;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0Rm9;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0RlT;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0Rl1;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0Rjq;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0RlR;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0Rc2;

    if-eqz v0, :cond_8

    :cond_d
    const-string v1, "serp_response_unit_shopping_pivots_rendered"

    goto :goto_7

    :cond_e
    const-string v1, "serp_response_unit_other_results_rendered"

    goto :goto_7

    :cond_f
    const-string v1, "serp_response_unit_inform_module_rendered"

    goto :goto_7

    :cond_10
    const-string v1, "serp_response_unit_media_grid_rendered"

    goto :goto_7

    :cond_11
    const-string v1, "serp_response_unit_entities_rendered"

    goto :goto_7

    :cond_12
    instance-of v0, v1, LX/0EYD;

    if-eqz v0, :cond_13

    const-string v14, "account_row"

    goto/16 :goto_6

    :cond_13
    instance-of v0, v1, LX/06HT;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/06HV;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/0Rc8;

    if-nez v0, :cond_2c

    instance-of v0, v1, LX/0G3Y;

    if-eqz v0, :cond_14

    const-string v14, "hcm_prompts"

    goto/16 :goto_6

    :cond_14
    instance-of v0, v1, LX/0G3Z;

    if-eqz v0, :cond_15

    const-string v14, "hcm_3p_sources"

    goto/16 :goto_6

    :cond_15
    instance-of v0, v1, LX/0RkK;

    if-eqz v0, :cond_16

    const-string v14, "skw_media_preview"

    goto/16 :goto_6

    :cond_16
    instance-of v0, v1, LX/0G3K;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/0G3K;

    invoke-static {v0}, LX/0VvM;->A02(LX/0G3K;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v14, "hcm_card"

    goto/16 :goto_6

    :cond_17
    const-string v14, "hcm_shimmer"

    goto/16 :goto_6

    :cond_18
    instance-of v0, v1, LX/0Rl7;

    const-string v14, "inform_screen"

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0RlG;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0Rl2;

    if-eqz v0, :cond_19

    const-string v14, "inform_footer"

    goto/16 :goto_6

    :cond_19
    instance-of v0, v1, LX/0RmD;

    if-eqz v0, :cond_1a

    const-string v14, "clips_hscroll"

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v1, LX/0Rm9;

    if-eqz v0, :cond_1b

    const-string v14, "stories_hscroll"

    goto/16 :goto_6

    :cond_1b
    instance-of v0, v1, LX/0Rm1;

    if-eqz v0, :cond_1c

    const-string v14, "hashtag_row"

    goto/16 :goto_6

    :cond_1c
    instance-of v0, v1, LX/0Rm2;

    if-eqz v0, :cond_1d

    const-string v14, "place_row"

    goto/16 :goto_6

    :cond_1d
    instance-of v0, v1, LX/0F1W;

    if-eqz v0, :cond_1e

    const-string v14, "keyword_row"

    goto/16 :goto_6

    :cond_1e
    instance-of v0, v1, LX/0Rlb;

    if-eqz v0, :cond_1f

    const-string v14, "audio_row"

    goto/16 :goto_6

    :cond_1f
    instance-of v0, v1, LX/0RlT;

    if-eqz v0, :cond_20

    const-string v14, "audio_hcm_row"

    goto/16 :goto_6

    :cond_20
    instance-of v0, v1, LX/0RlR;

    if-nez v0, :cond_2b

    instance-of v0, v1, LX/0Rc2;

    if-nez v0, :cond_2b

    instance-of v0, v1, LX/0Rl1;

    if-eqz v0, :cond_21

    const-string v14, "mid_scroll_pivot"

    goto/16 :goto_6

    :cond_21
    instance-of v0, v1, LX/0Rjq;

    if-eqz v0, :cond_22

    const-string v14, "mid_scroll_visual_pivot"

    goto/16 :goto_6

    :cond_22
    instance-of v0, v1, LX/0RkX;

    if-eqz v0, :cond_23

    const-string v14, "su_carousel"

    goto/16 :goto_6

    :cond_23
    instance-of v0, v1, LX/0RkW;

    if-eqz v0, :cond_24

    const-string v14, "upsell_row"

    goto/16 :goto_6

    :cond_24
    instance-of v0, v1, LX/0RlF;

    if-eqz v0, :cond_25

    const-string v14, "no_results"

    goto/16 :goto_6

    :cond_25
    instance-of v0, v1, LX/0F7s;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0D8r;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0G22;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, LX/0G22;

    iget-object v0, v0, LX/0G22;->A01:LX/0SxX;

    iget-boolean v0, v0, LX/0SxX;->A00:Z

    if-eqz v0, :cond_26

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_26
    const-string v14, "footer"

    goto/16 :goto_6

    :cond_27
    instance-of v0, v1, LX/0Wmc;

    if-eqz v0, :cond_28

    const-string v14, "divider"

    goto/16 :goto_6

    :cond_28
    instance-of v0, v1, LX/0RNH;

    if-eqz v0, :cond_29

    const-string v14, "blank_spacer"

    goto/16 :goto_6

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "unknown_"

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_2a
    const-string v14, "media_shimmer"

    goto/16 :goto_6

    :cond_2b
    const-string v14, "shopping_pivots"

    goto/16 :goto_6

    :cond_2c
    const-string v0, "media_1x"

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_2d
    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2e

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v6, v2, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    goto/16 :goto_4

    :cond_2e
    const/4 v6, 0x3

    goto/16 :goto_4

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_30
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_32
    if-lez v4, :cond_33

    add-int/lit8 v0, v4, -0x1

    if-ne v2, v0, :cond_33

    const/16 v23, 0x1

    :cond_33
    move/from16 v10, v18

    :cond_34
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_35
    const/4 v0, 0x0

    :goto_8
    if-eqz v23, :cond_36

    const/4 v2, 0x1

    if-nez v0, :cond_37

    :cond_36
    const/4 v2, 0x0

    :cond_37
    if-ge v10, v11, :cond_38

    if-nez v2, :cond_38

    sub-int v0, v11, v10

    if-lez v0, :cond_38

    invoke-static {v0, v13}, LX/0ArC;->A00(II)I

    move-result v1

    const-string v0, "content_loading_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    if-lez v8, :cond_39

    invoke-static {v8, v13}, LX/0ArC;->A00(II)I

    move-result v1

    const-string v0, "bottom_search_pills_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    if-lez v9, :cond_3a

    invoke-static {v9, v13}, LX/0ArC;->A00(II)I

    move-result v1

    const-string v0, "bottom_search_bar_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    if-ge v10, v11, :cond_3b

    const/4 v0, 0x0

    if-eqz v2, :cond_3c

    :cond_3b
    const/4 v0, 0x1

    :cond_3c
    new-instance v1, LX/0Teq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Teq;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0Teq;->A02:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Teq;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inform_"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "no_results"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "footer"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3f
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public static final A01(LX/0VvM;)V
    .locals 2

    iget-object v1, p0, LX/0VvM;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VvM;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VvM;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final A02(LX/0G3K;)Z
    .locals 2

    iget-object v0, p0, LX/0G3K;->A01:LX/0TzQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TzQ;->A03:LX/0VGl;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0G3K;->A02:LX/0G3J;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0G3J;->A03:LX/0VGl;

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0VGl;->A0A:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    :cond_3
    return p0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0VvM;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VvM;->A0A:Z

    iget-object v0, p0, LX/0VvM;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v0}, LX/0VvM;->A00(LX/0VvM;I)LX/0Teq;

    move-result-object v0

    iget-object v3, v0, LX/0Teq;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0EyI;->A00:LX/0EYE;

    iget-object v1, p0, LX/0VvM;->A02:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0EYE;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0VvM;->A01(LX/0VvM;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0VvM;->A01(LX/0VvM;)V

    iput-object p1, p0, LX/0VvM;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/0VvM;->A0A:Z

    iput-boolean v0, p0, LX/0VvM;->A0B:Z

    iget-object v0, p0, LX/0VvM;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x7

    new-instance v0, LX/0BTD;

    invoke-direct {v0, p0, v1}, LX/0BTD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VvM;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0VvM;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0VvM;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
