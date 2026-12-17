.class public final LX/0Hwe;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Hwe;->$t:I

    iput-object p2, p0, LX/0Hwe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hwe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0Hwe;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, -0x735929b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    iget-object v1, p0, LX/0Hwe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WAp;

    sget-object v0, LX/0WAp;->A0Y:LX/0Tvo;

    iput-boolean v2, v1, LX/0WAp;->A0V:Z

    :cond_1
    :goto_0
    const v0, -0x62df3b09

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Hwe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WAp;

    const/4 v1, 0x0

    sget-object v0, LX/0WAp;->A0Y:LX/0Tvo;

    iput-boolean v1, v2, LX/0WAp;->A0V:Z

    goto :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 22

    move-object/from16 v4, p0

    iget v1, v4, LX/0Hwe;->$t:I

    move-object/from16 v8, p1

    move/from16 v7, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    move/from16 v2, p2

    if-eq v1, v0, :cond_7

    invoke-super {v4, v8, v2, v7}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x6413b4e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v4, LX/0Hwe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I31;

    iget-object v0, v4, LX/0Hwe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0I31;->A00:Landroid/os/Parcelable;

    const v0, -0x2efdcf8f

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, -0x21c6130

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    if-ne v5, v0, :cond_4

    :cond_3
    :goto_1
    const v0, 0x9dff988

    goto/16 :goto_4

    :cond_4
    iget-object v2, v4, LX/0Hwe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z3E;

    iget-object v0, v2, LX/0Z3E;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-virtual {v2, v6}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    if-ltz p3, :cond_3

    sget-boolean v0, LX/0gPH;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Z3E;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v2, v5}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sput-boolean v6, LX/0gPH;->A04:Z

    iget-object v0, v4, LX/0Hwe;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gPH;->A00(Landroid/content/Context;)V

    :cond_6
    const v0, -0x31a953f4

    goto :goto_4

    :cond_7
    const v0, -0x5611b0fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v4, v8, v2, v7}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v10, v4, LX/0Hwe;->A01:Ljava/lang/Object;

    check-cast v10, LX/0WAp;

    iget-object v13, v4, LX/0Hwe;->A00:Ljava/lang/Object;

    check-cast v13, LX/0BrB;

    iget-boolean v12, v10, LX/0WAp;->A0V:Z

    iget-object v0, v10, LX/0WAp;->A0H:LX/0G0q;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0WAp;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v14, :cond_b

    instance-of v0, v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_20

    move-object v0, v14

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v9

    :goto_2
    const/4 v8, 0x0

    if-gtz v9, :cond_c

    iget-object v4, v10, LX/0WAp;->A0K:LX/0Vds;

    if-eqz v4, :cond_a

    if-eqz v12, :cond_a

    iget-object v0, v10, LX/0WAp;->A0J:LX/0Vds;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0Vds;->A02:Ljava/lang/String;

    :cond_8
    iget-object v0, v4, LX/0Vds;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v4, LX/0Vds;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Vds;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0Vds;->A00:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v11

    move/from16 v19, v11

    move-object v14, v10

    move-object v15, v2

    invoke-virtual/range {v14 .. v19}, LX/0WAp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    iput-object v4, v10, LX/0WAp;->A0L:LX/0Vds;

    :cond_a
    invoke-static {v13, v10}, LX/0WAp;->A01(LX/0BrB;LX/0WAp;)V

    :cond_b
    :goto_3
    const v0, 0x2352efa5

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_c
    invoke-virtual {v10}, LX/0WAp;->A05()I

    move-result v7

    invoke-virtual {v13}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_18

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BT8;

    invoke-virtual {v14, v9}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v0, v7, :cond_18

    :cond_d
    instance-of v0, v5, LX/0G3K;

    if-eqz v0, :cond_13

    check-cast v5, LX/0G3K;

    iget-object v4, v5, LX/0G3K;->A02:LX/0G3J;

    if-eqz v4, :cond_18

    iget v0, v4, LX/0G3J;->A00:I

    if-lez v0, :cond_e

    invoke-virtual {v14, v9}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    const/4 v15, 0x1

    if-eqz v5, :cond_e

    iget-object v0, v10, LX/0WAp;->A04:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v2, v10, LX/0WAp;->A0W:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v2, v15

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v15

    if-ge v0, v1, :cond_18

    :cond_e
    iget-object v0, v4, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_f
    if-eqz v12, :cond_10

    if-eqz v8, :cond_11

    move-object v12, v8

    move-object v13, v2

    move v14, v11

    move v15, v11

    move-object v11, v1

    invoke-virtual/range {v10 .. v15}, LX/0WAp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0Vds;

    invoke-direct {v0, v1, v8, v2}, LX/0Vds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/0WAp;->A0L:LX/0Vds;

    :cond_10
    :goto_6
    invoke-static {v4, v10}, LX/0WAp;->A00(LX/0G3J;LX/0WAp;)V

    goto/16 :goto_3

    :cond_11
    if-eqz v2, :cond_12

    move-object v1, v2

    :cond_12
    iget-object v0, v10, LX/0WAp;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_13
    instance-of v0, v5, LX/0F13;

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    move-object v2, v5

    check-cast v2, LX/0F13;

    iget-object v0, v2, LX/0F13;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v1, v0, :cond_16

    invoke-virtual {v14, v9}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_14

    iget-object v0, v10, LX/0WAp;->A04:Landroid/view/View;

    if-eqz v0, :cond_14

    iget-object v1, v10, LX/0WAp;->A0W:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v15, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v4

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v5, :cond_18

    :cond_14
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/0F13;->A00:LX/0F0q;

    iget-object v0, v1, LX/0F0q;->A00:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0F0q;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v1, LX/0F0q;->A07:Ljava/lang/String;

    if-eqz v12, :cond_15

    if-eqz v1, :cond_1d

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v11

    move/from16 v19, v11

    move-object v14, v10

    move-object v15, v4

    invoke-virtual/range {v14 .. v19}, LX/0WAp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0Vds;

    invoke-direct {v0, v4, v1, v2}, LX/0Vds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/0WAp;->A0L:LX/0Vds;

    :goto_7
    invoke-virtual {v13}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BZI;->A1G(Ljava/lang/String;)LX/0G3J;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v10}, LX/0WAp;->A00(LX/0G3J;LX/0WAp;)V

    goto/16 :goto_3

    :cond_15
    if-eqz v1, :cond_1e

    goto :goto_7

    :cond_16
    instance-of v0, v5, LX/0Rl7;

    if-nez v0, :cond_1f

    instance-of v0, v5, LX/0RlG;

    if-nez v0, :cond_1f

    instance-of v0, v5, LX/0Rl2;

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_8
    iget-object v0, v5, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    :goto_9
    instance-of v0, v5, LX/0RkK;

    if-eqz v0, :cond_19

    move-object v15, v5

    check-cast v15, LX/0RkK;

    iget-object v0, v15, LX/0RkK;->A02:LX/0Syv;

    instance-of v0, v0, LX/0Rfy;

    if-eqz v0, :cond_19

    iget-object v15, v15, LX/0RkK;->A02:LX/0Syv;

    const-string v0, "null cannot be cast to non-null type com.instagram.metaai.models.AccountMediaPreviewsModel.Loaded"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0Rfy;

    iget-object v0, v15, LX/0Rfy;->A04:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_17
    :goto_a
    if-eqz v12, :cond_18

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_18

    iget-object v0, v5, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_18

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_18

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v19, v11

    move/from16 v20, v11

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v20}, LX/0WAp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0Vds;

    invoke-direct {v0, v2, v4, v1}, LX/0Vds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/0WAp;->A0L:LX/0Vds;

    :cond_18
    add-int/lit8 v9, v9, -0x1

    const/4 v0, -0x1

    if-ge v0, v9, :cond_b

    goto/16 :goto_5

    :cond_19
    instance-of v0, v5, LX/0EYD;

    if-eqz v0, :cond_17

    move-object v15, v5

    check-cast v15, LX/0EYD;

    iget-object v0, v15, LX/0EYD;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_17

    iget-object v0, v15, LX/0EYD;->A00:LX/0BSh;

    iget-object v0, v0, LX/0BSh;->A04:Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_a

    :cond_1a
    move-object v1, v0

    goto :goto_a

    :cond_1b
    move-object v1, v8

    goto :goto_9

    :cond_1c
    move-object v2, v8

    goto :goto_8

    :cond_1d
    iget-object v0, v10, LX/0WAp;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-static {v8, v10}, LX/0WAp;->A00(LX/0G3J;LX/0WAp;)V

    goto/16 :goto_3

    :cond_1f
    invoke-static {v8, v10}, LX/0WAp;->A00(LX/0G3J;LX/0WAp;)V

    goto/16 :goto_3

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_2
.end method
