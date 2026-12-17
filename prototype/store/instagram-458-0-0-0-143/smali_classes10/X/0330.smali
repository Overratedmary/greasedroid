.class public final LX/0330;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0330;->$t:I

    iput-object p3, p0, LX/0330;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0330;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0330;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v1, v3, LX/0330;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/0330;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, v3, LX/0330;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Lv;

    iget-object v0, v3, LX/0330;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LnL;

    invoke-static {v0, v1}, LX/07Lv;->A04(LX/0NAk;LX/07Lv;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0330;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Lv;

    iget-object v0, v3, LX/0330;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LnL;

    invoke-static {v0, v1}, LX/07Lv;->A03(LX/0NAk;LX/07Lv;)V

    goto :goto_0

    :cond_2
    check-cast v9, LX/0ADD;

    iget-object v4, v3, LX/0330;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v2, v3, LX/0330;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0330;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v0, v2, v9}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0N(LX/000X;Lcom/instagram/common/session/UserSession;LX/0ADD;)V

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0330;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0330;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gu1;

    iget-object v0, v3, LX/0330;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    check-cast v9, LX/0PKS;

    iget-object v8, v3, LX/0330;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BDX;

    iget-object v2, v3, LX/0330;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0330;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    new-instance v11, LX/0qqc;

    invoke-direct {v11, v1, v2, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v10, LX/1Nsj;

    invoke-direct {v10, v2, v1, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v7, LX/0URR;

    invoke-direct {v7, v1, v2, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v8, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v8, LX/0BDX;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v8, LX/0BDX;->A04:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-object v2, v9, LX/0PKS;->A00:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v3, v8, LX/0BDX;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v8, v2}, LX/0Gvz;->A00(LX/0BDX;Ljava/lang/String;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_f
    iget-object v12, v8, LX/0BDX;->A06:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0PKS;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v0, v8, LX/0BDX;->A05:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v8, LX/0BDX;->A08:Z

    if-eq v1, v0, :cond_1a

    :cond_12
    iget-object v0, v8, LX/0BDX;->A05:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v16, 0x1

    if-eq v0, v5, :cond_14

    :cond_13
    const/16 v16, 0x0

    :cond_14
    iput-object v3, v8, LX/0BDX;->A05:Ljava/util/List;

    iput-boolean v1, v8, LX/0BDX;->A08:Z

    iget-object v2, v8, LX/0BDX;->A03:Lcom/instagram/ui/widget/flowlayout/HorizontalFlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_15
    if-eqz v1, :cond_17

    iget-object v0, v8, LX/0BDX;->A02:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-nez v0, :cond_16

    iget-object v0, v8, LX/0BDX;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v15

    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0D6d;

    const v0, 0x7f1304c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f080c6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v19, 0x0

    sget-object v24, LX/0ICJ;->A03:LX/0ICJ;

    sget-object v25, LX/08Hn;->A02:LX/08Hn;

    sget-object v26, LX/0IBa;->A02:LX/0IBa;

    new-instance v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move/from16 v20, v6

    move-object/from16 v23, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v26}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    const v14, 0x7f137f80

    invoke-static {v1, v0, v14}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, -0x2

    new-instance v14, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v14, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v15

    float-to-int v1, v1

    invoke-virtual {v14, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v15

    float-to-int v1, v1

    iput v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v8, LX/0BDX;->A02:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    :cond_16
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    const/16 v1, 0x8

    :cond_18
    const v0, 0x59931e24

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    :cond_19
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_1e

    if-eqz v16, :cond_1a

    new-instance v0, LX/0KP9;

    invoke-direct {v0, v8}, LX/0KP9;-><init>(LX/0BDX;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_8
    iget-object v1, v8, LX/0BDX;->A02:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v1, :cond_1b

    const/4 v0, 0x6

    invoke-static {v1, v7, v0}, LX/0Hoe;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1b
    invoke-static {v12}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0PKS;->A03:Ljava/util/Set;

    invoke-static {v3}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x63d2a6db

    invoke-static {v2, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v9, v3}, LX/0PKS;->A02(Ljava/lang/String;)Z

    move-result v1

    const v0, -0x5ef3f86a

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f080c6e

    if-eqz v4, :cond_1c

    const v0, 0x7f080df6

    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    const v1, 0x7f137f81

    if-eqz v4, :cond_1d

    const v1, 0x7f137f82

    :cond_1d
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    new-instance v0, LX/0HoC;

    invoke-direct {v0, v3, v11, v1}, LX/0HoC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0boi;

    invoke-direct {v0, v9, v10, v3, v5}, LX/0boi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_9

    :cond_1e
    iget-object v4, v8, LX/0BDX;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1102a7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_1f
    check-cast v9, LX/0hJW;

    iget-object v2, v3, LX/0330;->A02:Ljava/lang/Object;

    check-cast v2, LX/0l5A;

    iget-object v1, v3, LX/0330;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v3, LX/0330;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v9, v2, v1}, LX/0l5A;->A00(Landroid/view/View;LX/0hJW;LX/0l5A;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    goto/16 :goto_0

    :cond_20
    iget-object v6, v3, LX/0330;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    if-eqz p1, :cond_22

    iget-object v5, v3, LX/0330;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02bw;->A05:LX/02bw;

    iget-object v3, v3, LX/0330;->A02:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/046O;

    invoke-direct {v1, v9, v3, v0, v2}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_22
    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0
.end method
