.class public final LX/0VvO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/view/View;

.field public final A09:LX/0E6v;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0E6v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VvO;->A08:Landroid/view/View;

    iput-object p2, p0, LX/0VvO;->A09:LX/0E6v;

    iput-object p3, p0, LX/0VvO;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0VvO;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0VvO;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0VvO;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0VvO;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0VvO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VvO;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0VvO;I)LX/0ThJ;
    .locals 26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x2

    new-array v0, v4, [I

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0VvO;->A08:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v8, v0, v3

    iget-object v0, v10, LX/0VvO;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v6

    iget-boolean v0, v10, LX/0VvO;->A07:Z

    if-nez v0, :cond_1

    if-lez v7, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    int-to-float v0, v7

    div-float/2addr v0, v1

    float-to-int v11, v0

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v1, v10, LX/0VvO;->A09:LX/0E6v;

    iget-boolean v0, v1, LX/0E6v;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0E6v;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ta_viewport_dp"

    invoke-interface {v2, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "ta_font_scale_x100"

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    iput-boolean v3, v10, LX/0VvO;->A07:Z

    :cond_1
    if-lez v6, :cond_2

    if-gtz v7, :cond_1d

    const/4 v1, 0x0

    :goto_0
    const-string v0, "search_bar_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int v11, v8, p1

    iget-object v0, v10, LX/0VvO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "persisted"

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v10, LX/0VvO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v0, v10, LX/0VvO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_21

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_1c

    check-cast v1, LX/01FW;

    :goto_1
    new-array v0, v4, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v24, v0, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v23

    add-int v23, v23, v24

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1b

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_2
    if-eqz v1, :cond_21

    if-eqz v6, :cond_21

    invoke-static {v1}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v21

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v20

    const/4 v1, -0x1

    if-eq v5, v1, :cond_21

    move/from16 v0, v20

    if-eq v0, v1, :cond_21

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-gt v5, v0, :cond_1f

    move/from16 v19, v8

    :goto_3
    if-ltz v5, :cond_6

    move/from16 v0, v21

    if-ge v5, v0, :cond_6

    invoke-virtual {v6, v5}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v22

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aIk;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v0

    add-int v13, v24, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v18, v13, v0

    move/from16 v0, v24

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v0, v23

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    move/from16 v0, v18

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int/2addr v13, v15

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_6

    if-lez v7, :cond_5

    invoke-static {v0, v7}, LX/0ArC;->A00(II)I

    move-result v16

    if-lez v16, :cond_5

    instance-of v0, v14, LX/0F1W;

    if-eqz v0, :cond_d

    move-object v15, v14

    check-cast v15, LX/0F1W;

    iget-object v0, v15, LX/0F1W;->A00:LX/0E4r;

    move-object/from16 p1, v0

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v13, "skw_row"

    :goto_4
    iget-object v0, v15, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, v0, LX/0EQS;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-nez v0, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    const-string v0, "persisting_"

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    :goto_6
    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "_"

    move/from16 v15, v16

    invoke-static {v0, v13, v15}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v14, LX/0F1W;

    if-eqz v0, :cond_9

    check-cast v14, LX/0F1W;

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, v0, LX/0EQS;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-nez v0, :cond_7

    if-nez p0, :cond_7

    const/4 v12, 0x1

    const/4 v3, 0x1

    :cond_5
    :goto_8
    move/from16 v13, v19

    move/from16 v0, v18

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    :cond_6
    move/from16 v0, v20

    if-eq v5, v0, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_7
    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    iget-object v0, v14, LX/0F1W;->A00:LX/0E4r;

    iget-boolean v0, v0, LX/0E4r;->A05:Z

    goto :goto_7

    :cond_9
    instance-of v0, v14, LX/0EYD;

    if-nez v0, :cond_a

    instance-of v0, v14, LX/0Rm1;

    if-nez v0, :cond_a

    instance-of v0, v14, LX/0Rm2;

    if-nez v0, :cond_a

    instance-of v0, v14, LX/0Rlb;

    if-eqz v0, :cond_5

    :cond_a
    const/4 v4, 0x1

    if-nez v25, :cond_5

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0E4r;->A05:Z

    goto :goto_5

    :cond_c
    const-string v13, "keyword_row"

    goto :goto_4

    :cond_d
    instance-of v0, v14, LX/0EYD;

    if-eqz v0, :cond_f

    if-eqz v25, :cond_e

    const-string v13, "persisting_user_row"

    goto :goto_6

    :cond_e
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_f
    instance-of v0, v14, LX/0Rm1;

    if-eqz v0, :cond_11

    if-eqz v25, :cond_10

    const-string v13, "persisting_hashtag_row"

    goto :goto_6

    :cond_10
    const-string v13, "hashtag_row"

    goto :goto_6

    :cond_11
    instance-of v0, v14, LX/0Rm2;

    if-eqz v0, :cond_12

    const-string v13, "place_row"

    goto :goto_6

    :cond_12
    instance-of v0, v14, LX/0Rlb;

    if-eqz v0, :cond_13

    const-string v13, "audio_row"

    goto/16 :goto_6

    :cond_13
    instance-of v0, v14, LX/0WlU;

    if-eqz v0, :cond_14

    const-string v13, "echo_row"

    goto/16 :goto_6

    :cond_14
    instance-of v0, v14, LX/0F13;

    if-eqz v0, :cond_15

    const/16 v0, 0x238

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_15
    instance-of v0, v14, LX/0Rk0;

    if-eqz v0, :cond_16

    const-string v13, "show_more_recents"

    goto/16 :goto_6

    :cond_16
    instance-of v0, v14, LX/0RkW;

    if-eqz v0, :cond_17

    const-string v13, "upsell_row"

    goto/16 :goto_6

    :cond_17
    instance-of v0, v14, LX/0RlF;

    if-eqz v0, :cond_18

    const-string v13, "no_results"

    goto/16 :goto_6

    :cond_18
    instance-of v0, v14, LX/0Wmc;

    if-eqz v0, :cond_19

    const-string v13, "divider"

    goto/16 :goto_6

    :cond_19
    instance-of v0, v14, LX/0F7s;

    if-eqz v0, :cond_1a

    const-string v13, "shimmer"

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "unknown_"

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1d
    invoke-static {v6, v7}, LX/0ArC;->A00(II)I

    move-result v1

    goto/16 :goto_0

    :cond_1e
    move/from16 v8, v19

    :cond_1f
    if-lez v21, :cond_20

    add-int/lit8 v0, v21, -0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_22

    :cond_20
    const/4 v6, 0x0

    goto :goto_9

    :cond_21
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    :cond_22
    :goto_9
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_23
    const/4 v0, 0x0

    :goto_a
    if-eqz v6, :cond_2a

    if-nez v0, :cond_24

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_24
    const/4 v5, 0x1

    :goto_b
    if-ge v8, v11, :cond_25

    if-nez v5, :cond_25

    sub-int v0, v11, v8

    if-lez v0, :cond_25

    if-gtz v7, :cond_29

    const/4 v1, 0x0

    :goto_c
    const-string v0, "content_loading_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v0, v10, LX/0VvO;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x0

    if-lt v1, v0, :cond_26

    if-lez v1, :cond_26

    if-lez v7, :cond_26

    invoke-static {v1, v7}, LX/0ArC;->A00(II)I

    move-result v1

    const-string v0, "keyboard_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-ge v8, v11, :cond_27

    const/4 v0, 0x0

    if-eqz v5, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    new-instance v1, LX/0ThJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ThJ;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0ThJ;->A05:Z

    iput-boolean v12, v1, LX/0ThJ;->A04:Z

    iput-boolean v4, v1, LX/0ThJ;->A01:Z

    iput-boolean v3, v1, LX/0ThJ;->A03:Z

    iput-boolean v2, v1, LX/0ThJ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    invoke-static {v0, v7}, LX/0ArC;->A00(II)I

    move-result v1

    goto :goto_c

    :cond_2a
    const/4 v5, 0x0

    goto :goto_b

    :cond_2b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_results"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_a
.end method

.method public static final A01(LX/0VvO;)V
    .locals 2

    iget-object v1, p0, LX/0VvO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VvO;->A08:Landroid/view/View;

    invoke-static {v0, v1}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VvO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0VvO;->A01(LX/0VvO;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0VvO;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VvO;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0VvO;->A03:Ljava/lang/String;

    iput v1, p0, LX/0VvO;->A00:I

    iget-object v0, p0, LX/0VvO;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v1, p0, LX/0VvO;->A07:Z

    iput-boolean v1, p0, LX/0VvO;->A06:Z

    iput-boolean v1, p0, LX/0VvO;->A05:Z

    const/16 v1, 0x8

    new-instance v0, LX/0BTD;

    invoke-direct {v0, p0, v1}, LX/0BTD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VvO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0VvO;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0VvO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0VvO;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VvO;->A04:Z

    iget-object v0, p0, LX/0VvO;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0VvO;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v0}, LX/0VvO;->A00(LX/0VvO;I)LX/0ThJ;

    move-result-object v0

    iget-object v2, v0, LX/0ThJ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VvO;->A09:LX/0E6v;

    const-string v0, ","

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0E6v;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0E6v;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ta_composition"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0VvO;->A01(LX/0VvO;)V

    return-void
.end method
